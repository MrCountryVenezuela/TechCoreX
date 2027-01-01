package com.techcorex.app.data.local

import androidx.room.Entity
import androidx.room.Index
import androidx.room.PrimaryKey
import com.google.gson.Gson
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.DetailedDeviceSpecs
import com.techcorex.app.domain.model.DeviceStatus
import com.techcorex.app.domain.model.DeviceType
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.formatFullDeviceName
import com.techcorex.app.domain.model.sanitizeReleaseDateString
import com.techcorex.app.domain.model.sanitizeReleaseYear

private val specsGson = Gson()

@Entity(tableName = "brands")
data class BrandEntity(
    @PrimaryKey val slug: String,
    val name: String,
    val deviceCount: Int,
    val accentHex: Long,
    val cameraStyle: Int,
    val countryOrigin: String,
) {
    fun toDomain(): Brand = Brand(
        slug = slug,
        name = name,
        deviceCount = deviceCount,
        accentHex = accentHex,
        cameraStyle = cameraStyle,
        countryOrigin = countryOrigin,
    )
}

fun Brand.toEntity(): BrandEntity = BrandEntity(
    slug = slug,
    name = name,
    deviceCount = deviceCount,
    accentHex = accentHex,
    cameraStyle = cameraStyle,
    countryOrigin = countryOrigin,
)

@Entity(
    tableName = "devices",
    indices = [Index(value = ["brandSlug"]), Index(value = ["isLatest"]), Index(value = ["deviceType"])],
)
data class DeviceEntity(
    @PrimaryKey val slug: String,
    val brandSlug: String,
    val brandName: String,
    val modelName: String,
    val deviceType: String = "phone",
    val releaseYear: Int,
    val announcedDate: String,
    val status: String,
    val isLatest: Boolean,
    val imageUrl: String?,
    val accentHex: Long,
    val cameraStyle: Int,
    val performanceScore: Int,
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
    val dimensions: String,
    val weightGrams: Int,
    val buildMaterials: String,
    val ipRating: String,
    val simType: String,
    val displayType: String,
    val displaySizeInches: Float,
    val displayResolution: String,
    val displayPpi: Int,
    val refreshRateHz: Int,
    val peakBrightnessNits: Int,
    val displayProtection: String,
    val osAndUi: String,
    val chipset: String,
    val cpuArchitecture: String,
    val gpu: String,
    val cardSlot: String,
    val memoryVariants: String,
    val maxRamGb: Int,
    val storageType: String,
    val mainCameras: String,
    val mainCameraMp: Int,
    val mainVideo: String,
    val selfieCamera: String,
    val selfieCameraMp: Int,
    val selfieVideo: String,
    val stereoSpeakers: Boolean,
    val headphoneJack: Boolean,
    val fingerprint: String,
    val sensors: String,
    val batteryMah: Int,
    val batteryType: String,
    val wiredChargingW: Int,
    val wirelessChargingW: Int,
    val reverseCharging: String,
    val regionalVariantNote: String,
    val detailedSpecsJson: String? = null,
    val updatedAt: Long = System.currentTimeMillis(),
) {
    val fullDisplayName: String
        get() = formatFullDeviceName(brandSlug, brandName, modelName)

    fun toDomain(): SmartphoneSpec {
        val parsedSpecs = detailedSpecsJson?.let { json ->
            runCatching { specsGson.fromJson(json, DetailedDeviceSpecs::class.java) }.getOrNull()
        }
        val safeYear = if (batteryMah <= 0 && displaySizeInches <= 0f) {
            0
        } else {
            sanitizeReleaseYear(releaseYear)
        }
        return SmartphoneSpec(
            slug = slug,
            brandSlug = brandSlug,
            brandName = brandName,
            modelName = modelName,
            deviceType = DeviceType.fromKey(deviceType, modelName),
            releaseYear = safeYear,
            announcedDate = sanitizeReleaseDateString(announcedDate),
            status = DeviceStatus.fromKey(status),
            isLatest = isLatest,
            imageUrl = imageUrl,
            accentHex = accentHex,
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
            displaySizeInches = displaySizeInches,
            displayResolution = displayResolution,
            displayPpi = displayPpi,
            refreshRateHz = refreshRateHz,
            peakBrightnessNits = peakBrightnessNits,
            displayProtection = displayProtection,
            osAndUi = osAndUi,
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
            batteryMah = batteryMah,
            batteryType = batteryType,
            wiredChargingW = wiredChargingW,
            wirelessChargingW = wirelessChargingW,
            reverseCharging = reverseCharging,
            regionalVariantNote = regionalVariantNote,
            detailedSpecs = parsedSpecs,
        )
    }
}

fun SmartphoneSpec.toEntity(): DeviceEntity = DeviceEntity(
    slug = slug,
    brandSlug = brandSlug,
    brandName = brandName,
    modelName = modelName,
    deviceType = deviceType.key,
    releaseYear = releaseYear,
    announcedDate = announcedDate,
    status = status.key,
    isLatest = isLatest,
    imageUrl = imageUrl,
    accentHex = accentHex,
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
    displaySizeInches = displaySizeInches,
    displayResolution = displayResolution,
    displayPpi = displayPpi,
    refreshRateHz = refreshRateHz,
    peakBrightnessNits = peakBrightnessNits,
    displayProtection = displayProtection,
    osAndUi = osAndUi,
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
    batteryMah = batteryMah,
    batteryType = batteryType,
    wiredChargingW = wiredChargingW,
    wirelessChargingW = wirelessChargingW,
    reverseCharging = reverseCharging,
    regionalVariantNote = regionalVariantNote,
    detailedSpecsJson = detailedSpecs?.let { specsGson.toJson(it) },
)

@Entity(tableName = "favorites")
data class FavoriteEntity(
    @PrimaryKey val deviceSlug: String,
    val savedAt: Long = System.currentTimeMillis(),
)
