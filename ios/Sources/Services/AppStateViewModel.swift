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
        didSet { UserDefaults.standard.set(brandsSortOrder.rawValue, forKey: Keys.brandsSortOrder) }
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

    // MARK: - Catalog State
    @Published var brands: [BrandModel] = BrandCatalog.seedBrands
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
        self.brandsSortOrder = BrandsSortOrder(rawValue: defaults.string(forKey: Keys.brandsSortOrder) ?? "") ?? .defaultOrder
        self.autoSyncEnabled = defaults.object(forKey: Keys.autoSync) == nil ? true : defaults.bool(forKey: Keys.autoSync)
        self.launchNotificationsEnabled = defaults.bool(forKey: Keys.launchNotif)

        let savedCode = defaults.string(forKey: Keys.countryCode)
        let savedName = defaults.string(forKey: Keys.countryName) ?? ""
        self.detectedCountry = CountryCatalog.resolveOption(code: savedCode, customName: savedName)
    }

    var sortedBrands: [BrandModel] {
        BrandCatalog.sort(brands, order: brandsSortOrder)
    }

    // MARK: - App Startup & Donation Flow

    func bootstrapData() async {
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

    // MARK: - API Loading

    func loadBrands(force: Bool = false) async {
        if !force && brands.count >= 38 && !isLoadingBrands {
            // Still allow first network fetch once
        }
        isLoadingBrands = true
        defer { isLoadingBrands = false }

        do {
            let remote = try await TechCoreAPIService.shared.fetchBrands()
            if !remote.isEmpty {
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

        do {
            let devices = try await TechCoreAPIService.shared.fetchLatestDevices(
                countryCode: detectedCountry.code,
                type: filter
            )
            let sorted = devices.sorted { $0.releaseDateSortKey > $1.releaseDateSortKey }
            latestByFilter[filter] = sorted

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
        do {
            let detailed = try await TechCoreAPIService.shared.fetchDeviceDetail(
                slug: slug,
                countryCode: detectedCountry.code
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
            // Fallback local search across loaded latest + favorites
            let pool = (latestByFilter[.all] ?? []) + favoritesStore.favorites
            var seen = Set<String>()
            return pool.filter { dev in
                guard !seen.contains(dev.slug) else { return false }
                seen.insert(dev.slug)
                return dev.fullDisplayName.localizedCaseInsensitiveContains(trimmed)
                    || dev.brandName.localizedCaseInsensitiveContains(trimmed)
                    || dev.chipset.localizedCaseInsensitiveContains(trimmed)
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
