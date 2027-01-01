package com.techcorex.desktop.services

import com.techcorex.desktop.core.CountryCatalog
import com.techcorex.desktop.core.CountryOption
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import java.net.URI
import java.net.http.HttpClient
import java.net.http.HttpRequest
import java.net.http.HttpResponse
import java.nio.charset.StandardCharsets
import java.time.Duration
import java.util.Locale

data class LocationDetectionResult(
    val country: CountryOption,
    val sourceEs: String,
    val sourceEn: String,
    val city: String = "",
)

@Serializable
private data class IpWhoIsResponse(
    val success: Boolean = false,
    @SerialName("country_code") val countryCode: String = "",
    val country: String = "",
    val city: String = "",
)

@Serializable
private data class IpApiCoResponse(
    @SerialName("country_code") val countryCode: String = "",
    @SerialName("country_name") val countryName: String = "",
    val city: String = "",
)

@Serializable
private data class FreeIpApiResponse(
    val countryCode: String = "",
    val countryName: String = "",
    val cityName: String = "",
)

/**
 * Automatic Windows country detection combining:
 * 1) Public IP geolocation chain (ipwho.is -> ipapi.co -> freeipapi.com)
 * 2) Windows Home Location / RegionInfo via PowerShell & JVM Locale fallback
 */
class WindowsLocationService {
    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
    }

    private val client: HttpClient = HttpClient.newBuilder()
        .connectTimeout(Duration.ofSeconds(8))
        .followRedirects(HttpClient.Redirect.NORMAL)
        .build()

    suspend fun detectCountry(locale: Locale = Locale.getDefault()): LocationDetectionResult =
        withContext(Dispatchers.IO) {
            // 1. Try public IP geolocation for accurate real-world region detection
            detectViaIpWhoIs(locale)?.let { return@withContext it }
            detectViaIpApiCo(locale)?.let { return@withContext it }
            detectViaFreeIpApi(locale)?.let { return@withContext it }

            // 2. Fallback to Windows Region / Home Location
            detectViaWindowsRegion(locale)?.let { return@withContext it }

            // 3. Final fallback to JVM system locale
            LocationDetectionResult(
                country = CountryCatalog.detectSystemFallbackCountry(locale),
                sourceEs = "Región del sistema Windows",
                sourceEn = "Windows System Region",
            )
        }

    private fun detectViaIpWhoIs(locale: Locale): LocationDetectionResult? {
        return runCatching {
            val body = httpGet("https://ipwho.is/") ?: return null
            val dto = json.decodeFromString<IpWhoIsResponse>(body)
            if (!dto.success || dto.countryCode.length != 2) return null
            LocationDetectionResult(
                country = CountryCatalog.resolveOption(dto.countryCode, dto.country, locale),
                sourceEs = "IP pública y ubicación Windows",
                sourceEn = "Public IP & Windows Location",
                city = dto.city,
            )
        }.getOrNull()
    }

    private fun detectViaIpApiCo(locale: Locale): LocationDetectionResult? {
        return runCatching {
            val body = httpGet("https://ipapi.co/json/") ?: return null
            val dto = json.decodeFromString<IpApiCoResponse>(body)
            if (dto.countryCode.length != 2) return null
            LocationDetectionResult(
                country = CountryCatalog.resolveOption(dto.countryCode, dto.countryName, locale),
                sourceEs = "IP pública y ubicación Windows",
                sourceEn = "Public IP & Windows Location",
                city = dto.city,
            )
        }.getOrNull()
    }

    private fun detectViaFreeIpApi(locale: Locale): LocationDetectionResult? {
        return runCatching {
            val body = httpGet("https://freeipapi.com/api/json") ?: return null
            val dto = json.decodeFromString<FreeIpApiResponse>(body)
            if (dto.countryCode.length != 2) return null
            LocationDetectionResult(
                country = CountryCatalog.resolveOption(dto.countryCode, dto.countryName, locale),
                sourceEs = "IP pública y ubicación Windows",
                sourceEn = "Public IP & Windows Location",
                city = dto.cityName,
            )
        }.getOrNull()
    }

    private fun detectViaWindowsRegion(locale: Locale): LocationDetectionResult? {
        return runCatching {
            val proc = ProcessBuilder(
                "powershell.exe",
                "-NoProfile",
                "-NonInteractive",
                "-Command",
                "[System.Globalization.RegionInfo]::CurrentRegion.TwoLetterISORegionName",
            ).redirectErrorStream(true).start()
            val output = proc.inputStream.bufferedReader(StandardCharsets.UTF_8).readText().trim()
            proc.waitFor()
            val code = output.lines().lastOrNull()?.trim()?.uppercase(Locale.ROOT).orEmpty()
            if (code.length == 2 && code.all { it in 'A'..'Z' }) {
                LocationDetectionResult(
                    country = CountryCatalog.resolveOption(code, locale = locale),
                    sourceEs = "Ubicación de Windows",
                    sourceEn = "Windows Location",
                )
            } else {
                null
            }
        }.getOrNull()
    }

    private fun httpGet(url: String): String? {
        val request = HttpRequest.newBuilder(URI.create(url))
            .timeout(Duration.ofSeconds(7))
            .header("Accept", "application/json")
            .header("User-Agent", "TechCoreX-Windows/1.1.0")
            .GET()
            .build()
        val response = client.send(request, HttpResponse.BodyHandlers.ofString(StandardCharsets.UTF_8))
        return if (response.statusCode() in 200..299) response.body() else null
    }
}
