import CryptoKit
import Foundation
import UIKit

// MARK: - Actor-based Memory + Disk JSON Response Cache

actor APIResponseCache {
    static let shared = APIResponseCache()

    private struct MemoryEntry {
        let data: Data
        let storedAt: Date
    }

    private struct DiskEnvelope: Codable {
        let storedAt: TimeInterval
        let payload: Data
    }

    private var memoryStore: [String: MemoryEntry] = [:]
    private let maxMemoryEntries = 120
    private let diskDirectory: URL

    init() {
        let caches = FileManager.default.urls(for: .cachesDirectory, in: .userDomainMask).first
            ?? FileManager.default.temporaryDirectory
        let dir = caches.appendingPathComponent("TechCoreX/api_cache", isDirectory: true)
        try? FileManager.default.createDirectory(at: dir, withIntermediateDirectories: true)
        self.diskDirectory = dir
    }

    func get(forKey key: String, maxAge: TimeInterval) -> Data? {
        let now = Date()
        if let entry = memoryStore[key] {
            if now.timeIntervalSince(entry.storedAt) <= maxAge {
                return entry.data
            }
        }

        let fileURL = diskFileURL(for: key)
        if let raw = try? Data(contentsOf: fileURL),
           let envelope = try? JSONDecoder().decode(DiskEnvelope.self, from: raw) {
            let storedDate = Date(timeIntervalSince1970: envelope.storedAt)
            memoryStore[key] = MemoryEntry(data: envelope.payload, storedAt: storedDate)
            if now.timeIntervalSince(storedDate) <= maxAge {
                return envelope.payload
            }
        }
        return nil
    }

    /// Returns cached payload even if expired (used for instant offline fallback or stale-while-revalidate).
    func getStale(forKey key: String) -> Data? {
        if let entry = memoryStore[key] {
            return entry.data
        }
        let fileURL = diskFileURL(for: key)
        if let raw = try? Data(contentsOf: fileURL),
           let envelope = try? JSONDecoder().decode(DiskEnvelope.self, from: raw) {
            let storedDate = Date(timeIntervalSince1970: envelope.storedAt)
            memoryStore[key] = MemoryEntry(data: envelope.payload, storedAt: storedDate)
            return envelope.payload
        }
        return nil
    }

    func set(_ data: Data, forKey key: String) {
        let now = Date()
        if memoryStore.count >= maxMemoryEntries {
            if let oldestKey = memoryStore.min(by: { $0.value.storedAt < $1.value.storedAt })?.key {
                memoryStore.removeValue(forKey: oldestKey)
            }
        }
        memoryStore[key] = MemoryEntry(data: data, storedAt: now)

        let envelope = DiskEnvelope(storedAt: now.timeIntervalSince1970, payload: data)
        if let encoded = try? JSONEncoder().encode(envelope) {
            try? encoded.write(to: diskFileURL(for: key), options: [.atomic])
        }
    }

    private func diskFileURL(for key: String) -> URL {
        let hash = SHA256.hash(data: Data(key.utf8))
        let hex = hash.compactMap { String(format: "%02x", $0) }.joined()
        return diskDirectory.appendingPathComponent("\(hex).cache")
    }
}

// MARK: - In-Flight Deduplication Actor for Image Requests

private actor ImageRequestDeduplicator {
    private var inFlight: [URL: Task<UIImage?, Never>] = [:]

    func image(for url: URL, loader: @Sendable @escaping () async -> UIImage?) async -> UIImage? {
        if let existing = inFlight[url] {
            return await existing.value
        }
        let task = Task<UIImage?, Never> {
            await loader()
        }
        inFlight[url] = task
        let result = await task.value
        inFlight.removeValue(forKey: url)
        return result
    }
}

// MARK: - High-Performance Memory (NSCache) + 100 MB Disk Image Cache with Background Decoding

final class ImageCacheManager: @unchecked Sendable {
    static let shared = ImageCacheManager()

    private let memoryCache: NSCache<NSString, UIImage>
    private let session: URLSession
    private let diskDirectory: URL
    private let deduplicator = ImageRequestDeduplicator()

    /// Configures URLCache.shared with 50 MB memory + 100 MB disk capacity on app startup.
    static func configureSharedURLCache() {
        let cachesDir = FileManager.default.urls(for: .cachesDirectory, in: .userDomainMask).first
        let urlCacheDir = cachesDir?.appendingPathComponent("TechCoreXURLCache", isDirectory: true)
        let cache = URLCache(
            memoryCapacity: 50 * 1024 * 1024,
            diskCapacity: 100 * 1024 * 1024,
            directory: urlCacheDir
        )
        URLCache.shared = cache
    }

    private init() {
        let mem = NSCache<NSString, UIImage>()
        mem.countLimit = 260
        mem.totalCostLimit = 64 * 1024 * 1024
        self.memoryCache = mem

        let caches = FileManager.default.urls(for: .cachesDirectory, in: .userDomainMask).first
            ?? FileManager.default.temporaryDirectory
        let dir = caches.appendingPathComponent("TechCoreX/img_cache", isDirectory: true)
        try? FileManager.default.createDirectory(at: dir, withIntermediateDirectories: true)
        self.diskDirectory = dir

        let config = URLSessionConfiguration.default
        config.timeoutIntervalForRequest = 15
        config.timeoutIntervalForResource = 30
        config.requestCachePolicy = .returnCacheDataElseLoad
        let imgURLCacheDir = caches.appendingPathComponent("TechCoreX/img_urlcache", isDirectory: true)
        config.urlCache = URLCache(
            memoryCapacity: 40 * 1024 * 1024,
            diskCapacity: 100 * 1024 * 1024,
            directory: imgURLCacheDir
        )
        config.httpMaximumConnectionsPerHost = 6
        self.session = URLSession(configuration: config)
    }

    /// Synchronous O(1) lookup so recycled LazyVStack/LazyVGrid cells draw immediately without flicker.
    func cachedImage(for url: URL) -> UIImage? {
        memoryCache.object(forKey: url.absoluteString as NSString)
    }

    /// Asynchronous load with memory -> disk -> network lookup + off-main-thread image pre-decoding.
    func loadImage(from url: URL) async -> UIImage? {
        let key = url.absoluteString as NSString
        if let hit = memoryCache.object(forKey: key) {
            return hit
        }

        return await deduplicator.image(for: url) { [self] in
            if let hit = self.memoryCache.object(forKey: key) {
                return hit
            }

            let fileURL = self.diskFileURL(for: url)

            // 1. Disk cache check + background decompression
            if let diskData = try? Data(contentsOf: fileURL),
               let decoded = await self.decodeInBackground(data: diskData) {
                self.storeInMemory(decoded, forKey: key)
                return decoded
            }

            // 2. Network fetch backed by 100 MB URLCache
            var request = URLRequest(url: url)
            request.cachePolicy = .returnCacheDataElseLoad
            guard let (data, response) = try? await self.session.data(for: request),
                  let http = response as? HTTPURLResponse,
                  (200...299).contains(http.statusCode),
                  !data.isEmpty else {
                return nil
            }

            // Persist raw bytes to disk asynchronously
            try? data.write(to: fileURL, options: [.atomic])

            guard let decoded = await self.decodeInBackground(data: data) else {
                return nil
            }
            self.storeInMemory(decoded, forKey: key)
            return decoded
        }
    }

    private func decodeInBackground(data: Data) async -> UIImage? {
        await Task.detached(priority: .userInitiated) {
            guard let raw = UIImage(data: data) else { return nil }
            // Decompress bitmap off the main thread to eliminate scroll frame drops
            return raw.preparingForDisplay() ?? raw
        }.value
    }

    private func storeInMemory(_ image: UIImage, forKey key: NSString) {
        let cost = Int(image.size.width * image.size.height * image.scale * image.scale * 4)
        memoryCache.setObject(image, forKey: key, cost: max(1, cost))
    }

    private func diskFileURL(for url: URL) -> URL {
        let hash = SHA256.hash(data: Data(url.absoluteString.utf8))
        let hex = hash.compactMap { String(format: "%02x", $0) }.joined()
        return diskDirectory.appendingPathComponent("\(hex).img")
    }
}
