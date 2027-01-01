package com.techcorex.app.data.remote

import com.techcorex.app.BuildConfig
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.SmartphoneSpec
import okhttp3.Cache
import okhttp3.ConnectionPool
import okhttp3.Dispatcher
import okhttp3.OkHttpClient
import okhttp3.logging.HttpLoggingInterceptor
import retrofit2.Retrofit
import retrofit2.converter.gson.GsonConverterFactory
import java.io.File
import java.util.concurrent.TimeUnit

data class BrandPageResult(
    val devices: List<SmartphoneSpec>,
    val page: Int,
    val totalPages: Int,
    val hasNextPage: Boolean,
    val rawCount: Int = devices.size,
)

/**
 * Modular RemoteDataSource wrapping Retrofit + OkHttp.
 * Supports switching the API base URL at runtime from Settings without recreating the app.
 */
class RemoteDataSource(
    initialBaseUrl: String = BuildConfig.API_BASE_URL,
    cacheDir: File? = null,
) {
    private val okHttpClient: OkHttpClient = OkHttpClient.Builder()
        .connectionPool(ConnectionPool(16, 5, TimeUnit.MINUTES))
        .dispatcher(
            Dispatcher().apply {
                maxRequests = 64
                maxRequestsPerHost = 16
            },
        )
        .apply {
            if (cacheDir != null) {
                cache(Cache(File(cacheDir, "okhttp_http_cache"), 15L * 1024L * 1024L))
            }
        }
        .retryOnConnectionFailure(true)
        .connectTimeout(15, TimeUnit.SECONDS)
        .readTimeout(20, TimeUnit.SECONDS)
        .writeTimeout(20, TimeUnit.SECONDS)
        .addInterceptor(
            HttpLoggingInterceptor().apply {
                level = if (BuildConfig.DEBUG) {
                    HttpLoggingInterceptor.Level.BASIC
                } else {
                    HttpLoggingInterceptor.Level.NONE
                }
            },
        )
        .build()

    @Volatile
    private var currentBaseUrl: String = normalizeBaseUrl(initialBaseUrl)

    @Volatile
    private var service: TechCoreApiService = buildService(currentBaseUrl)

    private fun normalizeBaseUrl(url: String): String {
        val trimmed = url.trim().ifEmpty { BuildConfig.API_BASE_URL }
        val withScheme = if (trimmed.startsWith("http://") || trimmed.startsWith("https://")) {
            trimmed
        } else {
            "https://$trimmed"
        }
        return if (withScheme.endsWith("/")) withScheme else "$withScheme/"
    }

    private fun buildService(baseUrl: String): TechCoreApiService =
        Retrofit.Builder()
            .baseUrl(baseUrl)
            .client(okHttpClient)
            .addConverterFactory(GsonConverterFactory.create())
            .build()
            .create(TechCoreApiService::class.java)

    private fun apiFor(baseUrl: String): TechCoreApiService {
        val normalized = normalizeBaseUrl(baseUrl)
        if (normalized != currentBaseUrl) {
            synchronized(this) {
                if (normalized != currentBaseUrl) {
                    currentBaseUrl = normalized
                    service = buildService(normalized)
                }
            }
        }
        return service
    }

    suspend fun fetchBrands(baseUrl: String): Result<List<Brand>> = runCatching {
        apiFor(baseUrl).getBrands().data.map { it.toDomain() }
    }

    suspend fun fetchLatest(
        baseUrl: String,
        countryCode: String,
        type: String? = null,
    ): Result<List<SmartphoneSpec>> =
        runCatching {
            apiFor(baseUrl).getLatestDevices(countryCode, type).data
                .filter { it.isSupportedDevice() }
                .map { it.toDomain() }
        }

    suspend fun fetchBrandDevicesPage(
        baseUrl: String,
        brandSlug: String,
        page: Int = 1,
        countryCode: String,
    ): Result<BrandPageResult> = runCatching {
        val envelope = apiFor(baseUrl).getDevicesByBrand(brandSlug, page, countryCode)
        val filtered = envelope.data
            .filter { it.isSupportedDevice() }
            .map { it.toDomain() }
        val resolvedPage = (if (envelope.currentPage > 0) envelope.currentPage else envelope.page)
            .coerceAtLeast(page)
        val resolvedTotalPages = maxOf(
            envelope.totalPages,
            if (envelope.hasNextPage) resolvedPage + 1 else resolvedPage,
            1,
        )
        BrandPageResult(
            devices = filtered,
            page = resolvedPage,
            totalPages = resolvedTotalPages,
            hasNextPage = envelope.hasNextPage,
            rawCount = envelope.data.size,
        )
    }

    suspend fun fetchBrandDevices(
        baseUrl: String,
        brandSlug: String,
        page: Int = 1,
        countryCode: String,
    ): Result<List<SmartphoneSpec>> =
        fetchBrandDevicesPage(baseUrl, brandSlug, page, countryCode).map { it.devices }

    suspend fun search(baseUrl: String, query: String, page: Int = 1): Result<List<SmartphoneSpec>> =
        runCatching {
            apiFor(baseUrl).searchDevices(query, page).data
                .filter { it.isSupportedDevice() }
                .map { it.toDomain() }
        }

    suspend fun fetchDeviceDetail(
        baseUrl: String,
        slug: String,
        countryCode: String,
    ): Result<SmartphoneSpec> = runCatching {
        val dto = apiFor(baseUrl).getDeviceDetails(slug, countryCode).data
        require(dto.isSupportedDevice()) { "Excluded non-mobile device: ${dto.modelName}" }
        dto.toDomain()
    }
}
