package com.techcorex.desktop.services

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.techcorex.desktop.core.AccentPalette
import com.techcorex.desktop.core.AppLanguage
import com.techcorex.desktop.core.AppThemeMode
import com.techcorex.desktop.core.BrandCatalog
import com.techcorex.desktop.core.BrandModel
import com.techcorex.desktop.core.BrandsSortOrder
import com.techcorex.desktop.core.CountryCatalog
import com.techcorex.desktop.core.CountryOption
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.DeviceTypeFilter
import com.techcorex.desktop.core.DisplaySizeOption
import com.techcorex.desktop.core.MainTab
import com.techcorex.desktop.core.PcHardwareSnapshot
import com.techcorex.desktop.core.SmartphonesSubTab
import com.techcorex.desktop.core.UserPreferences
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import java.util.Locale

enum class UpdateCheckState {
    IDLE,
    CHECKING,
    UP_TO_DATE,
    AVAILABLE,
    ERROR,
}

class AppState(
    val apiService: TechCoreApiService = TechCoreApiService(),
    val persistence: LocalPersistenceService = LocalPersistenceService(),
    val hardwareMonitor: WindowsHardwareMonitor = WindowsHardwareMonitor(),
    val locationService: WindowsLocationService = WindowsLocationService(),
) {
    val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main)

    // Cold-start intro & onboarding
    var showIntroSplash by mutableStateOf(true)
    var hasCompletedOnboarding by mutableStateOf(false)
    var showDonationDialog by mutableStateOf(false)
    private var hasShownSessionDonation = false
    var showSettingsDialog by mutableStateOf(false)

    // Navigation
    var currentTab by mutableStateOf(MainTab.HOME)
    var smartphonesSubTab by mutableStateOf(SmartphonesSubTab.LATEST)
    var selectedDevice by mutableStateOf<DeviceModel?>(null)
    var isLoadingDeviceDetail by mutableStateOf(false)

    // Appearance, Typography & Language
    var themeMode by mutableStateOf(AppThemeMode.DARK)
    var accentPalette by mutableStateOf(AccentPalette.CYAN)
    var displaySize by mutableStateOf(DisplaySizeOption.NORMAL)
    var language by mutableStateOf(AppLanguage.AUTO)
    var brandsSortOrder by mutableStateOf(BrandsSortOrder.DEFAULT)

    // Location & Country
    var detectedCountry by mutableStateOf(CountryCatalog.detectSystemFallbackCountry())
    var locationSourceLabel by mutableStateOf("Windows")
    var locationCity by mutableStateOf("")
    var isDetectingLocation by mutableStateOf(false)

    // Live Windows PC Hardware
    var pcHardware by mutableStateOf(PcHardwareSnapshot())
    private var hardwarePollingJob: Job? = null

    // Latest Releases & Search
    var latestFilter by mutableStateOf(DeviceTypeFilter.ALL)
    var latestDevices by mutableStateOf<List<DeviceModel>>(emptyList())
    var isLoadingLatest by mutableStateOf(false)
    var latestError by mutableStateOf<String?>(null)

    var searchQuery by mutableStateOf("")
    var searchResults by mutableStateOf<List<DeviceModel>>(emptyList())
    var isSearching by mutableStateOf(false)
    private var searchJob: Job? = null

    // 38 Brands + Brand Detail Pagination
    var brands by mutableStateOf(BrandCatalog.seedBrands)
    var isLoadingBrands by mutableStateOf(false)
    var selectedBrand by mutableStateOf<BrandModel?>(null)
    var brandDevices by mutableStateOf<List<DeviceModel>>(emptyList())
    var brandPage by mutableStateOf(1)
    var brandHasNextPage by mutableStateOf(false)
    var isLoadingBrandDevices by mutableStateOf(false)
    var brandError by mutableStateOf<String?>(null)

    // Comparator (up to 3 devices)
    val compareSlots = mutableStateListOf<DeviceModel?>(null, null, null)
    var pickerSlotIndex by mutableStateOf<Int?>(null)
    var pickerQuery by mutableStateOf("")
    var pickerResults by mutableStateOf<List<DeviceModel>>(emptyList())
    var isPickerSearching by mutableStateOf(false)
    private var pickerSearchJob: Job? = null

    // Favorites persisted in %APPDATA%\TechCoreX\favorites.json
    val favorites = mutableStateListOf<DeviceModel>()

    // Updates
    var updateCheckState by mutableStateOf(UpdateCheckState.IDLE)
    var latestRemoteVersion by mutableStateOf("")
    var latestReleaseUrl by mutableStateOf("")

    init {
        restorePersistedState()
        startHardwareMonitoring()
        refreshCatalog(forceBrands = true)
    }

    private fun restorePersistedState() {
        val prefs = persistence.loadPreferences()
        hasCompletedOnboarding = prefs.hasCompletedOnboarding
        themeMode = runCatching { AppThemeMode.valueOf(prefs.themeMode) }.getOrDefault(AppThemeMode.DARK)
        accentPalette = runCatching { AccentPalette.valueOf(prefs.accentPalette) }.getOrDefault(AccentPalette.CYAN)
        displaySize = runCatching { DisplaySizeOption.valueOf(prefs.displaySize) }.getOrDefault(DisplaySizeOption.NORMAL)
        language = runCatching { AppLanguage.valueOf(prefs.language) }.getOrDefault(AppLanguage.AUTO)
        brandsSortOrder = runCatching { BrandsSortOrder.valueOf(prefs.brandsSortOrder) }.getOrDefault(BrandsSortOrder.DEFAULT)
        if (prefs.countryCode.isNotBlank()) {
            detectedCountry = CountryCatalog.resolveOption(prefs.countryCode, prefs.countryName, effectiveLocale())
            locationSourceLabel = prefs.detectionSource.ifBlank { "Windows" }
        }
        favorites.clear()
        favorites.addAll(persistence.loadFavorites())
    }

    private fun savePrefs() {
        persistence.savePreferences(
            UserPreferences(
                hasCompletedOnboarding = hasCompletedOnboarding,
                countryCode = detectedCountry.code,
                countryName = detectedCountry.name,
                detectionSource = locationSourceLabel,
                displaySize = displaySize.name,
                themeMode = themeMode.name,
                accentPalette = accentPalette.name,
                language = language.name,
                brandsSortOrder = brandsSortOrder.name,
            ),
        )
    }

    fun effectiveLocale(): Locale = when (language) {
        AppLanguage.ES -> Locale.forLanguageTag("es")
        AppLanguage.EN -> Locale.ENGLISH
        AppLanguage.AUTO -> Locale.getDefault()
    }

    fun onIntroFinished() {
        showIntroSplash = false
        if (hasCompletedOnboarding) {
            triggerSessionDonationIfNeeded()
        } else {
            detectLocationNow()
        }
    }

    fun completeOnboarding() {
        hasCompletedOnboarding = true
        savePrefs()
        currentTab = MainTab.HOME
        triggerSessionDonationIfNeeded()
        refreshCatalog(forceBrands = false)
    }

    fun replayTutorial() {
        showSettingsDialog = false
        hasCompletedOnboarding = false
        detectLocationNow()
    }

    fun triggerSessionDonationIfNeeded() {
        if (!hasShownSessionDonation && hasCompletedOnboarding) {
            hasShownSessionDonation = true
            scope.launch {
                delay(450)
                if (currentTab == MainTab.HOME && hasCompletedOnboarding && !showIntroSplash) {
                    showDonationDialog = true
                }
            }
        }
    }

    fun dismissDonationDialog() {
        showDonationDialog = false
    }

    fun selectTab(tab: MainTab) {
        selectedDevice = null
        currentTab = tab
    }

    fun updateThemeMode(mode: AppThemeMode) {
        themeMode = mode
        savePrefs()
    }

    fun updateAccentPalette(palette: AccentPalette) {
        accentPalette = palette
        savePrefs()
    }

    fun updateDisplaySize(size: DisplaySizeOption) {
        displaySize = size
        savePrefs()
    }

    fun updateLanguage(lang: AppLanguage) {
        language = lang
        detectedCountry = CountryCatalog.resolveOption(detectedCountry.code, locale = effectiveLocale())
        savePrefs()
    }

    fun updateBrandsSortOrder(order: BrandsSortOrder) {
        brandsSortOrder = order
        savePrefs()
    }

    fun detectLocationNow() {
        if (isDetectingLocation) return
        scope.launch {
            isDetectingLocation = true
            val isEn = effectiveLocale().language.equals("en", ignoreCase = true)
            val result = runCatching { locationService.detectCountry(effectiveLocale()) }.getOrNull()
            if (result != null) {
                detectedCountry = result.country
                locationSourceLabel = if (isEn) result.sourceEn else result.sourceEs
                locationCity = result.city
                savePrefs()
                loadLatestDevices(latestFilter)
            }
            isDetectingLocation = false
        }
    }

    fun startHardwareMonitoring() {
        hardwarePollingJob?.cancel()
        hardwarePollingJob = scope.launch {
            while (isActive) {
                runCatching {
                    pcHardware = hardwareMonitor.sample()
                }
                delay(2500)
            }
        }
    }

    fun refreshCatalog(forceBrands: Boolean = true) {
        loadLatestDevices(latestFilter)
        if (forceBrands || brands.isEmpty()) {
            loadBrands()
        }
    }

    fun loadLatestDevices(filter: DeviceTypeFilter) {
        latestFilter = filter
        scope.launch {
            isLoadingLatest = true
            latestError = null
            runCatching {
                apiService.fetchLatestDevices(detectedCountry.code, filter)
            }.onSuccess { devices ->
                latestDevices = devices
            }.onFailure { err ->
                latestError = err.message ?: "Network error"
            }
            isLoadingLatest = false
        }
    }

    fun loadBrands() {
        scope.launch {
            isLoadingBrands = true
            runCatching {
                apiService.fetchBrands()
            }.onSuccess { remoteBrands ->
                if (remoteBrands.size >= 20) {
                    brands = remoteBrands
                }
            }
            isLoadingBrands = false
        }
    }

    fun openBrand(brand: BrandModel) {
        selectedBrand = brand
        brandDevices = emptyList()
        brandPage = 1
        brandHasNextPage = false
        brandError = null
        loadBrandPage(brand.slug, 1, append = false)
    }

    fun closeBrand() {
        selectedBrand = null
        brandDevices = emptyList()
        brandError = null
    }

    fun loadNextBrandPage() {
        val brand = selectedBrand ?: return
        if (isLoadingBrandDevices || !brandHasNextPage) return
        loadBrandPage(brand.slug, brandPage + 1, append = true)
    }

    fun retryBrandLoad() {
        val brand = selectedBrand ?: return
        loadBrandPage(brand.slug, 1, append = false)
    }

    private fun loadBrandPage(slug: String, page: Int, append: Boolean) {
        scope.launch {
            isLoadingBrandDevices = true
            brandError = null
            runCatching {
                apiService.fetchDevicesByBrand(slug, page, detectedCountry.code)
            }.onSuccess { resp ->
                brandDevices = if (append) {
                    (brandDevices + resp.items).distinctBy { it.slug }
                } else {
                    resp.items
                }
                brandPage = resp.page
                brandHasNextPage = resp.hasNextPage
            }.onFailure { err ->
                brandError = err.message ?: "Error"
            }
            isLoadingBrandDevices = false
        }
    }

    fun updateSearchQuery(query: String) {
        searchQuery = query
        searchJob?.cancel()
        val trimmed = query.trim()
        if (trimmed.length < 2) {
            searchResults = emptyList()
            isSearching = false
            return
        }
        searchJob = scope.launch {
            delay(360)
            isSearching = true
            runCatching {
                apiService.searchDevices(trimmed)
            }.onSuccess { results ->
                searchResults = results
            }.onFailure {
                searchResults = emptyList()
            }
            isSearching = false
        }
    }

    fun clearSearch() {
        searchJob?.cancel()
        searchQuery = ""
        searchResults = emptyList()
        isSearching = false
    }

    fun openDeviceDetail(device: DeviceModel) {
        selectedDevice = device
        if (device.slug.isBlank()) return
        scope.launch {
            isLoadingDeviceDetail = true
            runCatching {
                apiService.fetchDeviceDetail(device.slug, detectedCountry.code)
            }.onSuccess { full ->
                if (selectedDevice?.slug == device.slug) {
                    selectedDevice = full
                }
                // Update saved favorite with enriched details if already favorited
                val favIdx = favorites.indexOfFirst { it.slug == full.slug }
                if (favIdx >= 0) {
                    favorites[favIdx] = full
                    persistence.saveFavorites(favorites.toList())
                }
            }
            isLoadingDeviceDetail = false
        }
    }

    fun closeDeviceDetail() {
        selectedDevice = null
    }

    fun isFavorite(slug: String): Boolean = favorites.any { it.slug == slug }

    fun toggleFavorite(device: DeviceModel) {
        val existingIdx = favorites.indexOfFirst { it.slug == device.slug }
        if (existingIdx >= 0) {
            favorites.removeAt(existingIdx)
        } else {
            favorites.add(0, device)
        }
        persistence.saveFavorites(favorites.toList())
    }

    fun removeFavorite(slug: String) {
        favorites.removeAll { it.slug == slug }
        persistence.saveFavorites(favorites.toList())
    }

    // Comparator management (up to 3 slots)
    fun openComparePicker(slotIndex: Int) {
        pickerSlotIndex = slotIndex
        pickerQuery = ""
        pickerResults = latestDevices.take(18)
    }

    fun closeComparePicker() {
        pickerSearchJob?.cancel()
        pickerSlotIndex = null
        pickerQuery = ""
    }

    fun updatePickerQuery(query: String) {
        pickerQuery = query
        pickerSearchJob?.cancel()
        val trimmed = query.trim()
        if (trimmed.length < 2) {
            pickerResults = latestDevices.take(18)
            isPickerSearching = false
            return
        }
        pickerSearchJob = scope.launch {
            delay(320)
            isPickerSearching = true
            runCatching {
                apiService.searchDevices(trimmed)
            }.onSuccess { results ->
                pickerResults = results
            }.onFailure {
                pickerResults = emptyList()
            }
            isPickerSearching = false
        }
    }

    fun assignCompareDevice(slotIndex: Int, device: DeviceModel) {
        if (slotIndex !in 0..2) return
        compareSlots[slotIndex] = device
        closeComparePicker()
        if (device.slug.isNotBlank()) {
            scope.launch {
                runCatching {
                    apiService.fetchDeviceDetail(device.slug, detectedCountry.code)
                }.onSuccess { full ->
                    if (compareSlots[slotIndex]?.slug == device.slug) {
                        compareSlots[slotIndex] = full
                    }
                }
            }
        }
    }

    fun addDeviceToComparator(device: DeviceModel) {
        val existing = compareSlots.indexOfFirst { it?.slug == device.slug }
        val targetSlot = when {
            existing >= 0 -> existing
            compareSlots.indexOfFirst { it == null } >= 0 -> compareSlots.indexOfFirst { it == null }
            else -> 2
        }
        assignCompareDevice(targetSlot, device)
        selectedDevice = null
        currentTab = MainTab.SMARTPHONES
        smartphonesSubTab = SmartphonesSubTab.COMPARE
    }

    fun clearCompareSlot(slotIndex: Int) {
        if (slotIndex in 0..2) {
            compareSlots[slotIndex] = null
        }
    }

    fun clearAllCompareSlots() {
        for (i in 0..2) compareSlots[i] = null
    }

    fun checkForUpdates() {
        if (updateCheckState == UpdateCheckState.CHECKING) return
        scope.launch {
            updateCheckState = UpdateCheckState.CHECKING
            runCatching {
                apiService.checkForUpdates()
            }.onSuccess { result ->
                latestRemoteVersion = result.latestVersion
                latestReleaseUrl = result.releaseUrl
                updateCheckState = if (result.isAvailable) {
                    UpdateCheckState.AVAILABLE
                } else {
                    UpdateCheckState.UP_TO_DATE
                }
            }.onFailure {
                updateCheckState = UpdateCheckState.ERROR
            }
        }
    }

    fun dispose() {
        hardwarePollingJob?.cancel()
        searchJob?.cancel()
        pickerSearchJob?.cancel()
    }
}
