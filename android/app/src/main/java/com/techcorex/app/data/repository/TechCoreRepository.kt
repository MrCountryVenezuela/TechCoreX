package com.techcorex.app.data.repository

import androidx.paging.Pager
import androidx.paging.PagingConfig
import androidx.paging.PagingData
import androidx.paging.filter
import androidx.paging.map
import com.techcorex.app.data.local.DeviceEntity
import com.techcorex.app.data.local.FavoriteEntity
import com.techcorex.app.data.local.TechCoreDao
import com.techcorex.app.data.local.toEntity
import com.techcorex.app.data.preferences.UserPreferencesDataStore
import com.techcorex.app.data.remote.BrandPageResult
import com.techcorex.app.data.remote.RemoteDataSource
import com.techcorex.app.data.seed.SeedCatalog
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.DeviceFilter
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.SyncResult
import com.techcorex.app.domain.model.UserPreferences
import com.techcorex.app.ui.theme.ThemeMode
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.flow.map
import kotlinx.coroutines.withContext

class TechCoreRepository(
    private val dao: TechCoreDao,
    private val remoteDataSource: RemoteDataSource,
    private val preferencesDataStore: UserPreferencesDataStore,
) {
    val userPreferences: Flow<UserPreferences> = preferencesDataStore.preferencesFlow

    // Emit cached Room data immediately (falling back to SeedCatalog in memory if DB is still seeding)
    val brands: Flow<List<Brand>> = dao.observeBrands().map { list ->
        val source = if (list.isNotEmpty()) list.map { it.toDomain() } else SeedCatalog.brands
        source.filter { !DeviceFilter.isExcludedBrand(it.slug, it.name) }
    }

    val latestDevices: Flow<List<SmartphoneSpec>> =
        dao.observeLatestDevices().map { list ->
            val source = if (list.isNotEmpty()) list.map { it.toDomain() } else SeedCatalog.devices.filter { it.isLatest }
            source.filterSupported().sortedWith(
                compareByDescending<SmartphoneSpec> { it.releaseDateSortKey() }
                    .thenByDescending { it.performanceScore },
            )
        }

    val allDevices: Flow<List<SmartphoneSpec>> =
        dao.observeAllDevices().map { list ->
            val source = if (list.isNotEmpty()) list.map { it.toDomain() } else SeedCatalog.devices
            source.filterSupported()
        }

    val favoriteDevices: Flow<List<SmartphoneSpec>> =
        dao.observeFavoriteDevices().map { list -> list.map { it.toDomain() }.filterSupported() }

    val favoriteSlugs: Flow<Set<String>> =
        dao.observeFavoriteSlugs().map { it.toSet() }

    suspend fun ensureSeeded() = withContext(Dispatchers.IO) {
        if (dao.countBrands() < SeedCatalog.brands.size) {
            dao.upsertBrands(SeedCatalog.brands.map { it.toEntity() })
        }
        if (dao.countDevices() == 0) {
            val cleanSeed = SeedCatalog.devices.filterSupported()
            dao.upsertDevices(cleanSeed.map { it.toEntity() })
        }
    }

    fun observeDevicesByBrand(brandSlug: String): Flow<List<SmartphoneSpec>> =
        dao.observeDevicesByBrand(brandSlug).map { list ->
            val mapped = list.map { it.toDomain() }.filterSupported()
            val source = if (mapped.isNotEmpty()) {
                mapped
            } else {
                SeedCatalog.devices.filter { it.brandSlug == brandSlug }.filterSupported()
            }
            source.sortedWith(
                compareByDescending<SmartphoneSpec> { it.releaseDateSortKey() }
                    .thenByDescending { it.performanceScore },
            )
        }

    fun pagingDevicesByBrand(brandSlug: String): Flow<PagingData<SmartphoneSpec>> =
        Pager(
            config = PagingConfig(pageSize = 24, enablePlaceholders = false),
            pagingSourceFactory = { dao.pagingDevicesByBrand(brandSlug) },
        ).flow.map { pagingData ->
            pagingData
                .map { it.toDomain() }
                .filter { !DeviceFilter.isExcludedSpec(it) }
        }

    fun searchDevices(query: String): Flow<List<SmartphoneSpec>> =
        dao.searchDevices(query).map { list -> list.map { it.toDomain() }.filterSupported() }

    suspend fun searchDevicesRemote(query: String): List<SmartphoneSpec> = withContext(Dispatchers.IO) {
        val trimmed = query.trim()
        if (trimmed.isEmpty()) return@withContext emptyList()
        val prefs = userPreferences.first()
        val remote = remoteDataSource.search(prefs.apiBaseUrl, trimmed, page = 1)
            .getOrNull()
            ?.filterSupported()
            .orEmpty()
        if (remote.isNotEmpty()) {
            upsertMerged(remote)
        }
        val local = dao.searchDevices(trimmed).first().map { it.toDomain() }.filterSupported()
        val bySlug = LinkedHashMap<String, SmartphoneSpec>()
        for (item in remote) bySlug[item.slug] = item
        for (item in local) bySlug.putIfAbsent(item.slug, item)
        bySlug.values.toList()
    }

    fun pagingSearchDevices(query: String): Flow<PagingData<SmartphoneSpec>> =
        Pager(
            config = PagingConfig(pageSize = 24, enablePlaceholders = false),
            pagingSourceFactory = { dao.pagingSearchDevices(query) },
        ).flow.map { pagingData ->
            pagingData
                .map { it.toDomain() }
                .filter { !DeviceFilter.isExcludedSpec(it) }
        }

    fun observeDeviceBySlug(slug: String): Flow<SmartphoneSpec?> =
        dao.observeDeviceBySlug(slug).map { entity ->
            val spec = entity?.toDomain() ?: SeedCatalog.devices.firstOrNull { it.slug == slug }
            spec?.takeUnless { DeviceFilter.isExcludedSpec(it) }
        }

    fun observeIsFavorite(slug: String): Flow<Boolean> = dao.observeIsFavorite(slug)

    suspend fun toggleFavorite(slug: String, currentlyFavorite: Boolean) = withContext(Dispatchers.IO) {
        if (currentlyFavorite) {
            dao.removeFavorite(slug)
        } else {
            dao.addFavorite(FavoriteEntity(deviceSlug = slug))
        }
    }

    /**
     * Stale-While-Revalidate background sync:
     * Fetches brands & latest releases in parallel from the fast API without blocking UI rendering.
     * Marks `isOfflineFallback = true` ONLY when there is a real network failure (IOException /
     * UnknownHostException) or all retries fail on both calls.
     */
    suspend fun syncLatestFromRemote(): SyncResult = withContext(Dispatchers.IO) {
        ensureSeeded()
        val prefs = userPreferences.first()
        val existingSlugs = dao.getAllDeviceSlugs().toSet()
        val now = System.currentTimeMillis()

        var brandsResult: Result<List<Brand>> = Result.failure(IllegalStateException("Not attempted"))
        var latestResult: Result<List<SmartphoneSpec>> = Result.failure(IllegalStateException("Not attempted"))

        for (attempt in 0..1) {
            val pair = coroutineScope {
                val brandsJob = async { remoteDataSource.fetchBrands(prefs.apiBaseUrl) }
                val latestJob = async { remoteDataSource.fetchLatest(prefs.apiBaseUrl, prefs.countryCode) }
                brandsJob.await() to latestJob.await()
            }
            brandsResult = pair.first
            latestResult = pair.second
            if (brandsResult.isSuccess || latestResult.isSuccess) break
            if (attempt == 0) {
                kotlinx.coroutines.delay(kotlin.time.Duration.parse("700ms"))
            }
        }

        val remoteBrands = brandsResult.getOrNull()?.filter { !DeviceFilter.isExcludedBrand(it.slug, it.name) }
        if (!remoteBrands.isNullOrEmpty()) {
            dao.upsertBrands(remoteBrands.map { it.toEntity() })
        }

        val remoteDevices = latestResult.getOrNull()?.filterSupported()
        val apiResponded = brandsResult.isSuccess || latestResult.isSuccess
        val bothNetworkErrors =
            brandsResult.exceptionOrNull() is java.io.IOException &&
                latestResult.exceptionOrNull() is java.io.IOException

        if (!remoteDevices.isNullOrEmpty()) {
            val newOnes = remoteDevices.filter { it.slug !in existingSlugs }
            upsertMerged(remoteDevices)
            preferencesDataStore.setLastSyncTimestamp(now)
            SyncResult(
                syncedFromRemote = true,
                newDevicesCount = newOnes.size,
                latestModelName = newOnes.firstOrNull()?.fullDisplayName
                    ?: remoteDevices.firstOrNull()?.fullDisplayName,
                timestamp = now,
                isOfflineFallback = false,
            )
        } else if (apiResponded) {
            preferencesDataStore.setLastSyncTimestamp(now)
            SyncResult(
                syncedFromRemote = true,
                newDevicesCount = 0,
                latestModelName = null,
                timestamp = now,
                isOfflineFallback = false,
            )
        } else {
            SyncResult(
                syncedFromRemote = false,
                newDevicesCount = 0,
                latestModelName = null,
                timestamp = now,
                isOfflineFallback = bothNetworkErrors || (brandsResult.isFailure && latestResult.isFailure),
            )
        }
    }

    suspend fun refreshLatestByType(type: String): List<SmartphoneSpec>? = withContext(Dispatchers.IO) {
        val prefs = userPreferences.first()
        val remote = remoteDataSource.fetchLatest(prefs.apiBaseUrl, prefs.countryCode, type = type)
            .getOrNull()
            ?.filterSupported()
            ?: return@withContext null
        if (remote.isNotEmpty()) {
            upsertMerged(remote)
        }
        remote
    }

    suspend fun refreshBrandPageResult(
        brandSlug: String,
        page: Int = 1,
    ): Result<BrandPageResult> = withContext(Dispatchers.IO) {
        val prefs = userPreferences.first()
        var lastResult: Result<BrandPageResult> = Result.failure(IllegalStateException("Not attempted"))
        val maxAttempts = 3 // Initial attempt + up to 2 silent automatic retries

        for (attempt in 0 until maxAttempts) {
            val attemptResult = remoteDataSource.fetchBrandDevicesPage(
                baseUrl = prefs.apiBaseUrl,
                brandSlug = brandSlug,
                page = page,
                countryCode = prefs.countryCode,
            ).map { result ->
                val clean = result.devices.filterSupported()
                if (clean.isNotEmpty()) {
                    upsertMerged(clean)
                }
                result.copy(devices = clean)
            }

            if (attemptResult.isSuccess) {
                return@withContext attemptResult
            }
            lastResult = attemptResult
            if (attempt < maxAttempts - 1) {
                kotlinx.coroutines.delay(kotlin.time.Duration.parse("${600L * (attempt + 1)}ms"))
            }
        }
        lastResult
    }

    suspend fun refreshBrandFromRemote(
        brandSlug: String,
        page: Int = 1,
    ): BrandPageResult? = refreshBrandPageResult(brandSlug, page).getOrNull()

    suspend fun refreshDeviceDetailFromRemote(slug: String): SmartphoneSpec? = withContext(Dispatchers.IO) {
        val prefs = userPreferences.first()
        val remote = remoteDataSource.fetchDeviceDetail(
            baseUrl = prefs.apiBaseUrl,
            slug = slug,
            countryCode = prefs.countryCode,
        ).getOrNull() ?: return@withContext null

        if (DeviceFilter.isExcludedSpec(remote)) {
            dao.deleteDeviceBySlug(slug)
            return@withContext null
        }

        upsertMerged(listOf(remote))
        dao.getDeviceBySlug(slug)?.toDomain() ?: remote
    }

    private suspend fun upsertMerged(incoming: List<SmartphoneSpec>) {
        val slugs = incoming.map { it.slug }
        val existingBySlug = if (slugs.isNotEmpty()) {
            dao.getDevicesBySlugs(slugs).associateBy { it.slug }
        } else {
            emptyMap()
        }

        val mergedEntities = incoming.map { spec ->
            val fresh = spec.toEntity()
            val old = existingBySlug[fresh.slug]
            if (old == null) fresh else mergeEntities(old, fresh)
        }
        dao.upsertDevices(mergedEntities)
    }

    private fun datePrecisionScore(rawDate: String): Int {
        val canonical = com.techcorex.app.domain.model.formatReleaseDate(primary = rawDate)
        if (canonical == "—") return 0
        return when (canonical.split("/").size) {
            3 -> 3
            2 -> 2
            1 -> 1
            else -> 0
        }
    }

    private fun pickMorePreciseDate(oldDate: String, freshDate: String): String {
        val oldScore = datePrecisionScore(oldDate)
        val freshScore = datePrecisionScore(freshDate)
        return when {
            oldScore > freshScore -> oldDate
            freshDate.isNotBlank() -> freshDate
            else -> oldDate
        }
    }

    private fun mergeEntities(old: DeviceEntity, fresh: DeviceEntity): DeviceEntity =
        fresh.copy(
            deviceType = fresh.deviceType.ifBlank { old.deviceType },
            releaseYear = if (fresh.releaseYear > 0) fresh.releaseYear else old.releaseYear,
            announcedDate = if (
                old.detailedSpecsJson != null &&
                fresh.detailedSpecsJson == null &&
                old.announcedDate.isNotBlank()
            ) {
                old.announcedDate
            } else {
                pickMorePreciseDate(old.announcedDate, fresh.announcedDate)
            },
            isLatest = fresh.isLatest || old.isLatest,
            imageUrl = fresh.imageUrl ?: old.imageUrl,
            performanceScore = if (fresh.chipset.isNotBlank()) fresh.performanceScore else maxOf(old.performanceScore, fresh.performanceScore),
            bands2G = fresh.bands2G.ifBlank { old.bands2G },
            bands3G = fresh.bands3G.ifBlank { old.bands3G },
            bands4G = fresh.bands4G.ifBlank { old.bands4G },
            bands5G = if (fresh.bands5G.isNotBlank() && fresh.bands5G != "No") fresh.bands5G else old.bands5G.ifBlank { fresh.bands5G },
            wifi = fresh.wifi.ifBlank { old.wifi },
            bluetooth = fresh.bluetooth.ifBlank { old.bluetooth },
            nfc = fresh.nfc || (fresh.detailedSpecsJson == null && old.nfc),
            gps = fresh.gps.ifBlank { old.gps },
            usb = fresh.usb.ifBlank { old.usb },
            infrared = fresh.infrared || (fresh.detailedSpecsJson == null && old.infrared),
            dimensions = fresh.dimensions.ifBlank { old.dimensions },
            weightGrams = if (fresh.weightGrams > 0) fresh.weightGrams else old.weightGrams,
            buildMaterials = fresh.buildMaterials.ifBlank { old.buildMaterials },
            ipRating = fresh.ipRating.ifBlank { old.ipRating },
            simType = fresh.simType.ifBlank { old.simType },
            displayType = fresh.displayType.ifBlank { old.displayType },
            displaySizeInches = if (fresh.displaySizeInches > 0f) fresh.displaySizeInches else old.displaySizeInches,
            displayResolution = fresh.displayResolution.ifBlank { old.displayResolution },
            displayPpi = if (fresh.displayPpi > 0) fresh.displayPpi else old.displayPpi,
            refreshRateHz = if (fresh.refreshRateHz > 60) fresh.refreshRateHz else maxOf(old.refreshRateHz, fresh.refreshRateHz),
            peakBrightnessNits = if (fresh.peakBrightnessNits > 0) fresh.peakBrightnessNits else old.peakBrightnessNits,
            displayProtection = fresh.displayProtection.ifBlank { old.displayProtection },
            osAndUi = fresh.osAndUi.ifBlank { old.osAndUi },
            chipset = fresh.chipset.ifBlank { old.chipset },
            cpuArchitecture = fresh.cpuArchitecture.ifBlank { old.cpuArchitecture },
            gpu = fresh.gpu.ifBlank { old.gpu },
            cardSlot = if (fresh.cardSlot.isNotBlank() && fresh.cardSlot != "No") fresh.cardSlot else old.cardSlot.ifBlank { fresh.cardSlot },
            memoryVariants = fresh.memoryVariants.ifBlank { old.memoryVariants },
            maxRamGb = if (fresh.maxRamGb > 0) fresh.maxRamGb else old.maxRamGb,
            storageType = fresh.storageType.ifBlank { old.storageType },
            mainCameras = fresh.mainCameras.ifBlank { old.mainCameras },
            mainCameraMp = if (fresh.mainCameraMp > 0) fresh.mainCameraMp else old.mainCameraMp,
            mainVideo = fresh.mainVideo.ifBlank { old.mainVideo },
            selfieCamera = fresh.selfieCamera.ifBlank { old.selfieCamera },
            selfieCameraMp = if (fresh.selfieCameraMp > 0) fresh.selfieCameraMp else old.selfieCameraMp,
            selfieVideo = fresh.selfieVideo.ifBlank { old.selfieVideo },
            stereoSpeakers = fresh.stereoSpeakers || (fresh.detailedSpecsJson == null && old.stereoSpeakers),
            headphoneJack = fresh.headphoneJack || (fresh.detailedSpecsJson == null && old.headphoneJack),
            fingerprint = fresh.fingerprint.ifBlank { old.fingerprint },
            sensors = fresh.sensors.ifBlank { old.sensors },
            batteryMah = if (fresh.batteryMah > 0) fresh.batteryMah else old.batteryMah,
            batteryType = fresh.batteryType.ifBlank { old.batteryType },
            wiredChargingW = if (fresh.wiredChargingW > 0) fresh.wiredChargingW else old.wiredChargingW,
            wirelessChargingW = if (fresh.wirelessChargingW > 0) fresh.wirelessChargingW else old.wirelessChargingW,
            reverseCharging = if (fresh.reverseCharging.isNotBlank() && fresh.reverseCharging != "No") fresh.reverseCharging else old.reverseCharging.ifBlank { fresh.reverseCharging },
            detailedSpecsJson = fresh.detailedSpecsJson ?: old.detailedSpecsJson,
        )

    private fun List<SmartphoneSpec>.filterSupported(): List<SmartphoneSpec> =
        filter { !DeviceFilter.isExcludedSpec(it) }

    suspend fun refreshBrandsFromRemote(): Boolean = withContext(Dispatchers.IO) {
        val prefs = userPreferences.first()
        val remote = remoteDataSource.fetchBrands(prefs.apiBaseUrl).getOrNull()
        val supported = remote?.filter { !DeviceFilter.isExcludedBrand(it.slug, it.name) }.orEmpty()
        if (supported.isNotEmpty()) {
            dao.upsertBrands(supported.map { it.toEntity() })
            true
        } else {
            false
        }
    }

    // Preferences mutations
    suspend fun completeOnboarding() = preferencesDataStore.setOnboardingCompleted(true)
    suspend fun setTutorialCompleted(completed: Boolean) = preferencesDataStore.setTutorialCompleted(completed)
    suspend fun setLanguage(code: String) = preferencesDataStore.setLanguageCode(code)
    suspend fun setTheme(mode: ThemeMode) = preferencesDataStore.setThemeMode(mode)
    suspend fun setUiStyle(style: com.techcorex.app.ui.theme.UiStyle) = preferencesDataStore.setUiStyle(style)
    suspend fun setColorPalette(palette: com.techcorex.app.ui.theme.ColorPalette) = preferencesDataStore.setColorPalette(palette)
    suspend fun setFontScaleFactor(scale: Float) = preferencesDataStore.setFontScaleFactor(scale)
    suspend fun setCountry(countryCode: String, countryName: String = "") =
        preferencesDataStore.setCountry(countryCode, countryName)
    suspend fun setBrandsSortOrder(order: String) = preferencesDataStore.setBrandsSortOrder(order)
    suspend fun setNotificationsEnabled(enabled: Boolean) = preferencesDataStore.setNotificationsEnabled(enabled)
    suspend fun setApiBaseUrl(url: String) = preferencesDataStore.setApiBaseUrl(url)
    suspend fun setDismissedUpdateVersion(version: String) = preferencesDataStore.setDismissedUpdateVersion(version)
}
