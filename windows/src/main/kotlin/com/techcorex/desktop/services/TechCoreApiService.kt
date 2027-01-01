package com.techcorex.desktop.services

import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.toComposeImageBitmap
import com.techcorex.desktop.core.ApiEnvelope
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.core.BrandModel
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.DeviceTypeFilter
import com.techcorex.desktop.core.PaginatedDevicesResponse
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import org.jetbrains.skia.Image as SkiaImage
import java.io.File
import java.net.URI
import java.net.URLEncoder
import java.net.http.HttpClient
import java.net.http.HttpRequest
import java.net.http.HttpResponse
import java.nio.charset.StandardCharsets
import java.security.MessageDigest
import java.time.Duration
import java.util.Collections

@Serializable
private data class GitHubReleaseDto(
    val tag_name: String = "",
    val html_url: String = "",
    val body: String = "",
)

data class UpdateCheckResult(
    val isAvailable: Boolean,
    val latestVersion: String,
    val releaseUrl: String,
)

class TechCoreApiService(
    private val baseUrl: String = AppLinks.API_BASE_URL,
) {
    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
        coerceInputValues = true
    }

    private val client: HttpClient = HttpClient.newBuilder()
        .connectTimeout(Duration.ofSeconds(15))
        .followRedirects(HttpClient.Redirect.NORMAL)
        .build()

    private val memoryImageCache: MutableMap<String, ImageBitmap> =
        Collections.synchronizedMap(object : LinkedHashMap<String, ImageBitmap>(128, 0.75f, true) {
            override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, ImageBitmap>?): Boolean {
                return size > 140
            }
        })

    private val imageCacheDir: File by lazy {
        val localAppData = System.getenv("LOCALAPPDATA")
            ?: System.getProperty("user.home")
        File(localAppData, "TechCoreX/cache/images").apply { mkdirs() }
    }

    suspend fun fetchBrands(): List<BrandModel> = withContext(Dispatchers.IO) {
        val raw = getJson("brands")
        val envelope = json.decodeFromString<ApiEnvelope<List<BrandModel>>>(raw)
        envelope.data
    }

    suspend fun fetchLatestDevices(
        countryCode: String?,
        type: DeviceTypeFilter,
    ): List<DeviceModel> = withContext(Dispatchers.IO) {
        val params = buildMap {
            put("type", type.apiQueryValue)
            if (!countryCode.isNullOrBlank()) put("country", countryCode.uppercase())
        }
        val raw = getJson("latest", params)
        val envelope = json.decodeFromString<ApiEnvelope<List<DeviceModel>>>(raw)
        envelope.data.filterNot { isExcludedWearableOrAccessory(it) }
    }

    suspend fun fetchDevicesByBrand(
        slug: String,
        page: Int = 1,
        countryCode: String? = null,
    ): PaginatedDevicesResponse = withContext(Dispatchers.IO) {
        val params = buildMap {
            put("page", page.coerceAtLeast(1).toString())
            if (!countryCode.isNullOrBlank()) put("country", countryCode.uppercase())
        }
        val encodedSlug = encodeSegment(slug)
        val raw = getJson("brands/$encodedSlug", params)
        val envelope = json.decodeFromString<ApiEnvelope<List<DeviceModel>>>(raw)
        val filtered = envelope.data.filterNot { isExcludedWearableOrAccessory(it) }
        PaginatedDevicesResponse(
            items = filtered,
            page = envelope.currentPage ?: envelope.page ?: page,
            totalPages = envelope.totalPages ?: page.coerceAtLeast(1),
            hasNextPage = envelope.hasNextPage ?: false,
        )
    }

    suspend fun searchDevices(query: String, page: Int = 1): List<DeviceModel> = withContext(Dispatchers.IO) {
        val clean = query.trim()
        if (clean.isEmpty()) return@withContext emptyList()
        val raw = getJson(
            "search",
            mapOf(
                "query" to clean,
                "page" to page.coerceAtLeast(1).toString(),
            ),
        )
        val envelope = json.decodeFromString<ApiEnvelope<List<DeviceModel>>>(raw)
        envelope.data.filterNot { isExcludedWearableOrAccessory(it) }
    }

    suspend fun fetchDeviceDetail(slug: String, countryCode: String? = null): DeviceModel = withContext(Dispatchers.IO) {
        val params = buildMap {
            if (!countryCode.isNullOrBlank()) put("country", countryCode.uppercase())
        }
        val encodedSlug = encodeSegment(slug)
        val raw = getJson("devices/$encodedSlug", params)
        val envelope = json.decodeFromString<ApiEnvelope<DeviceModel>>(raw)
        envelope.data
    }

    suspend fun checkForUpdates(): UpdateCheckResult = withContext(Dispatchers.IO) {
        val urls = listOf(AppLinks.GITHUB_RELEASES_API_URL, AppLinks.FALLBACK_GITHUB_RELEASES_API_URL)
        for (url in urls) {
            try {
                val request = HttpRequest.newBuilder(URI.create(url))
                    .timeout(Duration.ofSeconds(10))
                    .header("Accept", "application/vnd.github+json")
                    .header("User-Agent", "TechCoreX-Windows/${AppLinks.PACKAGE_VERSION}")
                    .GET()
                    .build()
                val response = client.send(request, HttpResponse.BodyHandlers.ofString())
                if (response.statusCode() in 200..299) {
                    val release = json.decodeFromString<GitHubReleaseDto>(response.body())
                    val remoteVer = release.tag_name.trim().removePrefix("v").removePrefix("V")
                    if (remoteVer.isNotEmpty()) {
                        val newer = compareVersions(remoteVer, AppLinks.PACKAGE_VERSION) > 0
                        return@withContext UpdateCheckResult(
                            isAvailable = newer,
                            latestVersion = remoteVer,
                            releaseUrl = release.html_url.ifBlank { AppLinks.GITHUB_RELEASES_PAGE_URL },
                        )
                    }
                }
            } catch (_: Throwable) {
                // Try fallback URL
            }
        }
        UpdateCheckResult(
            isAvailable = false,
            latestVersion = AppLinks.APP_VERSION,
            releaseUrl = AppLinks.GITHUB_RELEASES_PAGE_URL,
        )
    }

    suspend fun loadRemoteImage(url: String?): ImageBitmap? {
        val cleanUrl = url?.trim()?.takeIf { it.startsWith("http://") || it.startsWith("https://") }
            ?: return null
        memoryImageCache[cleanUrl]?.let { return it }

        return withContext(Dispatchers.IO) {
            val cacheFile = File(imageCacheDir, "${sha256(cleanUrl)}.img")
            try {
                val bytes = if (cacheFile.exists() && cacheFile.length() > 100L) {
                    cacheFile.readBytes()
                } else {
                    val request = HttpRequest.newBuilder(URI.create(cleanUrl))
                        .timeout(Duration.ofSeconds(15))
                        .header("User-Agent", "TechCoreX-Windows/${AppLinks.PACKAGE_VERSION}")
                        .header("Accept", "image/*,*/*;q=0.8")
                        .GET()
                        .build()
                    val response = client.send(request, HttpResponse.BodyHandlers.ofByteArray())
                    if (response.statusCode() !in 200..299 || response.body().isEmpty()) {
                        return@withContext null
                    }
                    runCatching { cacheFile.writeBytes(response.body()) }
                    response.body()
                }

                val bitmap = SkiaImage.makeFromEncoded(bytes).toComposeImageBitmap()
                memoryImageCache[cleanUrl] = bitmap
                bitmap
            } catch (_: Throwable) {
                runCatching { cacheFile.delete() }
                null
            }
        }
    }

    private fun getJson(path: String, queryParams: Map<String, String> = emptyMap()): String {
        val normalizedBase = if (baseUrl.endsWith("/")) baseUrl else "$baseUrl/"
        val query = if (queryParams.isEmpty()) {
            ""
        } else {
            "?" + queryParams.entries.joinToString("&") { (k, v) ->
                "${encodeQuery(k)}=${encodeQuery(v)}"
            }
        }
        val uri = URI.create(normalizedBase + path.removePrefix("/") + query)
        val request = HttpRequest.newBuilder(uri)
            .timeout(Duration.ofSeconds(22))
            .header("Accept", "application/json")
            .header("User-Agent", "TechCoreX-Windows/${AppLinks.PACKAGE_VERSION}")
            .GET()
            .build()
        val response = client.send(request, HttpResponse.BodyHandlers.ofString(StandardCharsets.UTF_8))
        if (response.statusCode() !in 200..299) {
            throw IllegalStateException("HTTP ${response.statusCode()} for $uri")
        }
        return response.body()
    }

    private fun isExcludedWearableOrAccessory(device: DeviceModel): Boolean {
        val name = device.modelName.lowercase()
        return name.contains("watch") ||
            name.contains("band ") ||
            name.endsWith(" band") ||
            name.contains("buds") ||
            name.contains("airpods")
    }

    private fun encodeQuery(value: String): String =
        URLEncoder.encode(value, StandardCharsets.UTF_8)

    private fun encodeSegment(value: String): String =
        URLEncoder.encode(value, StandardCharsets.UTF_8).replace("+", "%20")

    private fun sha256(input: String): String {
        val digest = MessageDigest.getInstance("SHA-256").digest(input.toByteArray(StandardCharsets.UTF_8))
        return digest.joinToString("") { "%02x".format(it) }.take(32)
    }

    private fun compareVersions(a: String, b: String): Int {
        val partsA = a.split(".").map { it.filter(Char::isDigit).toIntOrNull() ?: 0 }
        val partsB = b.split(".").map { it.filter(Char::isDigit).toIntOrNull() ?: 0 }
        val maxLen = maxOf(partsA.size, partsB.size)
        for (i in 0 until maxLen) {
            val va = partsA.getOrElse(i) { 0 }
            val vb = partsB.getOrElse(i) { 0 }
            if (va != vb) return va.compareTo(vb)
        }
        return 0
    }
}
