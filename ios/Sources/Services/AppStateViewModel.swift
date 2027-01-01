import Foundation
import SwiftUI

@MainActor
final class AppStateViewModel: ObservableObject {
    // MARK: - Cold-start Intro & Overlays
    @Published var showIntroSplash: Bool = true
    @Published var showDonationDialog: Bool = false
    @Published var mandatoryUpdateInfo: AppUpdateInfo? = nil
    @Published var updateCheckStatus: UpdateCheckStatus = .idle

    // MARK: - Onboarding & Tutorial
    @Published var isOnboardingCompleted: Bool {
        didSet { UserDefaults.standard.set(isOnboardingCompleted, forKey: Keys.onboardingDone) }
    }
    @Published var isTutorialCompleted: Bool {
        didSet { UserDefaults.standard.set(isTutorialCompleted, forKey: Keys.tutorialDone) }
    }

    // MARK: - Navigation
    @Published var selectedTab: MainTab = .home
    @Published var smartphonesSubTab: SmartphonesSubTab = .latest
    @Published var showSettingsSheet: Bool = false

    // MARK: - Preferences
    @Published var displaySize: DisplaySizeOption {
        didSet { UserDefaults.standard.set(displaySize.rawValue, forKey: Keys.displaySize) }
    }
    @Published var themeMode: AppThemeMode {
        didSet { UserDefaults.standard.set(themeMode.rawValue, forKey: Keys.themeMode) }
    }
    @Published var accentPalette: AccentPalette {
        didSet { UserDefaults.standard.set(accentPalette.rawValue, forKey: Keys.accentPalette) }
    }
    @Published var brandsSortOrder: BrandsSortOrder {
        didSet {
            UserDefaults.standard.set(brandsSortOrder.rawValue, forKey: Keys.brandsSortOrder)
            recomputeSortedBrands()
        }
    }
    @Published var autoSyncEnabled: Bool {
        didSet { UserDefaults.standard.set(autoSyncEnabled, forKey: Keys.autoSync) }
    }
    @Published var launchNotificationsEnabled: Bool {
        didSet {
            UserDefaults.standard.set(launchNotificationsEnabled, forKey: Keys.launchNotif)
            if launchNotificationsEnabled {
                Task { _ = await LaunchNotificationService.requestPermissionIfNeeded() }
            }
        }
    }
    @Published var detectedCountry: CountryOption {
        didSet {
            UserDefaults.standard.set(detectedCountry.code, forKey: Keys.countryCode)
            UserDefaults.standard.set(detectedCountry.name, forKey: Keys.countryName)
        }
    }

    // MARK: - Catalog State (Pre-sorted to prevent per-frame recomputation)
    @Published var brands: [BrandModel] = BrandCatalog.seedBrands {
        didSet { recomputeSortedBrands() }
    }
    @Published private(set) var sortedBrands: [BrandModel] = []
    @Published var latestByFilter: [DeviceTypeFilter: [DeviceModel]] = [:]
    @Published var isLoadingLatest: Bool = false
    @Published var isLoadingBrands: Bool = false
    @Published var isSyncingCatalog: Bool = false
    @Published var latestErrorMessage: String? = nil

    // MARK: - Comparator (max 3 devices)
    @Published var compareDevices: [DeviceModel] = []
    @Published var showCompareLimitToast: Bool = false

    // MARK: - Child Services
    let favoritesStore = FavoritesStore()
    let hardwareMonitor = DeviceHardwareMonitor()
    let locationDetector = LocationDetectorService()

    private var detailedDeviceCache: [String: DeviceModel] = [:]
    private var donationScheduledForSession = false
    private var hasBootstrapped = false
    private var lastKnownLatestSlug: String? {
        get { UserDefaults.standard.string(forKey: Keys.lastLatestSlug) }
        set { UserDefaults.standard.set(newValue, forKey: Keys.lastLatestSlug) }
    }

    private enum Keys {
        static let onboardingDone = "tcx_onboarding_completed"
        static let tutorialDone = "tcx_tutorial_completed"
        static let displaySize = "tcx_display_size"
        static let themeMode = "tcx_theme_mode"
        static let accentPalette = "tcx_accent_palette"
        static let brandsSortOrder = "tcx_brands_sort_order"
        static let autoSync = "tcx_auto_sync"
        static let launchNotif = "tcx_launch_notifications"
        static let countryCode = "tcx_country_code"
        static let countryName = "tcx_country_name"
        static let lastLatestSlug = "tcx_last_latest_slug"
    }

    init() {
        let defaults = UserDefaults.standard
        self.isOnboardingCompleted = defaults.bool(forKey: Keys.onboardingDone)
        self.isTutorialCompleted = defaults.bool(forKey: Keys.tutorialDone)
        self.displaySize = DisplaySizeOption(rawValue: defaults.string(forKey: Keys.displaySize) ?? "") ?? .normal
        self.themeMode = AppThemeMode(rawValue: defaults.string(forKey: Keys.themeMode) ?? "") ?? .dark
        self.accentPalette = AccentPalette(rawValue: defaults.string(forKey: Keys.accentPalette) ?? "") ?? .cyan
        let initialSort = BrandsSortOrder(rawValue: defaults.string(forKey: Keys.brandsSortOrder) ?? "") ?? .defaultOrder
        self.brandsSortOrder = initialSort
        self.autoSyncEnabled = defaults.object(forKey: Keys.autoSync) == nil ? true : defaults.bool(forKey: Keys.autoSync)
        self.launchNotificationsEnabled = defaults.bool(forKey: Keys.launchNotif)

        let savedCode = defaults.string(forKey: Keys.countryCode)
        let savedName = defaults.string(forKey: Keys.countryName) ?? ""
        self.detectedCountry = CountryCatalog.resolveOption(code: savedCode, customName: savedName)
        self.sortedBrands = BrandCatalog.sort(BrandCatalog.seedBrands, order: initialSort)
    }

    private func recomputeSortedBrands() {
        let currentBrands = brands
        let currentOrder = brandsSortOrder
        let sorted = BrandCatalog.sort(currentBrands, order: currentOrder)
        if sorted != sortedBrands {
            sortedBrands = sorted
        }
    }

    // MARK: - App Startup & Donation Flow

    func bootstrapData() async {
        guard !hasBootstrapped else { return }
        hasBootstrapped = true

        async let brandsTask: Void = loadBrands(force: false)
        async let latestTask: Void = loadLatest(filter: .all, force: false)
        async let updateTask: Void = checkForUpdates(silent: true)
        _ = await (brandsTask, latestTask, updateTask)
    }

    /// Triggers the floating donation dialog 1 second after entering Home on every cold start.
    func scheduleDonationDialogIfNeeded() {
        guard !donationScheduledForSession,
              !showIntroSplash,
              isOnboardingCompleted,
              isTutorialCompleted,
              selectedTab == .home,
              mandatoryUpdateInfo == nil else {
            return
        }
        donationScheduledForSession = true
        Task {
            try? await Task.sleep(nanoseconds: 1_000_000_000)
            if self.selectedTab == .home && self.mandatoryUpdateInfo == nil {
                withAnimation(.spring(response: 0.42, dampingFraction: 0.78)) {
                    self.showDonationDialog = true
                }
            }
        }
    }

    // MARK: - API Loading (Background network + decoding, MainActor state assignment)

    func loadBrands(force: Bool = false) async {
        guard !isLoadingBrands else { return }
        isLoadingBrands = true
        defer { isLoadingBrands = false }

        do {
            let remote = try await TechCoreAPIService.shared.fetchBrands(forceRefresh: force)
            if !remote.isEmpty && remote != self.brands {
                self.brands = remote
            }
        } catch {
            if self.brands.isEmpty {
                self.brands = BrandCatalog.seedBrands
            }
        }
    }

    func loadLatest(filter: DeviceTypeFilter, force: Bool = false) async {
        if !force, let existing = latestByFilter[filter], !existing.isEmpty {
            return
        }
        isLoadingLatest = true
        latestErrorMessage = nil
        defer { isLoadingLatest = false }

        let countryCode = detectedCountry.code
        do {
            let sorted = try await TechCoreAPIService.shared.fetchLatestDevices(
                countryCode: countryCode,
                type: filter,
                forceRefresh: force
            )
            latestByFilter[filter] = sorted

            // Background prefetch top 8 device thumbnails into NSCache for instant zero-flicker scroll
            let topURLs = sorted.prefix(8).compactMap(\.resolvedImageURL)
            prefetchImages(topURLs)

            if filter == .all, let newest = sorted.first {
                let previous = lastKnownLatestSlug
                lastKnownLatestSlug = newest.slug
                if let prev = previous, prev != newest.slug, launchNotificationsEnabled {
                    LaunchNotificationService.notifyNewLaunch(deviceName: newest.fullDisplayName)
                }
            }
        } catch {
            if (latestByFilter[filter] ?? []).isEmpty {
                latestErrorMessage = L10n.tr("brand_load_error")
            }
        }
    }

    func syncCatalogNow() async {
        isSyncingCatalog = true
        defer { isSyncingCatalog = false }
        await loadBrands(force: true)
        await loadLatest(filter: .all, force: true)
    }

    func fetchDeviceDetail(slug: String, fallback: DeviceModel? = nil) async -> DeviceModel? {
        if let cached = detailedDeviceCache[slug], cached.specs != nil {
            return cached
        }
        let countryCode = detectedCountry.code
        do {
            let detailed = try await TechCoreAPIService.shared.fetchDeviceDetail(
                slug: slug,
                countryCode: countryCode,
                forceRefresh: false
            )
            detailedDeviceCache[slug] = detailed
            favoritesStore.upsertIfFavorite(detailed)
            return detailed
        } catch {
            return favoritesStore.cachedDevice(for: slug) ?? fallback
        }
    }

    func searchDevices(query: String) async -> [DeviceModel] {
        let trimmed = query.trimmingCharacters(in: .whitespacesAndNewlines)
        guard !trimmed.isEmpty else { return [] }
        do {
            return try await TechCoreAPIService.shared.searchDevices(query: trimmed, page: 1)
        } catch {
            let pool = (latestByFilter[.all] ?? []) + favoritesStore.favorites
            return await Task.detached(priority: .userInitiated) {
                var seen = Set<String>()
                return pool.filter { dev in
                    guard !seen.contains(dev.slug) else { return false }
                    seen.insert(dev.slug)
                    return dev.fullDisplayName.localizedCaseInsensitiveContains(trimmed)
                        || dev.brandName.localizedCaseInsensitiveContains(trimmed)
                        || dev.chipset.localizedCaseInsensitiveContains(trimmed)
                }
            }.value
        }
    }

    private func prefetchImages(_ urls: [URL]) {
        guard !urls.isEmpty else { return }
        Task.detached(priority: .utility) {
            await withTaskGroup(of: Void.self) { group in
                for url in urls {
                    group.addTask {
                        _ = await ImageCacheManager.shared.loadImage(from: url)
                    }
                }
            }
        }
    }

    // MARK: - Comparator Management (up to 3 devices)

    func isComparing(_ slug: String) -> Bool {
        compareDevices.contains(where: { $0.slug == slug })
    }

    @discardableResult
    func addToCompare(_ device: DeviceModel) -> Bool {
        if compareDevices.contains(where: { $0.slug == device.slug }) {
            return true
        }
        if compareDevices.count >= 3 {
            showCompareLimitToast = true
            return false
        }
        compareDevices.append(device)
        Task {
            if let detailed = await fetchDeviceDetail(slug: device.slug, fallback: device),
               let idx = compareDevices.firstIndex(where: { $0.slug == device.slug }) {
                compareDevices[idx] = detailed
            }
        }
        return true
    }

    func toggleCompare(_ device: DeviceModel) {
        if let idx = compareDevices.firstIndex(where: { $0.slug == device.slug }) {
            compareDevices.remove(at: idx)
        } else {
            _ = addToCompare(device)
        }
    }

    func removeFromCompare(slug: String) {
        compareDevices.removeAll(where: { $0.slug == slug })
    }

    func clearComparison() {
        compareDevices.removeAll()
    }

    // MARK: - Mandatory GitHub Releases Update Checker

    func checkForUpdates(silent: Bool = false) async {
        if !silent {
            updateCheckStatus = .checking
        }
        let result = await AppUpdateChecker.checkLatestRelease(currentVersion: AppLinks.appVersion)
        updateCheckStatus = result
        if case .available(let info) = result {
            mandatoryUpdateInfo = info
        }
    }
}
