package com.techcorex.app.domain.model

import androidx.compose.runtime.Immutable
import com.techcorex.app.ui.theme.ColorPalette
import com.techcorex.app.ui.theme.ThemeMode
import com.techcorex.app.ui.theme.UiStyle
import java.util.Calendar
import java.util.Locale

fun currentCalendarYear(): Int = Calendar.getInstance().get(Calendar.YEAR)

fun sanitizeReleaseYear(year: Int): Int {
    val maxYear = currentCalendarYear()
    return if (year in 2000..maxYear) year else 0
}

fun sanitizeReleaseDateString(raw: String): String {
    val clean = raw.trim()
    if (clean.isBlank()) return ""
    val maxYear = currentCalendarYear()
    val yearMatch = Regex("\\b(19\\d{2}|20\\d{2}|21\\d{2})\\b").find(clean)
    if (yearMatch != null) {
        val parsedYear = yearMatch.groupValues[1].toIntOrNull() ?: 0
        if (parsedYear < 2000 || parsedYear > maxYear) {
            return ""
        }
    }
    return clean
}

private val RELEASE_MONTH_NUMBERS = mapOf(
    "jan" to "01", "january" to "01",
    "feb" to "02", "february" to "02",
    "mar" to "03", "march" to "03",
    "apr" to "04", "april" to "04",
    "may" to "05",
    "jun" to "06", "june" to "06",
    "jul" to "07", "july" to "07",
    "aug" to "08", "august" to "08",
    "sep" to "09", "sept" to "09", "september" to "09",
    "oct" to "10", "october" to "10",
    "nov" to "11", "november" to "11",
    "dec" to "12", "december" to "12",
)

private val DATE_SLASH_DMY = Regex("^(\\d{2})/(\\d{2})/(199\\d|20\\d{2})$")
private val DATE_SLASH_MY = Regex("^(\\d{2})/(199\\d|20\\d{2})$")
private val DATE_YMD = Regex("\\b(199\\d|20\\d{2})\\s*,?\\s*([A-Za-z]+)\\s*,?\\s*(\\d{1,2})\\b", RegexOption.IGNORE_CASE)
private val DATE_DMY = Regex("\\b(\\d{1,2})\\s*,?\\s*([A-Za-z]+)\\s*,?\\s*(199\\d|20\\d{2})\\b", RegexOption.IGNORE_CASE)
private val DATE_MDY = Regex("\\b([A-Za-z]+)\\s+(\\d{1,2})\\s*,?\\s*(199\\d|20\\d{2})\\b", RegexOption.IGNORE_CASE)
private val DATE_YM = Regex("\\b(199\\d|20\\d{2})\\s*,?\\s*([A-Za-z]+)\\b", RegexOption.IGNORE_CASE)
private val DATE_MY = Regex("\\b([A-Za-z]+)\\s*,?\\s*(199\\d|20\\d{2})\\b", RegexOption.IGNORE_CASE)
private val DATE_YEAR_ONLY = Regex("\\b(199\\d|20\\d{2})\\b")

/**
 * Formats release dates preserving real precision from GSMArena:
 * - Exact day/month/year keeps real day (e.g. "2026, December 22" -> "22/12/2026").
 * - Month + year only returns "MM/YYYY" (e.g. "12/2026" or "2026, December" -> "12/2026")
 *   without inventing day "01".
 * - Year only returns "YYYY" without inventing "01/01".
 * Prioritizes [primary] (Released) over [secondary] (Announced).
 */
fun formatReleaseDate(
    primary: String,
    fallbackYear: Int = 0,
    secondary: String = "",
): String {
    val maxYear = currentCalendarYear()
    val candidates = listOf(primary, secondary)
        .map { it.trim() }
        .filter { it.isNotBlank() }

    // Pass 1: exact dd/MM/yyyy
    for (candidate in candidates) {
        DATE_SLASH_DMY.matchEntire(candidate)?.let { m ->
            val day = m.groupValues[1].toIntOrNull() ?: 0
            val month = m.groupValues[2].toIntOrNull() ?: 0
            val year = m.groupValues[3].toIntOrNull() ?: 0
            if (year in 2000..maxYear && month in 1..12 && day in 1..31) {
                return "${m.groupValues[1]}/${m.groupValues[2]}/$year"
            }
        }
        for (m in DATE_YMD.findAll(candidate)) {
            val year = m.groupValues[1].toIntOrNull() ?: 0
            val month = RELEASE_MONTH_NUMBERS[m.groupValues[2].lowercase()]
            val day = m.groupValues[3].toIntOrNull() ?: 0
            if (month != null && year in 2000..maxYear && day in 1..31) {
                return "${day.toString().padStart(2, '0')}/$month/$year"
            }
        }
        for (m in DATE_DMY.findAll(candidate)) {
            val day = m.groupValues[1].toIntOrNull() ?: 0
            val month = RELEASE_MONTH_NUMBERS[m.groupValues[2].lowercase()]
            val year = m.groupValues[3].toIntOrNull() ?: 0
            if (month != null && year in 2000..maxYear && day in 1..31) {
                return "${day.toString().padStart(2, '0')}/$month/$year"
            }
        }
        for (m in DATE_MDY.findAll(candidate)) {
            val month = RELEASE_MONTH_NUMBERS[m.groupValues[1].lowercase()]
            val day = m.groupValues[2].toIntOrNull() ?: 0
            val year = m.groupValues[3].toIntOrNull() ?: 0
            if (month != null && year in 2000..maxYear && day in 1..31) {
                return "${day.toString().padStart(2, '0')}/$month/$year"
            }
        }
    }

    // Pass 2: MM/YYYY only (never invent day "01")
    for (candidate in candidates) {
        DATE_SLASH_MY.matchEntire(candidate)?.let { m ->
            val month = m.groupValues[1].toIntOrNull() ?: 0
            val year = m.groupValues[2].toIntOrNull() ?: 0
            if (year in 2000..maxYear && month in 1..12) {
                return "${m.groupValues[1]}/$year"
            }
        }
        for (m in DATE_YM.findAll(candidate)) {
            val year = m.groupValues[1].toIntOrNull() ?: 0
            val month = RELEASE_MONTH_NUMBERS[m.groupValues[2].lowercase()]
            if (month != null && year in 2000..maxYear) {
                return "$month/$year"
            }
        }
        for (m in DATE_MY.findAll(candidate)) {
            val month = RELEASE_MONTH_NUMBERS[m.groupValues[1].lowercase()]
            val year = m.groupValues[2].toIntOrNull() ?: 0
            if (month != null && year in 2000..maxYear) {
                return "$month/$year"
            }
        }
    }

    // Pass 3: YYYY only (never invent "01/01")
    for (candidate in candidates) {
        for (m in DATE_YEAR_ONLY.findAll(candidate)) {
            val year = m.groupValues[1].toIntOrNull() ?: 0
            if (year in 2000..maxYear) {
                return year.toString()
            }
        }
    }

    val safeFallback = sanitizeReleaseYear(fallbackYear)
    return if (safeFallback > 0) safeFallback.toString() else "—"
}

/**
 * Formats any raw date string into a guaranteed full 8-digit date:
 * - Full day ("22/12/2026" or "30/12/2026"): dd/MM/yyyy in Spanish/other, MM/dd/yyyy in English ("12/22/2026").
 * - Month/year only ("03/2026" / "10/2025"): normalized immediately to "01/03/2026" ("03/01/2026" in EN).
 * - Year only ("2026"): normalized immediately to "01/01/2026".
 * Never returns short incomplete formats like "03/2026" or "2026".
 */
fun formatLocalizedDate(
    rawDate: String,
    locale: Locale = Locale.getDefault(),
): String {
    val canonical = formatReleaseDate(primary = rawDate, fallbackYear = 0)
    if (canonical == "—") return "—"
    val parts = canonical.split("/")
    val (dd, mm, yyyy) = when (parts.size) {
        3 -> Triple(parts[0].padStart(2, '0'), parts[1].padStart(2, '0'), parts[2])
        2 -> Triple("01", parts[0].padStart(2, '0'), parts[1])
        1 -> Triple("01", "01", parts[0])
        else -> return "—"
    }
    return if (locale.language.equals("en", ignoreCase = true)) {
        "$mm/$dd/$yyyy"
    } else {
        "$dd/$mm/$yyyy"
    }
}

fun formatLocalizedReleaseDate(
    primary: String,
    fallbackYear: Int = 0,
    secondary: String = "",
    locale: Locale = Locale.getDefault(),
): String {
    val canonical = formatReleaseDate(
        primary = primary,
        fallbackYear = fallbackYear,
        secondary = secondary,
    )
    return formatLocalizedDate(canonical, locale)
}

/**
 * Removes duplicated leading brand names in summary text
 * (e.g. "Redmi Redmi Note 18 Pro" -> "Redmi Note 18 Pro").
 */
fun deduplicateBrandPrefix(text: String, brandName: String): String {
    val cleanText = text.trim()
    val cleanBrand = brandName.trim()
    if (cleanText.isBlank() || cleanBrand.isBlank()) return cleanText
    val escaped = Regex.escape(cleanBrand)
    return cleanText.replaceFirst(
        Regex("^$escaped\\s+(?=$escaped(?:\\s|$|-))", RegexOption.IGNORE_CASE),
        "",
    ).trim()
}

fun formatFullDeviceName(
    brandSlug: String,
    brandName: String,
    modelName: String,
): String {
    val cleanBrand = brandName.trim()
    val cleanModel = modelName.trim()
    if (cleanModel.isBlank()) return cleanBrand
    val isApple = brandSlug.trim().equals("apple", ignoreCase = true) ||
        cleanBrand.equals("apple", ignoreCase = true)
    if (isApple) {
        return cleanModel.replaceFirst(Regex("^apple\\s+", RegexOption.IGNORE_CASE), "").trim()
    }
    if (cleanBrand.isBlank()) return cleanModel
    return if (cleanModel.startsWith(cleanBrand, ignoreCase = true)) {
        cleanModel
    } else {
        "$cleanBrand $cleanModel"
    }
}

@Immutable
data class Brand(
    val slug: String,
    val name: String,
    val deviceCount: Int,
    val accentHex: Long,
    val cameraStyle: Int = 0,
    val countryOrigin: String = "",
)

@Immutable
data class CountryOption(
    val code: String,
    val name: String,
    val flagEmoji: String,
    val regionGroup: String, // "NA", "EU", "LATAM", "APAC", "CN", "IN", "MEA"
    val fiveGBandsHint: String,
    val fourGBandsHint: String,
    val simVariantHint: String,
)

@Immutable
data class UserPreferences(
    val isOnboardingCompleted: Boolean = false,
    val tutorialCompleted: Boolean = false,
    val languageCode: String = "es",
    val themeMode: ThemeMode = ThemeMode.SYSTEM,
    val uiStyle: UiStyle = UiStyle.LIQUID_GLASS,
    val colorPalette: ColorPalette = ColorPalette.DYNAMIC_DEVICE,
    val fontScaleFactor: Float = 1.0f,
    val countryCode: String = "US",
    val countryName: String = "",
    val brandsSortOrder: String = BrandsSortOrder.DEFAULT.key,
    val lastSyncTimestamp: Long = 0L,
    val notificationsEnabled: Boolean = true,
    val apiBaseUrl: String = "",
    val dismissedUpdateVersion: String = "",
)

enum class BrandsSortOrder(val key: String) {
    DEFAULT("DEFAULT"),
    AZ("AZ");

    companion object {
        fun fromKey(value: String?): BrandsSortOrder =
            if (value.equals("AZ", ignoreCase = true)) AZ else DEFAULT
    }
}

enum class DeviceStatus(val key: String) {
    AVAILABLE("available"),
    UPCOMING("upcoming"),
    RUMORED("rumored");

    companion object {
        fun fromKey(value: String?): DeviceStatus =
            entries.firstOrNull { it.key.equals(value, ignoreCase = true) } ?: AVAILABLE
    }
}

enum class DeviceType(val key: String) {
    PHONE("phone"),
    TABLET("tablet");

    companion object {
        fun fromKey(value: String?, modelName: String = ""): DeviceType {
            entries.firstOrNull { it.key.equals(value, ignoreCase = true) }?.let { return it }
            return DeviceFilter.detectType(modelName)
        }
    }
}

enum class DeviceTypeFilter {
    ALL,
    PHONE,
    TABLET,
}

object DeviceFilter {
    private val excludedBrandSlugs = setOf("black-shark", "hmd")
    private val excludedBrandPatterns = listOf(
        Regex("\\bblack\\s*shark\\b", RegexOption.IGNORE_CASE),
        Regex("\\bhmd\\b", RegexOption.IGNORE_CASE),
    )

    private val rumorPatterns = listOf(
        Regex("\\brumou?r(ed|s)?\\b", RegexOption.IGNORE_CASE),
        Regex("\\brumores\\b", RegexOption.IGNORE_CASE),
        Regex("\\bconcept\\b", RegexOption.IGNORE_CASE),
        Regex("\\bunconfirmed\\b", RegexOption.IGNORE_CASE),
        Regex("\\bcancell?ed\\b", RegexOption.IGNORE_CASE),
        Regex("\\bprototype\\b", RegexOption.IGNORE_CASE),
        Regex("\\bnot\\s+announced(\\s+yet)?\\b", RegexOption.IGNORE_CASE),
    )

    private val excludedPatterns = listOf(
        Regex("\\bwatch(es|\\d+)?\\b", RegexOption.IGNORE_CASE),
        Regex("\\bsmartwatch\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\banywise\\b", RegexOption.IGNORE_CASE),
        Regex("\\bw1\\b", RegexOption.IGNORE_CASE),
        Regex("\\bstrap\\b", RegexOption.IGNORE_CASE),
        Regex("\\bwrist\\b", RegexOption.IGNORE_CASE),
        Regex("\\bband\\s*\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bmi\\s*band\\b", RegexOption.IGNORE_CASE),
        Regex("\\bgear\\s*(s\\d|fit|live|iconx|vr|360)?\\b", RegexOption.IGNORE_CASE),
        Regex("\\bfit\\s*\\d+\\b", RegexOption.IGNORE_CASE),
        Regex("\\bgalaxy\\s*fit\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bbuds\\d*(\\s*\\d|\\s*pro|\\s*fe|\\s*live|\\s*air|\\s*lite|\\s*studio|\\s*t)?\\b", RegexOption.IGNORE_CASE),
        Regex("\\bairpods\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bfreebuds\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bfreeclip\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\benco\\b", RegexOption.IGNORE_CASE),
        Regex("\\bpods\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bearbuds?\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bheadphones?\\b", RegexOption.IGNORE_CASE),
        Regex("\\bheadset\\b", RegexOption.IGNORE_CASE),
        Regex("\\bneckband\\b", RegexOption.IGNORE_CASE),
        Regex("\\bring\\d*(\\s*\\d|\\s*air|\\s*pro|\\s*gen)?\\b", RegexOption.IGNORE_CASE),
        Regex("\\bsmart\\s*ring\\b", RegexOption.IGNORE_CASE),
        Regex("\\b(matebook|magicbook|galaxy\\s*book|redmibook|thinkbook|macbook|chromebook|zenbook|vivobook|laptop|notebook|ultrabook)\\d*\\b", RegexOption.IGNORE_CASE),
        Regex("\\bbook\\s*(\\d+|pro|ultra|edge|flex|alpha|go|s)\\b", RegexOption.IGNORE_CASE),
        Regex("\\brouter\\b", RegexOption.IGNORE_CASE),
        Regex("\\bmodem\\b", RegexOption.IGNORE_CASE),
        Regex("\\bhotspot\\b", RegexOption.IGNORE_CASE),
        Regex("\\b(smart\\s*)?tv\\b", RegexOption.IGNORE_CASE),
        Regex("\\btelevision\\b", RegexOption.IGNORE_CASE),
        Regex("\\bprojector\\b", RegexOption.IGNORE_CASE),
        Regex("\\bsoundbar\\b", RegexOption.IGNORE_CASE),
        Regex("\\bspeaker\\b", RegexOption.IGNORE_CASE),
        Regex("\\bhomepod\\b", RegexOption.IGNORE_CASE),
        Regex("\\bairtag\\b", RegexOption.IGNORE_CASE),
        Regex("\\bsmarttag\\b", RegexOption.IGNORE_CASE),
        Regex("\\bpower\\s*bank\\b", RegexOption.IGNORE_CASE),
        Regex("\\bvision\\s*pro\\b", RegexOption.IGNORE_CASE),
        Regex("\\b(watchos|wear\\s*os)\\b", RegexOption.IGNORE_CASE),
    )

    private val tabletPatterns = listOf(
        Regex("\\bipad\\b", RegexOption.IGNORE_CASE),
        Regex("\\bgalaxy\\s*tab\\b", RegexOption.IGNORE_CASE),
        Regex("\\bmatepad\\b", RegexOption.IGNORE_CASE),
        Regex("\\blegion\\s*tab\\b", RegexOption.IGNORE_CASE),
        Regex("\\bpad(\\s*(pro|air|ultra|max|mini|lite|se|go|fe|neo|\\d|plus|\\+))+\\b", RegexOption.IGNORE_CASE),
        Regex("\\btab(\\s*(pro|air|ultra|max|mini|lite|se|go|fe|neo|s\\d|a\\d|m\\d|p\\d|\\d|plus|\\+))+\\b", RegexOption.IGNORE_CASE),
        Regex("\\b(pad|tab)\\d+\\b", RegexOption.IGNORE_CASE),
        Regex("\\bpixel\\s*tablet\\b", RegexOption.IGNORE_CASE),
        Regex("\\btablet\\b", RegexOption.IGNORE_CASE),
        Regex("\\bmediapad\\b", RegexOption.IGNORE_CASE),
        Regex("\\bmagicpad\\b", RegexOption.IGNORE_CASE),
        Regex("\\bzenpad\\b", RegexOption.IGNORE_CASE),
        Regex("\\bideatab\\b", RegexOption.IGNORE_CASE),
        Regex("\\byoga\\s*tab\\b", RegexOption.IGNORE_CASE),
    )

    fun isExcludedBrand(brandSlug: String, brandName: String = ""): Boolean {
        val slug = brandSlug.trim().lowercase()
        if (slug in excludedBrandSlugs) return true
        if (brandName.isNotBlank() && excludedBrandPatterns.any { it.containsMatchIn(brandName) }) {
            return true
        }
        return false
    }

    fun isRumoredOrUnconfirmed(
        modelName: String,
        slug: String = "",
        status: String = "",
        overview: String = "",
        announcedDate: String = "",
    ): Boolean {
        val text = "$modelName ${slug.replace('-', ' ')} $status $overview $announcedDate"
        return rumorPatterns.any { it.containsMatchIn(text) }
    }

    fun isExcluded(
        brandName: String,
        modelName: String,
        slug: String = "",
        os: String = "",
        brandSlug: String = "",
        status: String = "",
        overview: String = "",
        announcedDate: String = "",
        displaySizeInches: Float = 0f,
        batteryMah: Int = 0,
        releaseYear: Int = 0,
    ): Boolean {
        if (isExcludedBrand(brandSlug, brandName)) return true
        if (displaySizeInches in 0.5f..2.3f) return true
        val combined = "$brandName $modelName ${slug.replace('-', ' ')} $os"
        if (excludedBrandPatterns.any { it.containsMatchIn(combined) }) return true
        if (excludedPatterns.any { it.containsMatchIn(combined) }) return true
        if (isRumoredOrUnconfirmed(modelName, slug, status, overview, announcedDate)) return true
        // Never hide valid brand listing models simply because batteryMah == 0 or displaySizeInches == 0f
        // before their individual spec sheet is hydrated.
        return false
    }

    fun isExcludedSpec(spec: SmartphoneSpec): Boolean {
        if (spec.status == DeviceStatus.RUMORED) return true
        val details = spec.detailedSpecs
        return isExcluded(
            brandName = spec.brandName,
            modelName = spec.modelName,
            slug = spec.slug,
            os = spec.osAndUi,
            brandSlug = spec.brandSlug,
            status = details?.statusRaw.orEmpty(),
            overview = details?.summaryOverview.orEmpty(),
            announcedDate = spec.announcedDate,
            displaySizeInches = spec.displaySizeInches,
            batteryMah = spec.batteryMah,
            releaseYear = spec.releaseYear,
        )
    }

    fun detectType(modelName: String): DeviceType =
        if (tabletPatterns.any { it.containsMatchIn(modelName) }) DeviceType.TABLET else DeviceType.PHONE
}

@Immutable
data class CameraLensSpec(
    val label: String,
    val raw: String,
    val megapixels: Int = 0,
    val aperture: String = "",
    val focalLengthMm: String = "",
    val sensorSize: String = "",
    val ois: Boolean = false,
    val lensType: String = "",
)

@Immutable
data class DetailedDeviceSpecs(
    val summaryOverview: String = "",
    val announcedDate: String = "",
    val releasedDate: String = "",
    val statusRaw: String = "",
    val lengthMm: Float = 0f,
    val widthMm: Float = 0f,
    val thicknessMm: Float = 0f,
    val displayFeatures: String = "",
    val chipsetCode: String = "",
    val processNm: String = "",
    val cpuCoresAndClocks: String = "",
    val cpuIsa: String = "",
    val osClean: String = "",
    val antutuScore: Int = 0,
    val memoryVariantsList: List<String> = emptyList(),
    val ramOptions: List<String> = emptyList(),
    val storageOptions: List<String> = emptyList(),
    val ramType: String = "",
    val rearLenses: List<CameraLensSpec> = emptyList(),
    val rearCameraFeatures: String = "",
    val frontLenses: List<CameraLensSpec> = emptyList(),
    val frontCameraFeatures: String = "",
    val videoFeatures: String = "",
    val speakersText: String = "",
    val audioCodecs: String = "",
    val wiredChargingText: String = "",
    val wirelessChargingText: String = "",
    val adapterPowerW: Int = 0,
    val specialFeatures: List<String> = emptyList(),
    val boxContents: String = "",
    val boxContentsItems: List<String> = emptyList(),
)

@Immutable
data class SmartphoneSpec(
    val slug: String,
    val brandSlug: String,
    val brandName: String,
    val modelName: String,
    val deviceType: DeviceType = DeviceType.PHONE,
    val releaseYear: Int,
    val announcedDate: String,
    val status: DeviceStatus,
    val isLatest: Boolean,
    val imageUrl: String?,
    val accentHex: Long,
    val cameraStyle: Int,
    val performanceScore: Int, // Normalized comparative score (0..1000)

    // Network & Connectivity
    val bands2G: String,
    val bands3G: String,
    val bands4G: String,
    val bands5G: String,
    val wifi: String,
    val bluetooth: String,
    val nfc: Boolean,
    val gps: String,
    val usb: String,
    val infrared: Boolean,

    // Body
    val dimensions: String,
    val weightGrams: Int,
    val buildMaterials: String,
    val ipRating: String,
    val simType: String,

    // Display
    val displayType: String,
    val displaySizeInches: Float,
    val displayResolution: String,
    val displayPpi: Int,
    val refreshRateHz: Int,
    val peakBrightnessNits: Int,
    val displayProtection: String,

    // Platform
    val osAndUi: String,
    val chipset: String,
    val cpuArchitecture: String,
    val gpu: String,

    // Memory
    val cardSlot: String,
    val memoryVariants: String,
    val maxRamGb: Int,
    val storageType: String,

    // Cameras
    val mainCameras: String,
    val mainCameraMp: Int,
    val mainVideo: String,
    val selfieCamera: String,
    val selfieCameraMp: Int,
    val selfieVideo: String,

    // Sound & Sensors
    val stereoSpeakers: Boolean,
    val headphoneJack: Boolean,
    val fingerprint: String,
    val sensors: String,

    // Battery
    val batteryMah: Int,
    val batteryType: String,
    val wiredChargingW: Int,
    val wirelessChargingW: Int,
    val reverseCharging: String,

    // Regional availability metadata
    val regionalVariantNote: String = "Global",

    // Granular specs fetched on /devices/{slug}
    val detailedSpecs: DetailedDeviceSpecs? = null,
) {
    val fullDisplayName: String
        get() = formatFullDeviceName(brandSlug, brandName, modelName)

    fun localizedReleaseDate(locale: Locale = Locale.getDefault()): String =
        formatLocalizedReleaseDate(
            primary = detailedSpecs?.releasedDate.orEmpty(),
            fallbackYear = releaseYear,
            secondary = announcedDate,
            locale = locale,
        )

    fun hasFullReleaseDay(): Boolean {
        val canonical = formatReleaseDate(
            primary = detailedSpecs?.releasedDate.orEmpty(),
            fallbackYear = releaseYear,
            secondary = announcedDate,
        )
        return canonical.split("/").size == 3
    }

    /**
     * Returns true when this device has not yet been hydrated from its individual spec sheet
     * and carries either a short date ("03/2026" / "2026") or a normalized "01/MM/YYYY" placeholder.
     */
    fun needsExactDayHydration(): Boolean {
        if (detailedSpecs != null) return false
        val canonical = formatReleaseDate(
            primary = "",
            fallbackYear = releaseYear,
            secondary = announcedDate,
        )
        if (canonical == "—") return false
        return canonical.split("/").size < 3 || canonical.startsWith("01/")
    }

    /**
     * Converts the device's real release date into a comparable YYYYMMDD integer
     * (DD/MM/YYYY -> YYYYMMDD, MM/YYYY -> YYYYMM00, YYYY -> YYYY0000, undated -> 0)
     * so newest exact dates (e.g. 26/12/2026) always sort strictly above older month-only dates (e.g. 10/2026).
     */
    fun releaseDateSortKey(): Int {
        val canonical = formatReleaseDate(
            primary = detailedSpecs?.releasedDate.orEmpty(),
            fallbackYear = releaseYear,
            secondary = announcedDate,
        )
        if (canonical == "—") return 0
        val parts = canonical.split("/")
        return when (parts.size) {
            3 -> {
                val dd = parts[0].toIntOrNull() ?: 0
                val mm = parts[1].toIntOrNull() ?: 0
                val yyyy = parts[2].toIntOrNull() ?: 0
                yyyy * 10000 + mm * 100 + dd
            }
            2 -> {
                val mm = parts[0].toIntOrNull() ?: 0
                val yyyy = parts[1].toIntOrNull() ?: 0
                yyyy * 10000 + mm * 100
            }
            1 -> {
                val yyyy = parts[0].toIntOrNull() ?: 0
                yyyy * 10000
            }
            else -> 0
        }
    }

    /**
     * Adapts network band summary & variant info to the selected country.
     */
    fun regionalBands4GFor(country: CountryOption): String {
        val base = bands4G
        if (base.isBlank()) return country.fourGBandsHint
        return if (base.contains(country.fourGBandsHint.substringBefore(","))) {
            "$base • [${country.code}: ${country.fourGBandsHint}]"
        } else {
            "$base (${country.code}: ${country.fourGBandsHint})"
        }
    }

    fun regionalBands5GFor(country: CountryOption): String {
        if (bands5G.equals("No", ignoreCase = true) || bands5G.isBlank()) return bands5G
        return "$bands5G • [${country.code}: ${country.fiveGBandsHint}]"
    }

    fun regionalSimNoteFor(country: CountryOption): String =
        if (simType.isBlank()) country.simVariantHint else "$simType • ${country.simVariantHint}"
}

@Immutable
data class SyncResult(
    val syncedFromRemote: Boolean,
    val newDevicesCount: Int,
    val latestModelName: String?,
    val timestamp: Long,
    val isOfflineFallback: Boolean = false,
)
