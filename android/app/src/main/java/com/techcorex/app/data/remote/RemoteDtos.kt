package com.techcorex.app.data.remote

import com.google.gson.annotations.SerializedName
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.CameraLensSpec
import com.techcorex.app.domain.model.DetailedDeviceSpecs
import com.techcorex.app.domain.model.DeviceFilter
import com.techcorex.app.domain.model.DeviceStatus
import com.techcorex.app.domain.model.DeviceType
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.formatFullDeviceName
import com.techcorex.app.domain.model.formatReleaseDate
import com.techcorex.app.domain.model.sanitizeReleaseYear

data class ApiEnvelope<T>(
    @SerializedName("status") val status: Boolean = true,
    @SerializedName("data") val data: T,
    @SerializedName("page") val page: Int = 1,
    @SerializedName("currentPage") val currentPage: Int = 0,
    @SerializedName("totalPages") val totalPages: Int = 1,
    @SerializedName("hasNextPage") val hasNextPage: Boolean = false,
)

data class BrandDto(
    @SerializedName("slug") val slug: String,
    @SerializedName("name") val name: String,
    @SerializedName("device_count") val deviceCount: Int = 0,
    @SerializedName("accent_hex") val accentHex: String? = null,
    @SerializedName("camera_style") val cameraStyle: Int = 0,
    @SerializedName("country_origin") val countryOrigin: String = "",
) {
    fun toDomain(): Brand = Brand(
        slug = slug,
        name = name,
        deviceCount = deviceCount,
        accentHex = parseHexColor(accentHex),
        cameraStyle = cameraStyle,
        countryOrigin = countryOrigin,
    )
}

data class CameraLensDto(
    @SerializedName("label") val label: String = "",
    @SerializedName("raw") val raw: String = "",
    @SerializedName("megapixels") val megapixels: Int = 0,
    @SerializedName("aperture") val aperture: String = "",
    @SerializedName("focal_length_mm") val focalLengthMm: String = "",
    @SerializedName("sensor_size") val sensorSize: String = "",
    @SerializedName("ois") val ois: Boolean = false,
    @SerializedName("lens_type") val lensType: String = "",
) {
    fun toDomain(): CameraLensSpec = CameraLensSpec(
        label = label,
        raw = raw,
        megapixels = megapixels,
        aperture = aperture,
        focalLengthMm = focalLengthMm,
        sensorSize = sensorSize,
        ois = ois,
        lensType = lensType,
    )
}

data class SummarySpecDto(
    @SerializedName("overview") val overview: String = "",
    @SerializedName("announced_date") val announcedDate: String = "",
    @SerializedName("released_date") val releasedDate: String = "",
    @SerializedName("status_raw") val statusRaw: String = "",
)

data class BodySpecDto(
    @SerializedName("length_mm") val lengthMm: Float = 0f,
    @SerializedName("width_mm") val widthMm: Float = 0f,
    @SerializedName("thickness_mm") val thicknessMm: Float = 0f,
)

data class DisplaySpecDto(
    @SerializedName("features") val features: String = "",
)

data class SystemSpecDto(
    @SerializedName("chipset_code") val chipsetCode: String = "",
    @SerializedName("process_nm") val processNm: String = "",
    @SerializedName("cpu_cores_and_clocks") val cpuCoresAndClocks: String = "",
    @SerializedName("cpu_isa") val cpuIsa: String = "",
    @SerializedName("os_clean") val osClean: String = "",
    @SerializedName("antutu_score") val antutuScore: Int = 0,
)

data class MemorySpecDto(
    @SerializedName("variants") val variants: List<String> = emptyList(),
    @SerializedName("ram_options") val ramOptions: List<String> = emptyList(),
    @SerializedName("storage_options") val storageOptions: List<String> = emptyList(),
    @SerializedName("ram_type") val ramType: String = "",
)

data class CamerasSpecDto(
    @SerializedName("rear") val rear: List<CameraLensDto> = emptyList(),
    @SerializedName("rear_features") val rearFeatures: String = "",
    @SerializedName("front") val front: List<CameraLensDto> = emptyList(),
    @SerializedName("front_features") val frontFeatures: String = "",
)

data class VideoSpecDto(
    @SerializedName("features") val features: String = "",
)

data class AudioNetworkSpecDto(
    @SerializedName("speakers") val speakers: String = "",
    @SerializedName("codecs") val codecs: String = "",
)

data class BatterySpecDto(
    @SerializedName("wired_charging") val wiredCharging: String = "",
    @SerializedName("wireless_charging") val wirelessCharging: String = "",
    @SerializedName("adapter_power_w") val adapterPowerW: Int = 0,
)

data class ExtrasSpecDto(
    @SerializedName("special_features") val specialFeatures: List<String> = emptyList(),
    @SerializedName("box_contents") val boxContents: String = "",
    @SerializedName("box_contents_items") val boxContentsItems: List<String> = emptyList(),
)

data class DetailedSpecsDto(
    @SerializedName("summary") val summary: SummarySpecDto? = null,
    @SerializedName("body") val body: BodySpecDto? = null,
    @SerializedName("display") val display: DisplaySpecDto? = null,
    @SerializedName("system") val system: SystemSpecDto? = null,
    @SerializedName("memory") val memory: MemorySpecDto? = null,
    @SerializedName("cameras") val cameras: CamerasSpecDto? = null,
    @SerializedName("video") val video: VideoSpecDto? = null,
    @SerializedName("audio_and_network") val audioAndNetwork: AudioNetworkSpecDto? = null,
    @SerializedName("battery") val battery: BatterySpecDto? = null,
    @SerializedName("extras") val extras: ExtrasSpecDto? = null,
) {
    fun toDomain(): DetailedDeviceSpecs = DetailedDeviceSpecs(
        summaryOverview = summary?.overview.orEmpty(),
        announcedDate = summary?.announcedDate.orEmpty(),
        releasedDate = summary?.releasedDate.orEmpty(),
        statusRaw = summary?.statusRaw.orEmpty(),
        lengthMm = body?.lengthMm ?: 0f,
        widthMm = body?.widthMm ?: 0f,
        thicknessMm = body?.thicknessMm ?: 0f,
        displayFeatures = display?.features.orEmpty(),
        chipsetCode = system?.chipsetCode.orEmpty(),
        processNm = system?.processNm.orEmpty(),
        cpuCoresAndClocks = system?.cpuCoresAndClocks.orEmpty(),
        cpuIsa = system?.cpuIsa.orEmpty(),
        osClean = system?.osClean.orEmpty(),
        antutuScore = system?.antutuScore ?: 0,
        memoryVariantsList = memory?.variants.orEmpty(),
        ramOptions = memory?.ramOptions.orEmpty(),
        storageOptions = memory?.storageOptions.orEmpty(),
        ramType = memory?.ramType.orEmpty(),
        rearLenses = cameras?.rear.orEmpty().map { it.toDomain() },
        rearCameraFeatures = cameras?.rearFeatures.orEmpty(),
        frontLenses = cameras?.front.orEmpty().map { it.toDomain() },
        frontCameraFeatures = cameras?.frontFeatures.orEmpty(),
        videoFeatures = video?.features.orEmpty(),
        speakersText = audioAndNetwork?.speakers.orEmpty(),
        audioCodecs = audioAndNetwork?.codecs.orEmpty(),
        wiredChargingText = battery?.wiredCharging.orEmpty(),
        wirelessChargingText = battery?.wirelessCharging.orEmpty(),
        adapterPowerW = battery?.adapterPowerW ?: 0,
        specialFeatures = extras?.specialFeatures.orEmpty(),
        boxContents = extras?.boxContents.orEmpty(),
        boxContentsItems = extras?.boxContentsItems.orEmpty(),
    )
}

data class DeviceDto(
    @SerializedName("slug") val slug: String,
    @SerializedName("brand_slug") val brandSlug: String,
    @SerializedName("brand_name") val brandName: String,
    @SerializedName("model_name") val modelName: String,
    @SerializedName("deviceType") val deviceType: String? = null,
    @SerializedName("release_year") val releaseYear: Int = 0,
    @SerializedName("announced_date") val announcedDate: String = "",
    @SerializedName("released_date") val releasedDate: String = "",
    @SerializedName("displaySize") val displaySize: String = "",
    @SerializedName("battery") val battery: String = "",
    @SerializedName("releaseDate") val releaseDate: String = "",
    @SerializedName("boxContents") val boxContents: List<String> = emptyList(),
    @SerializedName("status") val status: String = "available",
    @SerializedName("is_latest") val isLatest: Boolean = false,
    @SerializedName("image_url") val imageUrl: String? = null,
    @SerializedName("accent_hex") val accentHex: String? = null,
    @SerializedName("camera_style") val cameraStyle: Int = 0,
    @SerializedName("performance_score") val performanceScore: Int = 700,
    @SerializedName("bands_2g") val bands2G: String = "",
    @SerializedName("bands_3g") val bands3G: String = "",
    @SerializedName("bands_4g") val bands4G: String = "",
    @SerializedName("bands_5g") val bands5G: String = "No",
    @SerializedName("wifi") val wifi: String = "",
    @SerializedName("bluetooth") val bluetooth: String = "",
    @SerializedName("nfc") val nfc: Boolean = false,
    @SerializedName("gps") val gps: String = "",
    @SerializedName("usb") val usb: String = "",
    @SerializedName("infrared") val infrared: Boolean = false,
    @SerializedName("dimensions") val dimensions: String = "",
    @SerializedName("weight_grams") val weightGrams: Int = 0,
    @SerializedName("build_materials") val buildMaterials: String = "",
    @SerializedName("ip_rating") val ipRating: String = "",
    @SerializedName("sim_type") val simType: String = "",
    @SerializedName("display_type") val displayType: String = "",
    @SerializedName("display_size_inches") val displaySizeInches: Float = 0f,
    @SerializedName("display_resolution") val displayResolution: String = "",
    @SerializedName("display_ppi") val displayPpi: Int = 0,
    @SerializedName("refresh_rate_hz") val refreshRateHz: Int = 60,
    @SerializedName("peak_brightness_nits") val peakBrightnessNits: Int = 0,
    @SerializedName("display_protection") val displayProtection: String = "",
    @SerializedName("os_and_ui") val osAndUi: String = "",
    @SerializedName("chipset") val chipset: String = "",
    @SerializedName("cpu_architecture") val cpuArchitecture: String = "",
    @SerializedName("gpu") val gpu: String = "",
    @SerializedName("card_slot") val cardSlot: String = "No",
    @SerializedName("memory_variants") val memoryVariants: String = "",
    @SerializedName("max_ram_gb") val maxRamGb: Int = 0,
    @SerializedName("storage_type") val storageType: String = "",
    @SerializedName("main_cameras") val mainCameras: String = "",
    @SerializedName("main_camera_mp") val mainCameraMp: Int = 0,
    @SerializedName("main_video") val mainVideo: String = "",
    @SerializedName("selfie_camera") val selfieCamera: String = "",
    @SerializedName("selfie_camera_mp") val selfieCameraMp: Int = 0,
    @SerializedName("selfie_video") val selfieVideo: String = "",
    @SerializedName("stereo_speakers") val stereoSpeakers: Boolean = false,
    @SerializedName("headphone_jack") val headphoneJack: Boolean = false,
    @SerializedName("fingerprint") val fingerprint: String = "",
    @SerializedName("sensors") val sensors: String = "",
    @SerializedName("battery_mah") val batteryMah: Int = 0,
    @SerializedName("battery_type") val batteryType: String = "",
    @SerializedName("wired_charging_w") val wiredChargingW: Int = 0,
    @SerializedName("wireless_charging_w") val wirelessChargingW: Int = 0,
    @SerializedName("reverse_charging") val reverseCharging: String = "No",
    @SerializedName("regional_variant_note") val regionalVariantNote: String = "Global",
    @SerializedName("specs") val specs: DetailedSpecsDto? = null,
) {
    val fullDisplayName: String
        get() = formatFullDeviceName(brandSlug, brandName, modelName)

    private fun resolvedDisplaySizeInches(): Float =
        if (displaySizeInches > 0f) {
            displaySizeInches
        } else {
            Regex("(\\d+(?:\\.\\d+)?)").find(displaySize)?.groupValues?.get(1)?.toFloatOrNull() ?: 0f
        }

    private fun resolvedBatteryMah(): Int =
        if (batteryMah > 0) {
            batteryMah
        } else {
            Regex("(\\d{3,5})").find(battery)?.groupValues?.get(1)?.toIntOrNull() ?: 0
        }

    private fun resolvedDateString(): String {
        val primary = releaseDate.takeIf { it.isNotBlank() }
            ?: releasedDate.takeIf { it.isNotBlank() }
            ?: specs?.summary?.releasedDate.orEmpty()
        val secondary = announcedDate.takeIf { it.isNotBlank() }
            ?: specs?.summary?.announcedDate.orEmpty()
        val formatted = formatReleaseDate(
            primary = primary,
            fallbackYear = 0,
            secondary = secondary,
        )
        return if (formatted == "—") "" else formatted
    }

    fun isSupportedDevice(): Boolean =
        !DeviceFilter.isExcluded(
            brandName = brandName,
            modelName = modelName,
            slug = slug,
            os = osAndUi,
            brandSlug = brandSlug,
            status = "$status ${specs?.summary?.statusRaw.orEmpty()}".trim(),
            overview = specs?.summary?.overview.orEmpty(),
            announcedDate = resolvedDateString(),
            displaySizeInches = resolvedDisplaySizeInches(),
            batteryMah = resolvedBatteryMah(),
            releaseYear = releaseYear,
        )

    fun toDomain(): SmartphoneSpec {
        val displayInches = resolvedDisplaySizeInches()
        val batteryValue = resolvedBatteryMah()
        val safeYear = sanitizeReleaseYear(releaseYear)
        return SmartphoneSpec(
            slug = slug,
            brandSlug = brandSlug,
            brandName = brandName,
            modelName = modelName,
            deviceType = DeviceType.fromKey(deviceType, modelName),
            releaseYear = safeYear,
            announcedDate = resolvedDateString(),
            status = DeviceStatus.fromKey(status),
            isLatest = isLatest,
            imageUrl = imageUrl,
            accentHex = parseHexColor(accentHex),
            cameraStyle = cameraStyle,
            performanceScore = performanceScore,
            bands2G = bands2G,
            bands3G = bands3G,
            bands4G = bands4G,
            bands5G = bands5G,
            wifi = wifi,
            bluetooth = bluetooth,
            nfc = nfc,
            gps = gps,
            usb = usb,
            infrared = infrared,
            dimensions = dimensions,
            weightGrams = weightGrams,
            buildMaterials = buildMaterials,
            ipRating = ipRating,
            simType = simType,
            displayType = displayType,
            displaySizeInches = displayInches,
            displayResolution = displayResolution,
            displayPpi = displayPpi,
            refreshRateHz = refreshRateHz,
            peakBrightnessNits = peakBrightnessNits,
            displayProtection = displayProtection,
            osAndUi = specs?.system?.osClean?.takeIf { it.isNotBlank() } ?: osAndUi,
            chipset = chipset,
            cpuArchitecture = cpuArchitecture,
            gpu = gpu,
            cardSlot = cardSlot,
            memoryVariants = memoryVariants,
            maxRamGb = maxRamGb,
            storageType = storageType,
            mainCameras = mainCameras,
            mainCameraMp = mainCameraMp,
            mainVideo = mainVideo,
            selfieCamera = selfieCamera,
            selfieCameraMp = selfieCameraMp,
            selfieVideo = selfieVideo,
            stereoSpeakers = stereoSpeakers,
            headphoneJack = headphoneJack,
            fingerprint = fingerprint,
            sensors = sensors,
            batteryMah = batteryValue,
            batteryType = batteryType,
            wiredChargingW = wiredChargingW,
            wirelessChargingW = wirelessChargingW,
            reverseCharging = reverseCharging,
            regionalVariantNote = regionalVariantNote,
            detailedSpecs = specs?.toDomain()?.let { detail ->
                if (detail.boxContentsItems.isEmpty() && boxContents.isNotEmpty()) {
                    detail.copy(
                        boxContentsItems = boxContents,
                        boxContents = boxContents.joinToString(", "),
                    )
                } else {
                    detail
                }
            },
        )
    }
}

private fun parseHexColor(hex: String?): Long {
    if (hex.isNullOrBlank()) return 0xFF38BDF8
    return runCatching {
        val cleaned = hex.removePrefix("#")
        if (cleaned.length == 6) ("FF$cleaned").toLong(16) else cleaned.toLong(16)
    }.getOrDefault(0xFF38BDF8)
}
