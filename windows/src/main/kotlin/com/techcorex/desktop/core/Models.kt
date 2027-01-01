package com.techcorex.desktop.core

import androidx.compose.ui.graphics.Color
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

enum class MainTab {
    HOME,
    SMARTPHONES,
    FAVORITES,
    HELP,
}

enum class SmartphonesSubTab {
    LATEST,
    BRANDS,
    COMPARE,
}

enum class DeviceTypeFilter(val apiQueryValue: String) {
    ALL("all"),
    PHONE("phone"),
    TABLET("tablet"),
}

enum class BrandsSortOrder {
    DEFAULT,
    AZ,
}

enum class DisplaySizeOption(val fontScale: Float) {
    SMALL(0.88f),
    NORMAL(1.00f),
    LARGE(1.14f),
    EXTRA_LARGE(1.28f),
}

enum class AppThemeMode {
    SYSTEM,
    LIGHT,
    DARK,
}

enum class AppLanguage {
    AUTO,
    ES,
    EN,
}

enum class AccentPalette(
    val primaryColor: Color,
    val secondaryColor: Color,
    val labelEs: String,
    val labelEn: String,
) {
    CYAN(Color(0xFF38BDF8), Color(0xFF818CF8), "Cian", "Cyan"),
    INDIGO(Color(0xFF818CF8), Color(0xFF38BDF8), "Índigo", "Indigo"),
    EMERALD(Color(0xFF10B981), Color(0xFF38BDF8), "Esmeralda", "Emerald"),
    CORAL(Color(0xFFF97316), Color(0xFFF59E0B), "Coral", "Coral"),
    RUBY(Color(0xFFF43F5E), Color(0xFFA855F7), "Rubí", "Ruby"),
    AMBER(Color(0xFFF59E0B), Color(0xFFF97316), "Ámbar", "Amber"),
}

// ---------------------------------------------------------------------------
// API Envelopes & DTOs matching https://tech-core-x-api.vercel.app/v1/
// ---------------------------------------------------------------------------

@Serializable
data class ApiEnvelope<T>(
    val status: Boolean = true,
    val data: T,
    val page: Int? = null,
    val currentPage: Int? = null,
    val totalPages: Int? = null,
    val hasNextPage: Boolean? = null,
    val total: Int? = null,
    val brand: String? = null,
    val cached: Boolean? = null,
    val timestamp: String? = null,
    val error: String? = null,
)

@Serializable
data class BrandModel(
    val slug: String,
    val name: String,
    @SerialName("device_count") val deviceCount: Int = 0,
    @SerialName("accent_hex") val accentHex: String = "#38BDF8",
    @SerialName("camera_style") val cameraStyle: Int = 0,
    @SerialName("country_origin") val countryOrigin: String = "",
)

@Serializable
data class CameraLensDto(
    val label: String = "",
    val raw: String = "",
    val megapixels: Double = 0.0,
    val aperture: String = "",
    @SerialName("focal_length_mm") val focalLengthMm: String = "",
    @SerialName("sensor_size") val sensorSize: String = "",
    val ois: Boolean = false,
    @SerialName("lens_type") val lensType: String = "",
)

@Serializable
data class DetailedSummaryDto(
    val overview: String = "",
    @SerialName("announced_date") val announcedDate: String = "",
    @SerialName("released_date") val releasedDate: String = "",
    val status: String = "available",
    @SerialName("status_raw") val statusRaw: String = "",
)

@Serializable
data class DetailedBodyDto(
    val dimensions: String = "",
    @SerialName("length_mm") val lengthMm: Double = 0.0,
    @SerialName("width_mm") val widthMm: Double = 0.0,
    @SerialName("thickness_mm") val thicknessMm: Double = 0.0,
    @SerialName("weight_grams") val weightGrams: Double = 0.0,
    @SerialName("build_materials") val buildMaterials: String = "",
    @SerialName("ip_rating") val ipRating: String = "",
    @SerialName("sim_type") val simType: String = "",
)

@Serializable
data class DetailedDisplayDto(
    @SerialName("panel_type") val panelType: String = "",
    @SerialName("size_inches") val sizeInches: Double = 0.0,
    val resolution: String = "",
    val ppi: Int = 0,
    @SerialName("refresh_rate_hz") val refreshRateHz: Int = 0,
    @SerialName("peak_brightness_nits") val peakBrightnessNits: Int = 0,
    val protection: String = "",
    val features: String = "",
)

@Serializable
data class DetailedSystemDto(
    val model: String = "",
    val chipset: String = "",
    @SerialName("chipset_code") val chipsetCode: String = "",
    @SerialName("process_nm") val processNm: String = "",
    @SerialName("cpu_cores_and_clocks") val cpuCoresAndClocks: String = "",
    @SerialName("cpu_isa") val cpuIsa: String = "",
    val gpu: String = "",
    @SerialName("os_clean") val osClean: String = "",
    @SerialName("antutu_score") val antutuScore: Int = 0,
)

@Serializable
data class DetailedMemoryDto(
    val variants: List<String> = emptyList(),
    @SerialName("ram_options") val ramOptions: List<String> = emptyList(),
    @SerialName("storage_options") val storageOptions: List<String> = emptyList(),
    @SerialName("storage_type") val storageType: String = "",
    @SerialName("ram_type") val ramType: String = "",
    @SerialName("card_slot") val cardSlot: String = "",
)

@Serializable
data class DetailedCamerasDto(
    val rear: List<CameraLensDto> = emptyList(),
    @SerialName("rear_features") val rearFeatures: String = "",
    val front: List<CameraLensDto> = emptyList(),
    @SerialName("front_features") val frontFeatures: String = "",
)

@Serializable
data class DetailedVideoDto(
    @SerialName("rear_resolutions") val rearResolutions: String = "",
    @SerialName("front_resolutions") val frontResolutions: String = "",
    val features: String = "",
)

@Serializable
data class DetailedAudioNetworkDto(
    val speakers: String = "",
    val codecs: String = "",
    @SerialName("headphone_jack") val headphoneJack: Boolean = false,
    @SerialName("bands_5g") val bands5g: String = "",
    @SerialName("bands_4g") val bands4g: String = "",
    @SerialName("bands_3g") val bands3g: String = "",
    @SerialName("bands_2g") val bands2g: String = "",
    val wifi: String = "",
    val bluetooth: String = "",
    val gps: String = "",
    val nfc: Boolean = false,
    val infrared: Boolean = false,
)

@Serializable
data class DetailedBatteryDto(
    @SerialName("capacity_mah") val capacityMah: Int = 0,
    @SerialName("battery_type") val batteryType: String = "",
    @SerialName("wired_charging") val wiredCharging: String = "",
    @SerialName("wireless_charging") val wirelessCharging: String = "",
    @SerialName("reverse_charging") val reverseCharging: String = "",
    @SerialName("usb_port") val usbPort: String = "",
    @SerialName("adapter_power_w") val adapterPowerW: Double = 0.0,
)

@Serializable
data class DetailedExtrasDto(
    val sensors: String = "",
    val fingerprint: String = "",
    @SerialName("special_features") val specialFeatures: List<String> = emptyList(),
    @SerialName("box_contents") val boxContents: String = "",
    @SerialName("box_contents_items") val boxContentsItems: List<String> = emptyList(),
)

@Serializable
data class DetailedSpecsDto(
    val summary: DetailedSummaryDto? = null,
    val body: DetailedBodyDto? = null,
    val display: DetailedDisplayDto? = null,
    val system: DetailedSystemDto? = null,
    val memory: DetailedMemoryDto? = null,
    val cameras: DetailedCamerasDto? = null,
    val video: DetailedVideoDto? = null,
    @SerialName("audio_and_network") val audioAndNetwork: DetailedAudioNetworkDto? = null,
    val battery: DetailedBatteryDto? = null,
    val extras: DetailedExtrasDto? = null,
)

@Serializable
data class DeviceModel(
    val slug: String = "",
    @SerialName("brand_slug") val brandSlug: String = "",
    @SerialName("brand_name") val brandName: String = "",
    @SerialName("model_name") val modelName: String = "",
    val deviceType: String = "phone",
    @SerialName("release_year") val releaseYear: Int = 0,
    @SerialName("announced_date") val announcedDate: String = "",
    @SerialName("released_date") val releasedDate: String = "",
    @SerialName("release_timestamp_ms") val releaseTimestampMs: Long = 0L,
    val displaySize: String = "",
    val battery: String = "",
    val releaseDate: String = "",
    val boxContents: List<String> = emptyList(),
    val status: String = "available",
    @SerialName("is_latest") val isLatest: Boolean = false,
    @SerialName("image_url") val imageUrlSnake: String? = null,
    val imageUrl: String? = null,
    @SerialName("accent_hex") val accentHex: String? = null,
    @SerialName("camera_style") val cameraStyle: Int = 0,
    @SerialName("performance_score") val performanceScore: Int = 0,
    @SerialName("bands_2g") val bands2g: String = "",
    @SerialName("bands_3g") val bands3g: String = "",
    @SerialName("bands_4g") val bands4g: String = "",
    @SerialName("bands_5g") val bands5g: String = "",
    val wifi: String = "",
    val bluetooth: String = "",
    val nfc: Boolean = false,
    val gps: String = "",
    val usb: String = "",
    val infrared: Boolean = false,
    val dimensions: String = "",
    @SerialName("weight_grams") val weightGrams: Double = 0.0,
    @SerialName("build_materials") val buildMaterials: String = "",
    @SerialName("ip_rating") val ipRating: String = "",
    @SerialName("sim_type") val simType: String = "",
    @SerialName("display_type") val displayType: String = "",
    @SerialName("display_size_inches") val displaySizeInches: Double = 0.0,
    @SerialName("display_resolution") val displayResolution: String = "",
    @SerialName("display_ppi") val displayPpi: Int = 0,
    @SerialName("refresh_rate_hz") val refreshRateHz: Int = 0,
    @SerialName("peak_brightness_nits") val peakBrightnessNits: Int = 0,
    @SerialName("display_protection") val displayProtection: String = "",
    @SerialName("os_and_ui") val osAndUi: String = "",
    val chipset: String = "",
    @SerialName("cpu_architecture") val cpuArchitecture: String = "",
    val gpu: String = "",
    @SerialName("card_slot") val cardSlot: String = "",
    @SerialName("memory_variants") val memoryVariants: String = "",
    @SerialName("max_ram_gb") val maxRamGb: Double = 0.0,
    @SerialName("storage_type") val storageType: String = "",
    @SerialName("main_cameras") val mainCameras: String = "",
    @SerialName("main_camera_mp") val mainCameraMp: Double = 0.0,
    @SerialName("main_video") val mainVideo: String = "",
    @SerialName("selfie_camera") val selfieCamera: String = "",
    @SerialName("selfie_camera_mp") val selfieCameraMp: Double = 0.0,
    @SerialName("selfie_video") val selfieVideo: String = "",
    @SerialName("stereo_speakers") val stereoSpeakers: Boolean = false,
    @SerialName("headphone_jack") val headphoneJack: Boolean = false,
    val fingerprint: String = "",
    val sensors: String = "",
    @SerialName("battery_mah") val batteryMah: Int = 0,
    @SerialName("battery_type") val batteryType: String = "",
    @SerialName("wired_charging_w") val wiredChargingW: Double = 0.0,
    @SerialName("wireless_charging_w") val wirelessChargingW: Double = 0.0,
    @SerialName("reverse_charging") val reverseCharging: String = "",
    @SerialName("regional_variant_note") val regionalVariantNote: String = "",
    val specs: DetailedSpecsDto? = null,
) {
    val resolvedImageUrl: String?
        get() = imageUrlSnake?.takeIf { it.isNotBlank() } ?: imageUrl?.takeIf { it.isNotBlank() }

    val fullName: String
        get() {
            val brand = brandName.trim()
            val model = modelName.trim()
            return if (brand.isNotEmpty() && !model.startsWith(brand, ignoreCase = true)) {
                "$brand $model"
            } else {
                model.ifEmpty { brand.ifEmpty { slug } }
            }
        }

    val isTablet: Boolean
        get() = deviceType.equals("tablet", ignoreCase = true) ||
            displaySizeInches >= 8.2 ||
            modelName.contains("tab", ignoreCase = true) ||
            modelName.contains("pad", ignoreCase = true)

    val formattedReleaseDate: String
        get() = listOf(releasedDate, releaseDate, announcedDate, specs?.summary?.releasedDate.orEmpty(), specs?.summary?.announcedDate.orEmpty())
            .firstOrNull { it.isNotBlank() }
            ?: if (releaseYear > 0) releaseYear.toString() else ""

    val formattedDisplaySize: String
        get() = when {
            displaySizeInches > 0.0 -> String.format("%.2f\"", displaySizeInches).replace(".00\"", "\"")
            displaySize.isNotBlank() -> displaySize
            (specs?.display?.sizeInches ?: 0.0) > 0.0 -> String.format("%.2f\"", specs!!.display!!.sizeInches)
            else -> ""
        }

    val resolvedBatteryMah: Int
        get() = when {
            batteryMah > 0 -> batteryMah
            (specs?.battery?.capacityMah ?: 0) > 0 -> specs!!.battery!!.capacityMah
            else -> Regex("(\\d{3,5})").find(battery)?.groupValues?.getOrNull(1)?.toIntOrNull() ?: 0
        }

    val resolvedRefreshHz: Int
        get() = if (refreshRateHz > 0) refreshRateHz else (specs?.display?.refreshRateHz ?: 0)

    val resolvedBrightnessNits: Int
        get() = if (peakBrightnessNits > 0) peakBrightnessNits else (specs?.display?.peakBrightnessNits ?: 0)

    val resolvedChipset: String
        get() = chipset.ifBlank { specs?.system?.chipset.orEmpty() }

    val resolvedOs: String
        get() = osAndUi.ifBlank { specs?.system?.osClean.orEmpty() }

    val resolvedMainCameraMp: Double
        get() = when {
            mainCameraMp > 0.0 -> mainCameraMp
            !specs?.cameras?.rear.isNullOrEmpty() -> specs!!.cameras!!.rear.maxOfOrNull { it.megapixels } ?: 0.0
            else -> 0.0
        }

    val resolvedSelfieCameraMp: Double
        get() = when {
            selfieCameraMp > 0.0 -> selfieCameraMp
            !specs?.cameras?.front.isNullOrEmpty() -> specs!!.cameras!!.front.maxOfOrNull { it.megapixels } ?: 0.0
            else -> 0.0
        }

    val resolvedWeightGrams: Double
        get() = if (weightGrams > 0.0) weightGrams else (specs?.body?.weightGrams ?: 0.0)

    val resolvedBoxContents: List<String>
        get() = when {
            !specs?.extras?.boxContentsItems.isNullOrEmpty() -> specs!!.extras!!.boxContentsItems
            boxContents.isNotEmpty() -> boxContents
            !specs?.extras?.boxContents.isNullOrBlank() -> specs!!.extras!!.boxContents
                .split(",", ";", "•")
                .map { it.trim() }
                .filter { it.isNotEmpty() }
            else -> emptyList()
        }
}

data class PaginatedDevicesResponse(
    val items: List<DeviceModel>,
    val page: Int,
    val totalPages: Int,
    val hasNextPage: Boolean,
)

// ---------------------------------------------------------------------------
// Local Persistence Models (%APPDATA%\TechCoreX\)
// ---------------------------------------------------------------------------

@Serializable
data class UserPreferences(
    val hasCompletedOnboarding: Boolean = false,
    val countryCode: String = "",
    val countryName: String = "",
    val detectionSource: String = "",
    val displaySize: String = DisplaySizeOption.NORMAL.name,
    val themeMode: String = AppThemeMode.DARK.name,
    val accentPalette: String = AccentPalette.CYAN.name,
    val language: String = AppLanguage.AUTO.name,
    val brandsSortOrder: String = BrandsSortOrder.DEFAULT.name,
    val autoSync: Boolean = true,
)

@Serializable
data class FavoritesEnvelope(
    val version: Int = 1,
    val updatedAtMs: Long = 0L,
    val devices: List<DeviceModel> = emptyList(),
)

// ---------------------------------------------------------------------------
// Live Windows PC Hardware Models
// ---------------------------------------------------------------------------

data class DriveTelemetry(
    val mount: String,
    val label: String,
    val fileSystem: String,
    val totalBytes: Long,
    val usableBytes: Long,
) {
    val usedBytes: Long get() = (totalBytes - usableBytes).coerceAtLeast(0L)
    val usedRatio: Float get() = if (totalBytes > 0L) (usedBytes.toFloat() / totalBytes.toFloat()).coerceIn(0f, 1f) else 0f
}

data class DisplayTelemetry(
    val name: String,
    val widthPx: Int,
    val heightPx: Int,
    val refreshRateHz: Int,
    val bitDepth: Int,
    val isPrimary: Boolean,
)

data class PcHardwareSnapshot(
    val cpuName: String = "Detecting CPU…",
    val physicalCores: Int = 0,
    val logicalCores: Int = 0,
    val cpuLoadPercent: Float = 0f,
    val cpuFreqGhz: Double = 0.0,
    val ramTotalBytes: Long = 0L,
    val ramUsedBytes: Long = 0L,
    val ramAvailableBytes: Long = 0L,
    val jvmHeapUsedBytes: Long = 0L,
    val jvmHeapMaxBytes: Long = 0L,
    val drives: List<DriveTelemetry> = emptyList(),
    val displays: List<DisplayTelemetry> = emptyList(),
    val primaryResolution: String = "—",
    val primaryRefreshHz: Int = 0,
    val gpuName: String = "—",
    val osName: String = "Windows",
    val osArch: String = "",
    val networkStatus: String = "—",
    val batteryPercent: Int? = null,
    val batteryCharging: Boolean = false,
    val uptimeFormatted: String = "—",
    val sampledAtMs: Long = 0L,
) {
    val ramUsageRatio: Float
        get() = if (ramTotalBytes > 0L) (ramUsedBytes.toFloat() / ramTotalBytes.toFloat()).coerceIn(0f, 1f) else 0f
}

fun parseHexColor(hex: String?, fallback: Color = Color(0xFF38BDF8)): Color {
    if (hex.isNullOrBlank()) return fallback
    val cleaned = hex.trim().removePrefix("#")
    val value = cleaned.toLongOrNull(16) ?: return fallback
    return when (cleaned.length) {
        6 -> Color(0xFF000000L or value)
        8 -> Color(value)
        else -> fallback
    }
}

fun formatBytes(bytes: Long): String {
    if (bytes <= 0L) return "0 B"
    val gb = bytes / (1024.0 * 1024.0 * 1024.0)
    if (gb >= 1024.0) return String.format("%.2f TB", gb / 1024.0)
    if (gb >= 1.0) return String.format("%.1f GB", gb)
    val mb = bytes / (1024.0 * 1024.0)
    return String.format("%.0f MB", mb)
}
