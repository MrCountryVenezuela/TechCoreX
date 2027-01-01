package com.techcorex.app.data.location

import android.Manifest
import android.annotation.SuppressLint
import android.content.Context
import android.content.pm.PackageManager
import android.location.Geocoder
import android.location.Location
import android.location.LocationListener
import android.location.LocationManager
import android.os.Build
import android.os.Bundle
import android.os.CancellationSignal
import android.os.Looper
import android.telephony.TelephonyManager
import androidx.core.content.ContextCompat
import androidx.core.location.LocationManagerCompat
import com.techcorex.app.domain.model.CountryCatalog
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.util.Locale
import kotlin.coroutines.resume

data class DetectedCountry(
    val countryCode: String,
    val countryName: String,
    val flagEmoji: String,
)

sealed interface CountryDetectionResult {
    data object PermissionRequired : CountryDetectionResult
    data object LocationDisabled : CountryDetectionResult
    data class Success(val country: DetectedCountry) : CountryDetectionResult
    data class Error(val reason: String) : CountryDetectionResult
}

object CountryLocationDetector {

    private const val LOCATION_TIMEOUT_MS = 5_000L
    private const val GEOCODER_TIMEOUT_MS = 6_000L
    private val ISO_COUNTRY_REGEX = Regex("^[A-Za-z]{2}$")

    fun hasCoarseLocationPermission(context: Context): Boolean =
        ContextCompat.checkSelfPermission(
            context,
            Manifest.permission.ACCESS_COARSE_LOCATION,
        ) == PackageManager.PERMISSION_GRANTED

    fun isLocationEnabled(context: Context): Boolean {
        val locationManager = context.getSystemService(Context.LOCATION_SERVICE) as? LocationManager
            ?: return false
        return LocationManagerCompat.isLocationEnabled(locationManager)
    }

    fun countryCodeToFlagEmoji(countryCode: String): String =
        CountryCatalog.flagEmojiForCode(countryCode)

    fun resolveGeoLocale(languageCode: String, fallbackLocale: Locale): Locale = when {
        languageCode.equals("es", ignoreCase = true) ||
            fallbackLocale.language.equals("es", ignoreCase = true) -> Locale.forLanguageTag("es")
        languageCode.equals("pt", ignoreCase = true) -> Locale.forLanguageTag("pt")
        languageCode.equals("en", ignoreCase = true) -> Locale.forLanguageTag("en")
        else -> fallbackLocale
    }

    fun displayCountryName(countryCode: String, geoLocale: Locale): String {
        val normalized = countryCode.trim().uppercase(Locale.ROOT)
        if (!ISO_COUNTRY_REGEX.matches(normalized)) return normalized
        return Locale.Builder()
            .setRegion(normalized)
            .build()
            .getDisplayCountry(geoLocale)
            .takeIf { it.isNotBlank() }
            ?: CountryCatalog.resolveOption(normalized).name
    }

    suspend fun detectCountry(
        context: Context,
        languageCode: String,
        fallbackLocale: Locale,
    ): CountryDetectionResult = withContext(Dispatchers.IO) {
        val appContext = context.applicationContext
        if (!hasCoarseLocationPermission(appContext)) {
            return@withContext CountryDetectionResult.PermissionRequired
        }
        val locationManager = appContext.getSystemService(Context.LOCATION_SERVICE) as? LocationManager
            ?: return@withContext CountryDetectionResult.Error("Location service unavailable")
        if (!LocationManagerCompat.isLocationEnabled(locationManager)) {
            return@withContext CountryDetectionResult.LocationDisabled
        }

        val geoLocale = resolveGeoLocale(languageCode, fallbackLocale)
        val location = obtainApproximateLocation(appContext, locationManager)

        if (location != null && Geocoder.isPresent()) {
            val geocoded = reverseGeocodeCountry(appContext, location, geoLocale)
            if (geocoded != null) {
                return@withContext CountryDetectionResult.Success(geocoded)
            }
        }

        // Last-resort fallback only after ACCESS_COARSE_LOCATION is granted and Location is ON
        val telephonyFallback = resolveTelephonyCountry(appContext, geoLocale)
        if (telephonyFallback != null) {
            return@withContext CountryDetectionResult.Success(telephonyFallback)
        }

        CountryDetectionResult.Error("Could not resolve country from approximate location")
    }

    @SuppressLint("MissingPermission")
    private suspend fun obtainApproximateLocation(
        context: Context,
        locationManager: LocationManager,
    ): Location? {
        val activeProviders = buildList {
            add(LocationManager.NETWORK_PROVIDER)
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
                add(LocationManager.FUSED_PROVIDER)
            }
        }

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            for (provider in activeProviders) {
                val enabled = runCatching { locationManager.isProviderEnabled(provider) }.getOrDefault(false)
                if (!enabled) continue
                val current = requestCurrentLocationApi30(context, locationManager, provider)
                if (current != null) return current
            }
        }

        val lastKnownCandidates = buildList {
            addAll(activeProviders)
            add(LocationManager.PASSIVE_PROVIDER)
        }
        val bestLastKnown = lastKnownCandidates.mapNotNull { provider ->
            runCatching { locationManager.getLastKnownLocation(provider) }.getOrNull()
        }.maxByOrNull { it.time }
        if (bestLastKnown != null) return bestLastKnown

        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.R) {
            val networkEnabled = runCatching {
                locationManager.isProviderEnabled(LocationManager.NETWORK_PROVIDER)
            }.getOrDefault(false)
            if (networkEnabled) {
                return requestSingleUpdateLegacy(locationManager, LocationManager.NETWORK_PROVIDER)
            }
        }

        return null
    }

    @SuppressLint("MissingPermission")
    private suspend fun requestCurrentLocationApi30(
        context: Context,
        locationManager: LocationManager,
        provider: String,
    ): Location? = withTimeoutOrNull(LOCATION_TIMEOUT_MS) {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.R) return@withTimeoutOrNull null
        suspendCancellableCoroutine { cont ->
            val signal = CancellationSignal()
            cont.invokeOnCancellation { signal.cancel() }
            try {
                locationManager.getCurrentLocation(
                    provider,
                    signal,
                    context.mainExecutor,
                ) { loc ->
                    if (cont.isActive) {
                        cont.resume(loc)
                    }
                }
            } catch (_: Throwable) {
                if (cont.isActive) {
                    cont.resume(null)
                }
            }
        }
    }

    @SuppressLint("MissingPermission")
    @Suppress("DEPRECATION")
    private suspend fun requestSingleUpdateLegacy(
        locationManager: LocationManager,
        provider: String,
    ): Location? = withTimeoutOrNull(LOCATION_TIMEOUT_MS) {
        suspendCancellableCoroutine { cont ->
            val listener = object : LocationListener {
                override fun onLocationChanged(location: Location) {
                    runCatching { locationManager.removeUpdates(this) }
                    if (cont.isActive) {
                        cont.resume(location)
                    }
                }

                @Deprecated("Deprecated in Java")
                override fun onStatusChanged(provider: String?, status: Int, extras: Bundle?) = Unit
                override fun onProviderEnabled(provider: String) = Unit
                override fun onProviderDisabled(provider: String) {
                    runCatching { locationManager.removeUpdates(this) }
                    if (cont.isActive) {
                        cont.resume(null)
                    }
                }
            }
            cont.invokeOnCancellation {
                runCatching { locationManager.removeUpdates(listener) }
            }
            try {
                locationManager.requestSingleUpdate(provider, listener, Looper.getMainLooper())
            } catch (_: Throwable) {
                runCatching { locationManager.removeUpdates(listener) }
                if (cont.isActive) {
                    cont.resume(null)
                }
            }
        }
    }

    private suspend fun reverseGeocodeCountry(
        context: Context,
        location: Location,
        geoLocale: Locale,
    ): DetectedCountry? {
        val geocoder = runCatching { Geocoder(context, geoLocale) }.getOrNull() ?: return null
        val address = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            withTimeoutOrNull(GEOCODER_TIMEOUT_MS) {
                suspendCancellableCoroutine { cont ->
                    try {
                        geocoder.getFromLocation(
                            location.latitude,
                            location.longitude,
                            1,
                            object : Geocoder.GeocodeListener {
                                override fun onGeocode(addresses: MutableList<android.location.Address>) {
                                    if (cont.isActive) {
                                        cont.resume(addresses.firstOrNull())
                                    }
                                }

                                override fun onError(errorMessage: String?) {
                                    if (cont.isActive) {
                                        cont.resume(null)
                                    }
                                }
                            },
                        )
                    } catch (_: Throwable) {
                        if (cont.isActive) {
                            cont.resume(null)
                        }
                    }
                }
            }
        } else {
            @Suppress("DEPRECATION")
            runCatching {
                geocoder.getFromLocation(location.latitude, location.longitude, 1)?.firstOrNull()
            }.getOrNull()
        } ?: return null

        val code = address.countryCode
            ?.trim()
            ?.uppercase(Locale.ROOT)
            ?.takeIf { ISO_COUNTRY_REGEX.matches(it) }
            ?: return null
        val name = address.countryName
            ?.trim()
            ?.takeIf { it.isNotBlank() }
            ?: displayCountryName(code, geoLocale)
        return DetectedCountry(
            countryCode = code,
            countryName = name,
            flagEmoji = countryCodeToFlagEmoji(code),
        )
    }

    private fun resolveTelephonyCountry(
        context: Context,
        geoLocale: Locale,
    ): DetectedCountry? {
        val telephony = context.getSystemService(Context.TELEPHONY_SERVICE) as? TelephonyManager
            ?: return null
        val rawCode = listOfNotNull(
            runCatching { telephony.networkCountryIso }.getOrNull(),
            runCatching { telephony.simCountryIso }.getOrNull(),
        )
            .map { it.trim().uppercase(Locale.ROOT) }
            .firstOrNull { ISO_COUNTRY_REGEX.matches(it) }
            ?: return null
        val name = displayCountryName(rawCode, geoLocale)
        return DetectedCountry(
            countryCode = rawCode,
            countryName = name,
            flagEmoji = countryCodeToFlagEmoji(rawCode),
        )
    }
}

private val FOUR_G_PRIMARY_COUNTRIES = setOf(
    "CU", "BO", "HN", "NI", "SV", "HT", "BZ", "GY", "SR",
    "AF", "YE", "SY", "SD", "SS", "LY", "ER", "SO", "CF",
    "TD", "NE", "ML", "BF", "BI", "MW", "KP", "TM",
)

fun getCountryNetworkTechSummary(countryCode: String): String {
    val normalizedCode = countryCode.trim().uppercase(Locale.ROOT)
    return if (normalizedCode in FOUR_G_PRIMARY_COUNTRIES) "3G / 4G LTE" else "4G LTE / 5G"
}

fun getCountryMobileNetworkLabel(
    countryCode: String,
    countryName: String,
    isEnglish: Boolean,
    isPortuguese: Boolean = false,
): String {
    val normalizedCode = countryCode.trim().uppercase(Locale.ROOT)
    val safeName = countryName.trim().ifBlank { normalizedCode }
    val networks = getCountryNetworkTechSummary(normalizedCode)
    return when {
        isEnglish -> "In $safeName, $networks networks are used"
        isPortuguese -> "Em $safeName, são utilizadas redes $networks"
        else -> "En $safeName se utilizan redes $networks"
    }
}
