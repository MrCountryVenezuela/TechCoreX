import Foundation

/// Offline persistent store for favorite devices (backed by UserDefaults + JSON file in Application Support).
@MainActor
final class FavoritesStore: ObservableObject {
    @Published private(set) var favorites: [DeviceModel] = []

    private let defaultsKey = "techcorex_favorites_v1"
    private let fileURL: URL

    init() {
        let appSupport = FileManager.default.urls(for: .applicationSupportDirectory, in: .userDomainMask).first
            ?? FileManager.default.urls(for: .documentDirectory, in: .userDomainMask)[0]
        let folder = appSupport.appendingPathComponent("TechCoreX", isDirectory: true)
        try? FileManager.default.createDirectory(at: folder, withIntermediateDirectories: true)
        self.fileURL = folder.appendingPathComponent("favorites.json")
        load()
    }

    func isFavorite(_ slug: String) -> Bool {
        favorites.contains(where: { $0.slug == slug })
    }

    func toggle(_ device: DeviceModel) {
        if let idx = favorites.firstIndex(where: { $0.slug == device.slug }) {
            favorites.remove(at: idx)
        } else {
            favorites.insert(device, at: 0)
        }
        persist()
    }

    func upsertIfFavorite(_ detailed: DeviceModel) {
        guard let idx = favorites.firstIndex(where: { $0.slug == detailed.slug }) else { return }
        favorites[idx] = detailed
        persist()
    }

    func remove(slug: String) {
        favorites.removeAll(where: { $0.slug == slug })
        persist()
    }

    func cachedDevice(for slug: String) -> DeviceModel? {
        favorites.first(where: { $0.slug == slug })
    }

    private func load() {
        if let data = try? Data(contentsOf: fileURL),
           let decoded = try? JSONDecoder().decode([DeviceModel].self, from: data) {
            self.favorites = decoded
            return
        }
        if let data = UserDefaults.standard.data(forKey: defaultsKey),
           let decoded = try? JSONDecoder().decode([DeviceModel].self, from: data) {
            self.favorites = decoded
        }
    }

    private func persist() {
        guard let data = try? JSONEncoder().encode(favorites) else { return }
        try? data.write(to: fileURL, options: [.atomic])
        UserDefaults.standard.set(data, forKey: defaultsKey)
    }
}
