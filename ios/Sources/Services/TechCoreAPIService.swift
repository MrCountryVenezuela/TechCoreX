import Foundation

enum TechCoreAPIError: LocalizedError {
    case invalidURL
    case invalidResponse
    case httpError(Int)
    case decodingError(Error)

    var errorDescription: String? {
        switch self {
        case .invalidURL: return "Invalid API URL"
        case .invalidResponse: return "Invalid server response"
        case .httpError(let code): return "HTTP error \(code)"
        case .decodingError(let err): return err.localizedDescription
        }
    }
}

final class TechCoreAPIService: @unchecked Sendable {
    static let shared = TechCoreAPIService()

    private let baseURL: String
    private let session: URLSession
    private let responseCache = APIResponseCache.shared

    private enum CacheTTL {
        static let brands: TimeInterval = 6 * 3600       // 6 hours
        static let latest: TimeInterval = 15 * 60        // 15 minutes
        static let brandPage: TimeInterval = 30 * 60     // 30 minutes
        static let deviceDetail: TimeInterval = 24 * 3600 // 24 hours
        static let search: TimeInterval = 5 * 60         // 5 minutes
    }

    init(baseURL: String = AppLinks.apiBaseURL) {
        self.baseURL = baseURL.hasSuffix("/") ? baseURL : baseURL + "/"
        let config = URLSessionConfiguration.default
        config.timeoutIntervalForRequest = 18
        config.timeoutIntervalForResource = 30
        config.requestCachePolicy = .useProtocolCachePolicy
        let apiCacheDir = FileManager.default.urls(for: .cachesDirectory, in: .userDomainMask).first?
            .appendingPathComponent("TechCoreX/api_urlcache", isDirectory: true)
        config.urlCache = URLCache(
            memoryCapacity: 50 * 1024 * 1024,
            diskCapacity: 100 * 1024 * 1024,
            directory: apiCacheDir
        )
        config.httpMaximumConnectionsPerHost = 6
        self.session = URLSession(configuration: config)
    }

    func fetchBrands(forceRefresh: Bool = false) async throws -> [BrandModel] {
        let envelope: ApiEnvelope<[BrandModel]> = try await request(
            path: "brands",
            queryItems: [],
            cacheTTL: CacheTTL.brands,
            forceRefresh: forceRefresh
        )
        return envelope.data
    }

    func fetchLatestDevices(
        countryCode: String?,
        type: DeviceTypeFilter,
        forceRefresh: Bool = false
    ) async throws -> [DeviceModel] {
        var items: [URLQueryItem] = [
            URLQueryItem(name: "type", value: type.apiQueryValue)
        ]
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(
            path: "latest",
            queryItems: items,
            cacheTTL: CacheTTL.latest,
            forceRefresh: forceRefresh
        )
        return await Task.detached(priority: .userInitiated) {
            envelope.data
                .filter { !DeviceFormatting.isExcludedDevice($0) }
                .sorted { $0.releaseDateSortKey > $1.releaseDateSortKey }
        }.value
    }

    func fetchDevicesByBrand(
        slug: String,
        page: Int = 1,
        countryCode: String?,
        forceRefresh: Bool = false
    ) async throws -> PaginatedDevicesResponse {
        var items: [URLQueryItem] = [
            URLQueryItem(name: "page", value: String(max(1, page)))
        ]
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let safeSlug = slug.addingPercentEncoding(withAllowedCharacters: .urlPathAllowed) ?? slug
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(
            path: "brands/\(safeSlug)",
            queryItems: items,
            cacheTTL: CacheTTL.brandPage,
            forceRefresh: forceRefresh
        )
        let filtered = await Task.detached(priority: .userInitiated) {
            envelope.data.filter { !DeviceFormatting.isExcludedDevice($0) }
        }.value
        return PaginatedDevicesResponse(
            items: filtered,
            page: envelope.currentPage ?? envelope.page ?? page,
            totalPages: envelope.totalPages ?? max(1, page),
            hasNextPage: envelope.hasNextPage ?? false
        )
    }

    func searchDevices(query: String, page: Int = 1) async throws -> [DeviceModel] {
        let clean = query.trimmingCharacters(in: .whitespacesAndNewlines)
        guard !clean.isEmpty else { return [] }
        let items = [
            URLQueryItem(name: "query", value: clean),
            URLQueryItem(name: "page", value: String(max(1, page))),
        ]
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(
            path: "search",
            queryItems: items,
            cacheTTL: CacheTTL.search,
            forceRefresh: false
        )
        return await Task.detached(priority: .userInitiated) {
            envelope.data.filter { !DeviceFormatting.isExcludedDevice($0) }
        }.value
    }

    func fetchDeviceDetail(
        slug: String,
        countryCode: String?,
        forceRefresh: Bool = false
    ) async throws -> DeviceModel {
        var items: [URLQueryItem] = []
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let safeSlug = slug.addingPercentEncoding(withAllowedCharacters: .urlPathAllowed) ?? slug
        let envelope: ApiEnvelope<DeviceModel> = try await request(
            path: "devices/\(safeSlug)",
            queryItems: items,
            cacheTTL: CacheTTL.deviceDetail,
            forceRefresh: forceRefresh
        )
        return envelope.data
    }

    private func request<T: Decodable & Sendable>(
        path: String,
        queryItems: [URLQueryItem],
        cacheTTL: TimeInterval,
        forceRefresh: Bool
    ) async throws -> T {
        guard var components = URLComponents(string: baseURL + path) else {
            throw TechCoreAPIError.invalidURL
        }
        if !queryItems.isEmpty {
            components.queryItems = queryItems
        }
        guard let url = components.url else {
            throw TechCoreAPIError.invalidURL
        }

        let cacheKey = url.absoluteString

        // 1. Instant memory + disk actor cache hit
        if !forceRefresh, let cachedData = await responseCache.get(forKey: cacheKey, maxAge: cacheTTL) {
            if let decoded: T = try? await decodeOffMainThread(cachedData) {
                return decoded
            }
        }

        // 2. Network fetch
        var req = URLRequest(url: url)
        req.httpMethod = "GET"
        req.cachePolicy = forceRefresh ? .reloadIgnoringLocalCacheData : .useProtocolCachePolicy
        req.setValue("application/json", forHTTPHeaderField: "Accept")
        req.setValue("TechCoreX-iOS/\(AppLinks.appVersion)", forHTTPHeaderField: "User-Agent")

        do {
            let (data, response) = try await session.data(for: req)
            guard let http = response as? HTTPURLResponse else {
                throw TechCoreAPIError.invalidResponse
            }
            guard (200...299).contains(http.statusCode) else {
                throw TechCoreAPIError.httpError(http.statusCode)
            }
            let decoded: T = try await decodeOffMainThread(data)
            await responseCache.set(data, forKey: cacheKey)
            return decoded
        } catch {
            // 3. Resilient stale cache fallback when offline or experiencing transient errors
            if let staleData = await responseCache.getStale(forKey: cacheKey),
               let decoded: T = try? await decodeOffMainThread(staleData) {
                return decoded
            }
            throw error
        }
    }

    private func decodeOffMainThread<T: Decodable & Sendable>(_ data: Data) async throws -> T {
        try await Task.detached(priority: .userInitiated) {
            do {
                return try JSONDecoder().decode(T.self, from: data)
            } catch {
                throw TechCoreAPIError.decodingError(error)
            }
        }.value
    }
}
