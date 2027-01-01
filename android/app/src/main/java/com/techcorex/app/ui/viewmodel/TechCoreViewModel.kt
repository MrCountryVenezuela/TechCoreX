package com.techcorex.app.ui.viewmodel

import android.app.Application
import androidx.appcompat.app.AppCompatDelegate
import androidx.core.os.LocaleListCompat
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import androidx.paging.PagingData
import androidx.paging.cachedIn
import com.techcorex.app.TechCoreApp
import com.techcorex.app.data.repository.TechCoreRepository
import com.techcorex.app.data.update.AppUpdateChecker
import com.techcorex.app.data.update.AppUpdateInfo
import com.techcorex.app.data.update.UpdateCheckResult
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.BrandsSortOrder
import com.techcorex.app.domain.model.CountryCatalog
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.SyncResult
import com.techcorex.app.domain.model.UserPreferences
import com.techcorex.app.ui.theme.ThemeMode
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.ExperimentalCoroutinesApi
import kotlinx.coroutines.FlowPreview
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.SharingStarted
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.combine
import kotlinx.coroutines.flow.debounce
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlinx.coroutines.flow.flatMapLatest
import kotlinx.coroutines.flow.flowOf
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.flow.stateIn
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import java.util.Locale
import java.util.concurrent.ConcurrentHashMap

data class BrandPaginationState(
    val currentPage: Int = 0,
    val totalPages: Int = 1,
    val hasNextPage: Boolean = true,
    val isLoading: Boolean = false,
    val initialized: Boolean = false,
    val hasError: Boolean = false,
    val errorMessage: String? = null,
    val seenSlugs: Set<String> = emptySet(),
    val lastSlug: String? = null,
)

enum class UpdateStatus {
    IDLE,
    CHECKING,
    UP_TO_DATE,
    AVAILABLE,
    ERROR,
}

@OptIn(FlowPreview::class, ExperimentalCoroutinesApi::class)
class TechCoreViewModel(application: Application) : AndroidViewModel(application) {

    private val repository: TechCoreRepository = (application as TechCoreApp).repository

    // null while DataStore finishes initial read to prevent onboarding flash
    val userPreferences: StateFlow<UserPreferences?> = repository.userPreferences
        .stateIn(viewModelScope, SharingStarted.Eagerly, null)

    val selectedCountry: StateFlow<CountryOption> = repository.userPreferences
        .map { CountryCatalog.resolveOption(it.countryCode, it.countryName) }
        .stateIn(viewModelScope, SharingStarted.Eagerly, CountryCatalog.detectDeviceCountry())

    val brands: StateFlow<List<Brand>> = combine(
        repository.brands,
        repository.userPreferences.map { it.brandsSortOrder }.distinctUntilChanged(),
    ) { rawBrands, sortOrder ->
        sortBrands(rawBrands, sortOrder)
    }.stateIn(
        viewModelScope,
        SharingStarted.WhileSubscribed(5_000),
        sortBrands(com.techcorex.app.data.seed.SeedCatalog.brands, BrandsSortOrder.DEFAULT.key),
    )

    val latestDevices: StateFlow<List<SmartphoneSpec>> = repository.latestDevices
        .stateIn(
            viewModelScope,
            SharingStarted.WhileSubscribed(5_000),
            com.techcorex.app.data.seed.SeedCatalog.devices.filter { it.isLatest },
        )

    val allDevices: StateFlow<List<SmartphoneSpec>> = repository.allDevices
        .stateIn(viewModelScope, SharingStarted.WhileSubscribed(5_000), com.techcorex.app.data.seed.SeedCatalog.devices)

    val favoriteDevices: StateFlow<List<SmartphoneSpec>> = repository.favoriteDevices
        .stateIn(viewModelScope, SharingStarted.WhileSubscribed(5_000), emptyList())

    val favoriteSlugs: StateFlow<Set<String>> = repository.favoriteSlugs
        .stateIn(viewModelScope, SharingStarted.WhileSubscribed(5_000), emptySet())

    // Global instant search with debounce
    private val _searchQuery = MutableStateFlow("")
    val searchQuery: StateFlow<String> = _searchQuery.asStateFlow()

    val searchResults: StateFlow<List<SmartphoneSpec>> = _searchQuery
        .debounce(240L)
        .distinctUntilChanged()
        .flatMapLatest { q ->
            val trimmed = q.trim()
            if (trimmed.isEmpty()) flowOf(emptyList()) else repository.searchDevices(trimmed)
        }
        .stateIn(viewModelScope, SharingStarted.WhileSubscribed(5_000), emptyList())

    // Versus comparator (up to 3 devices)
    private val _compareDevices = MutableStateFlow<List<SmartphoneSpec>>(emptyList())
    val compareDevices: StateFlow<List<SmartphoneSpec>> = _compareDevices.asStateFlow()

    private val _compareLimitReached = MutableStateFlow(false)
    val compareLimitReached: StateFlow<Boolean> = _compareLimitReached.asStateFlow()

    // Sync state
    private val _isSyncing = MutableStateFlow(false)
    val isSyncing: StateFlow<Boolean> = _isSyncing.asStateFlow()

    private val _isRefreshingBrands = MutableStateFlow(false)
    val isRefreshingBrands: StateFlow<Boolean> = _isRefreshingBrands.asStateFlow()

    private val _isRefreshingLatest = MutableStateFlow(false)
    val isRefreshingLatest: StateFlow<Boolean> = _isRefreshingLatest.asStateFlow()

    private val _lastSyncResult = MutableStateFlow<SyncResult?>(null)
    val lastSyncResult: StateFlow<SyncResult?> = _lastSyncResult.asStateFlow()

    // In-memory per-launch donation prompt state (resets every app restart)
    private val _donationShownThisSession = MutableStateFlow(donationShownInProcess)
    val donationShownThisSession: StateFlow<Boolean> = _donationShownThisSession.asStateFlow()

    // GitHub Releases update checker state
    private val _updateStatus = MutableStateFlow(UpdateStatus.IDLE)
    val updateStatus: StateFlow<UpdateStatus> = _updateStatus.asStateFlow()

    private val _availableUpdate = MutableStateFlow<AppUpdateInfo?>(null)
    val availableUpdate: StateFlow<AppUpdateInfo?> = _availableUpdate.asStateFlow()

    private val _showUpdateDialog = MutableStateFlow(false)
    val showUpdateDialog: StateFlow<Boolean> = _showUpdateDialog.asStateFlow()

    private var hasAutoCheckedUpdates = false

    // Background release-date enrichment state (max 4 visible devices in parallel on Dispatchers.IO)
    private val dateEnrichmentAttempted = ConcurrentHashMap.newKeySet<String>()
    private val dateEnrichmentSemaphore = Semaphore(permits = MAX_VISIBLE_DATE_ENRICHMENT)

    init {
        viewModelScope.launch {
            repository.ensureSeeded()
        }
    }

    fun onSearchQueryChange(query: String) {
        _searchQuery.value = query
    }

    suspend fun searchDevicesRemote(query: String): List<SmartphoneSpec> =
        repository.searchDevicesRemote(query)

    // Per-brand historical pagination state (present -> 2000)
    private val _brandPagination = MutableStateFlow<Map<String, BrandPaginationState>>(emptyMap())

    fun observeBrandPagination(brandSlug: String): Flow<BrandPaginationState> =
        _brandPagination
            .map { it[brandSlug] ?: BrandPaginationState() }
            .distinctUntilChanged()

    private fun updateBrandPagination(brandSlug: String, transform: (BrandPaginationState) -> BrandPaginationState) {
        val current = _brandPagination.value
        val existing = current[brandSlug] ?: BrandPaginationState()
        _brandPagination.value = current + (brandSlug to transform(existing))
    }

    fun pagedDevicesForBrand(brandSlug: String): Flow<PagingData<SmartphoneSpec>> =
        repository.pagingDevicesByBrand(brandSlug).cachedIn(viewModelScope)

    fun observeDevicesForBrand(brandSlug: String): Flow<List<SmartphoneSpec>> =
        repository.observeDevicesByBrand(brandSlug)

    fun observeDevice(slug: String): Flow<SmartphoneSpec?> =
        repository.observeDeviceBySlug(slug)

    fun observeIsFavorite(slug: String): Flow<Boolean> =
        repository.observeIsFavorite(slug)

    fun ensureBrandLoaded(brandSlug: String, cachedCount: Int = 0) {
        val state = _brandPagination.value[brandSlug]
        val isSparseCache = cachedCount <= 2
        if (state == null || (!state.initialized && !state.isLoading)) {
            refreshBrand(brandSlug)
        } else if (state.hasError && !state.isLoading) {
            retryBrandPagination(brandSlug)
        } else if (isSparseCache && !state.isLoading && state.currentPage <= 1) {
            // Silently refresh page 1 when Room only has 1-2 stale items from earlier sessions
            refreshBrand(brandSlug)
        }
    }

    fun refreshBrand(brandSlug: String) {
        val state = _brandPagination.value[brandSlug] ?: BrandPaginationState()
        if (state.isLoading) return
        updateBrandPagination(brandSlug) {
            it.copy(isLoading = true, hasError = false, errorMessage = null)
        }
        viewModelScope.launch {
            val outcome = repository.refreshBrandPageResult(brandSlug, page = 1)
            updateBrandPagination(brandSlug) { prev ->
                outcome.fold(
                    onSuccess = { result ->
                        val page = result.page.coerceAtLeast(1)
                        val isEmptyResult = result.devices.isEmpty() || result.rawCount == 0
                        val totalPages = if (isEmptyResult) {
                            page
                        } else {
                            maxOf(
                                result.totalPages,
                                if (result.hasNextPage) page + 1 else page,
                                1,
                            )
                        }
                        val pageSlugs = result.devices.map { it.slug }.toSet()
                        val hasMore = !isEmptyResult && result.hasNextPage && page < totalPages
                        prev.copy(
                            currentPage = page,
                            totalPages = totalPages,
                            hasNextPage = hasMore,
                            isLoading = false,
                            initialized = true,
                            hasError = false,
                            errorMessage = null,
                            seenSlugs = prev.seenSlugs + pageSlugs,
                            lastSlug = result.devices.lastOrNull()?.slug ?: prev.lastSlug,
                        )
                    },
                    onFailure = { error ->
                        prev.copy(
                            isLoading = false,
                            initialized = true,
                            hasNextPage = false,
                            hasError = true,
                            errorMessage = error.message,
                        )
                    },
                )
            }
        }
    }

    fun loadNextBrandPage(brandSlug: String) {
        val state = _brandPagination.value[brandSlug] ?: BrandPaginationState()
        if (
            state.isLoading ||
            !state.hasNextPage ||
            state.hasError ||
            (state.initialized && state.currentPage >= state.totalPages)
        ) return
        val nextPage = if (state.currentPage < 1) 1 else state.currentPage + 1
        updateBrandPagination(brandSlug) {
            it.copy(isLoading = true, hasError = false, errorMessage = null)
        }
        viewModelScope.launch {
            val outcome = repository.refreshBrandPageResult(brandSlug, page = nextPage)
            updateBrandPagination(brandSlug) { prev ->
                outcome.fold(
                    onSuccess = { result ->
                        val pageSlugs = result.devices.map { it.slug }.toSet()
                        val isEmptyResult = result.devices.isEmpty() || result.rawCount == 0
                        val pageLastSlug = result.devices.lastOrNull()?.slug
                        val lastSlugRepeated = pageLastSlug != null && pageLastSlug == prev.lastSlug
                        val addedCount = (pageSlugs - prev.seenSlugs).size
                        val totalPages = if (isEmptyResult) {
                            maxOf(prev.currentPage, nextPage, 1)
                        } else {
                            maxOf(
                                prev.totalPages,
                                result.totalPages,
                                if (result.hasNextPage) nextPage + 1 else nextPage,
                                1,
                            )
                        }
                        val resolvedPage = maxOf(result.page, nextPage).coerceAtMost(totalPages)
                        val hasMore =
                            !isEmptyResult &&
                                result.hasNextPage &&
                                resolvedPage < totalPages &&
                                addedCount > 0 &&
                                !lastSlugRepeated
                        prev.copy(
                            currentPage = resolvedPage,
                            totalPages = totalPages,
                            hasNextPage = hasMore,
                            isLoading = false,
                            initialized = true,
                            hasError = false,
                            errorMessage = null,
                            seenSlugs = prev.seenSlugs + pageSlugs,
                            lastSlug = pageLastSlug ?: prev.lastSlug,
                        )
                    },
                    onFailure = { error ->
                        prev.copy(
                            isLoading = false,
                            initialized = true,
                            hasNextPage = false,
                            hasError = true,
                            errorMessage = error.message,
                        )
                    },
                )
            }
        }
    }

    fun retryBrandPagination(brandSlug: String) {
        val state = _brandPagination.value[brandSlug] ?: BrandPaginationState()
        if (state.isLoading) return
        if (state.currentPage < 1) {
            refreshBrand(brandSlug)
        } else {
            updateBrandPagination(brandSlug) {
                it.copy(
                    hasError = false,
                    errorMessage = null,
                    hasNextPage = it.currentPage < it.totalPages,
                )
            }
            loadNextBrandPage(brandSlug)
        }
    }

    fun refreshDevice(slug: String) {
        viewModelScope.launch {
            repository.refreshDeviceDetailFromRemote(slug)
        }
    }

    /**
     * Silently hydrates at most [MAX_VISIBLE_DATE_ENRICHMENT] (4) currently visible devices
     * missing an exact GSMArena release day in parallel on Dispatchers.IO without blocking UI/pagination.
     */
    fun enrichMissingDatesInBackground(
        devices: List<SmartphoneSpec>,
        @Suppress("UNUSED_PARAMETER") scopeKey: String = "global",
    ) {
        val candidates = devices
            .asSequence()
            .filter { it.needsExactDayHydration() }
            .map { it.slug }
            .distinct()
            .filter { it !in dateEnrichmentAttempted }
            .take(MAX_VISIBLE_DATE_ENRICHMENT)
            .toList()
        if (candidates.isEmpty()) return

        val claimed = candidates.filter { dateEnrichmentAttempted.add(it) }
        if (claimed.isEmpty()) return

        viewModelScope.launch(Dispatchers.IO) {
            val updatedSpecs = coroutineScope {
                claimed.map { slug ->
                    async(Dispatchers.IO) {
                        dateEnrichmentSemaphore.withPermit {
                            runCatching {
                                repository.refreshDeviceDetailFromRemote(slug)
                            }.getOrNull()
                        }
                    }
                }.awaitAll().filterNotNull()
            }
            if (updatedSpecs.isNotEmpty()) {
                applyHydratedSpecsToLatestCache(updatedSpecs)
            }
        }
    }

    private fun applyHydratedSpecsToLatestCache(updated: List<SmartphoneSpec>) {
        val bySlug = updated.associateBy { it.slug }
        val currentMap = _latestByType.value
        if (currentMap.isEmpty()) return

        var changed = false
        val nextMap = currentMap.mapValues { (_, list) ->
            if (list.none { it.slug in bySlug }) {
                list
            } else {
                changed = true
                list.map { item ->
                    val hydrated = bySlug[item.slug]
                    if (hydrated != null) hydrated.copy(isLatest = true) else item
                }.sortedByDescending { it.releaseDateSortKey() }
            }
        }
        if (changed) {
            _latestByType.value = nextMap
        }
    }

    fun toggleFavorite(slug: String, currentlyFavorite: Boolean) {
        viewModelScope.launch {
            repository.toggleFavorite(slug, currentlyFavorite)
        }
    }

    fun toggleCompare(device: SmartphoneSpec): Boolean {
        val current = _compareDevices.value
        val exists = current.any { it.slug == device.slug }
        return if (exists) {
            _compareDevices.value = current.filterNot { it.slug == device.slug }
            false
        } else if (current.size >= 3) {
            _compareLimitReached.value = true
            false
        } else {
            _compareDevices.value = current + device
            true
        }
    }

    fun addToCompare(device: SmartphoneSpec): Boolean {
        val current = _compareDevices.value
        if (current.any { it.slug == device.slug }) return true
        return if (current.size >= 3) {
            _compareLimitReached.value = true
            false
        } else {
            _compareDevices.value = current + device
            true
        }
    }

    fun removeFromCompare(slug: String) {
        _compareDevices.value = _compareDevices.value.filterNot { it.slug == slug }
    }

    fun clearCompare() {
        _compareDevices.value = emptyList()
    }

    fun consumeCompareLimitWarning() {
        _compareLimitReached.value = false
    }

    fun syncNow() {
        if (_isSyncing.value) return
        viewModelScope.launch {
            _isSyncing.value = true
            val result = repository.syncLatestFromRemote()
            _lastSyncResult.value = result
            val latestAll = repository.refreshLatestByType("all")
            if (!latestAll.isNullOrEmpty()) {
                _latestByType.value = _latestByType.value + ("all" to latestAll)
            }
            _isSyncing.value = false
        }
    }

    fun setLanguage(code: String) {
        viewModelScope.launch {
            repository.setLanguage(code)
            AppCompatDelegate.setApplicationLocales(LocaleListCompat.forLanguageTags(code))
        }
    }

    fun setTheme(mode: ThemeMode) {
        viewModelScope.launch {
            repository.setTheme(mode)
        }
    }

    fun setUiStyle(style: com.techcorex.app.ui.theme.UiStyle) {
        viewModelScope.launch {
            repository.setUiStyle(style)
        }
    }

    fun setColorPalette(palette: com.techcorex.app.ui.theme.ColorPalette) {
        viewModelScope.launch {
            repository.setColorPalette(palette)
        }
    }

    fun setFontScaleFactor(scale: Float) {
        viewModelScope.launch {
            repository.setFontScaleFactor(scale)
        }
    }

    fun setCountry(countryCode: String, countryName: String = "") {
        viewModelScope.launch {
            repository.setCountry(countryCode, countryName)
        }
    }

    fun setBrandsSortOrder(order: String) {
        viewModelScope.launch {
            repository.setBrandsSortOrder(order)
        }
    }

    fun setNotificationsEnabled(enabled: Boolean) {
        viewModelScope.launch {
            repository.setNotificationsEnabled(enabled)
        }
    }

    fun setApiBaseUrl(url: String) {
        viewModelScope.launch {
            repository.setApiBaseUrl(url)
        }
    }

    fun refreshBrands() {
        if (_isRefreshingBrands.value) return
        viewModelScope.launch {
            _isRefreshingBrands.value = true
            repository.refreshBrandsFromRemote()
            _isRefreshingBrands.value = false
        }
    }

    private val _latestByType = MutableStateFlow<Map<String, List<SmartphoneSpec>>>(emptyMap())
    val latestByType: StateFlow<Map<String, List<SmartphoneSpec>>> = _latestByType.asStateFlow()

    fun refreshLatestForType(typeKey: String) {
        val normalized = when (typeKey.lowercase()) {
            "phone" -> "phone"
            "tablet" -> "tablet"
            else -> "all"
        }
        viewModelScope.launch {
            _isRefreshingLatest.value = true
            try {
                val remote = repository.refreshLatestByType(normalized)
                if (!remote.isNullOrEmpty()) {
                    _latestByType.value = _latestByType.value + (normalized to remote)
                }
            } finally {
                _isRefreshingLatest.value = false
            }
        }
    }

    fun markDonationShownThisSession() {
        donationShownInProcess = true
        _donationShownThisSession.value = true
    }

    fun completeOnboarding() {
        viewModelScope.launch {
            repository.completeOnboarding()
        }
    }

    fun completeTutorial() {
        viewModelScope.launch {
            repository.setTutorialCompleted(true)
        }
    }

    fun checkForUpdates(manual: Boolean = false) {
        if (_updateStatus.value == UpdateStatus.CHECKING) return
        if (!manual && hasAutoCheckedUpdates) return
        if (!manual) hasAutoCheckedUpdates = true

        viewModelScope.launch {
            _updateStatus.value = UpdateStatus.CHECKING
            when (val result = AppUpdateChecker.checkLatestRelease()) {
                is UpdateCheckResult.Available -> {
                    _availableUpdate.value = result.info
                    _updateStatus.value = UpdateStatus.AVAILABLE
                    _showUpdateDialog.value = true
                    AppUpdateChecker.showMandatoryUpdateNotification(getApplication(), result.info)
                }
                UpdateCheckResult.UpToDate -> {
                    _availableUpdate.value = null
                    _updateStatus.value = UpdateStatus.UP_TO_DATE
                }
                is UpdateCheckResult.Error -> {
                    _updateStatus.value = UpdateStatus.ERROR
                }
            }
        }
    }

    companion object {
        private const val MAX_VISIBLE_DATE_ENRICHMENT = 4

        private val DEFAULT_BRANDS_ORDER: List<String> = listOf(
            "apple", "samsung", "xiaomi",
            "google", "oneplus", "realme",
            "motorola", "oppo", "vivo",
            "huawei", "nokia", "honor",
            "infinix", "sony", "asus",
            "lenovo", "nothing", "meizu",
            "tecno", "doogee", "alcatel",
            "cat", "ulefone", "lg",
            "tcl", "htc", "zte",
            "blu", "micromax", "sharp",
            "blackview", "lava", "vsmart",
        )

        private val DEFAULT_BRANDS_RANK: Map<String, Int> =
            DEFAULT_BRANDS_ORDER.withIndex().associate { (index, key) -> key to index }

        private fun sortBrands(list: List<Brand>, sortOrder: String): List<Brand> =
            when (BrandsSortOrder.fromKey(sortOrder)) {
                BrandsSortOrder.AZ -> list.sortedBy { it.name.lowercase(Locale.ROOT) }
                BrandsSortOrder.DEFAULT -> list.sortedWith(
                    compareBy<Brand> { brand ->
                        DEFAULT_BRANDS_RANK[brand.slug.trim().lowercase(Locale.ROOT)]
                            ?: DEFAULT_BRANDS_RANK[brand.name.trim().lowercase(Locale.ROOT)]
                            ?: Int.MAX_VALUE
                    }.thenBy { it.name.lowercase(Locale.ROOT) },
                )
            }

        @Volatile
        private var donationShownInProcess: Boolean = false
    }
}
