package com.techcorex.app.ui.screens

import androidx.compose.animation.animateContentSize
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.CameraFront
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.CompareArrows
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.Info
import androidx.compose.material.icons.rounded.Inventory2
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.NetworkCell
import androidx.compose.material.icons.rounded.SdStorage
import androidx.compose.material.icons.rounded.Sensors
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material.icons.rounded.Speaker
import androidx.compose.material.icons.rounded.Straighten
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.R
import com.techcorex.app.domain.model.CameraLensSpec
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.domain.model.DeviceStatus
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.deduplicateBrandPrefix
import com.techcorex.app.domain.model.formatLocalizedDate
import com.techcorex.app.domain.model.formatLocalizedReleaseDate
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.SmartphonePreview
import com.techcorex.app.ui.components.TechBadge
import com.techcorex.app.ui.components.sharedContainerCard
import com.techcorex.app.ui.components.sharedContentElement
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import java.text.NumberFormat
import java.util.Locale

private enum class SpecCategoryChip(val labelRes: Int) {
    ALL(R.string.spec_chip_all),
    DISPLAY_BODY(R.string.spec_chip_display_body),
    SYSTEM(R.string.spec_chip_system),
    MEMORY(R.string.spec_chip_memory),
    CAMERAS(R.string.spec_chip_cameras),
    VIDEO_AUDIO(R.string.spec_chip_video_audio),
    NETWORK(R.string.spec_chip_network),
    BATTERY(R.string.spec_chip_battery),
    SENSORS(R.string.spec_chip_sensors),
    BOX(R.string.spec_chip_box),
}

@Composable
fun DeviceDetailScreen(
    device: SmartphoneSpec?,
    selectedCountry: CountryOption,
    isFavorite: Boolean,
    isCompared: Boolean,
    onBack: () -> Unit,
    onRefresh: () -> Unit,
    onToggleFavorite: () -> Unit,
    onToggleCompare: (SmartphoneSpec) -> Unit,
    onOpenComparator: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    if (device == null) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding()
                .padding(18.dp),
        ) {
            LiquidGlassIconButton(
                icon = Icons.AutoMirrored.Rounded.ArrowBack,
                contentDescription = stringResource(R.string.spec_back_cd),
                onClick = onBack,
            )
        }
        return
    }

    LaunchedEffect(device.slug) {
        onRefresh()
    }

    var selectedChip by remember { mutableStateOf(SpecCategoryChip.ALL) }
    val listState = rememberLazyListState()

    val accent = Color(device.accentHex)
    val detailed = device.detailedSpecs
    val yesLabel = stringResource(R.string.spec_yes)
    val noLabel = stringResource(R.string.spec_no)
    val statusText = when (device.status) {
        DeviceStatus.AVAILABLE -> stringResource(R.string.spec_status_available)
        DeviceStatus.UPCOMING -> stringResource(R.string.spec_status_upcoming)
        DeviceStatus.RUMORED -> stringResource(R.string.spec_status_rumored)
    }

    fun show(category: SpecCategoryChip): Boolean =
        selectedChip == SpecCategoryChip.ALL || selectedChip == category

    val cameraLabelPrefix = stringResource(R.string.spec_label_camera_n, 0).replace("0", "").trim()
    val rearCameraRows = remember(device, detailed, cameraLabelPrefix) {
        buildCameraRows(
            lenses = detailed?.rearLenses.orEmpty(),
            fallbackRaw = device.mainCameras,
            cameraLabelPrefix = cameraLabelPrefix,
        )
    }
    val frontCameraRows = remember(device, detailed, cameraLabelPrefix) {
        buildCameraRows(
            lenses = detailed?.frontLenses.orEmpty(),
            fallbackRaw = device.selfieCamera,
            cameraLabelPrefix = cameraLabelPrefix,
        )
    }

    val rawSummaryOverview = detailed?.summaryOverview?.takeIf { it.isNotBlank() }
        ?: listOfNotNull(
            device.fullDisplayName,
            device.deviceType.key.replaceFirstChar { it.uppercase() },
            if (device.displaySizeInches > 0f) "${device.displaySizeInches}\"" else null,
            device.chipset.ifBlank { null },
            if (device.batteryMah > 0) "${device.batteryMah} mAh" else null,
        ).joinToString(" • ")
    val summaryOverview = deduplicateBrandPrefix(rawSummaryOverview, device.brandName)

    val activeLocale = LocalLocale.current.platformLocale
    val rawAnnouncedFormatted = formatLocalizedDate(
        rawDate = detailed?.announcedDate?.takeIf { it.isNotBlank() } ?: device.announcedDate,
        locale = activeLocale,
    )
    val safeAnnounced = if (rawAnnouncedFormatted == "—") "" else rawAnnouncedFormatted
    val rawReleasedFormatted = formatLocalizedDate(
        rawDate = detailed?.releasedDate.orEmpty(),
        locale = activeLocale,
    )
    val safeReleased = if (rawReleasedFormatted == "—") "" else rawReleasedFormatted
    val releaseDateLabel = listOfNotNull(
        safeAnnounced.takeIf { it.isNotBlank() },
        safeReleased.takeIf { it.isNotBlank() && it != safeAnnounced }?.let { "→ $it" },
    ).joinToString(" ").ifBlank {
        formatLocalizedReleaseDate(
            primary = "",
            fallbackYear = device.releaseYear,
            locale = activeLocale,
        )
    }

    val formattedAntutu = remember(detailed?.antutuScore) {
        val score = detailed?.antutuScore ?: 0
        if (score > 0) NumberFormat.getIntegerInstance(Locale.getDefault()).format(score) else ""
    }

    val featuresLabel = stringResource(R.string.spec_label_features)

    LazyColumn(
        state = listState,
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding()
            .navigationBarsPadding()
            .graphicsLayer(),
        contentPadding = PaddingValues(horizontal = 18.dp, vertical = 14.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp),
    ) {
        // Top action bar
        item(key = "detail_topbar") {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                LiquidGlassIconButton(
                    icon = Icons.AutoMirrored.Rounded.ArrowBack,
                    contentDescription = stringResource(R.string.spec_back_cd),
                    onClick = onBack,
                    size = 42.dp,
                )
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    LiquidGlassPillButton(
                        text = stringResource(
                            if (isCompared) R.string.spec_compared_action else R.string.spec_compare_action,
                        ),
                        icon = if (isCompared) Icons.Rounded.Check else Icons.Rounded.CompareArrows,
                        selected = isCompared,
                        accentColor = if (isCompared) colors.winnerGlow else colors.accentCyan,
                        onClick = {
                            onToggleCompare(device)
                            onOpenComparator()
                        },
                    )
                    LiquidGlassIconButton(
                        icon = if (isFavorite) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                        contentDescription = stringResource(
                            if (isFavorite) R.string.spec_favorite_remove_cd else R.string.spec_favorite_add_cd,
                        ),
                        tint = if (isFavorite) colors.favoriteRed else colors.textPrimary,
                        accentBorder = if (isFavorite) colors.favoriteRed else null,
                        size = 42.dp,
                        onClick = onToggleFavorite,
                    )
                }
            }
        }

        // Hero Glass Showcase
        item(key = "detail_hero") {
            LiquidGlassCard(
                modifier = Modifier
                    .fillMaxWidth()
                    .sharedContainerCard("card_${device.slug}"),
                shape = RoundedCornerShape(28.dp),
                elevated = true,
                blurRadius = 28.dp,
                highlightBorderColor = accent.copy(alpha = 0.65f),
                contentPadding = PaddingValues(20.dp),
            ) {
                Column(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        TechBadge(text = device.brandName, accentColor = accent)
                        TechBadge(
                            text = statusText,
                            accentColor = if (device.status == DeviceStatus.AVAILABLE) colors.winnerGlow else colors.accentIndigo,
                        )
                    }
                    Spacer(modifier = Modifier.height(10.dp))
                    Box(
                        modifier = Modifier.size(168.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        SmartphonePreview(
                            imageUrl = device.imageUrl,
                            contentDescription = device.fullDisplayName,
                            accentHex = device.accentHex,
                            cameraStyle = device.cameraStyle,
                            modifier = Modifier
                                .sharedContentElement("image_${device.slug}")
                                .fillMaxSize(),
                        )
                    }
                    Spacer(modifier = Modifier.height(12.dp))
                    Text(
                        text = device.fullDisplayName,
                        style = MaterialTheme.typography.headlineSmall,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 18.5.sp,
                        color = colors.textPrimary,
                        modifier = Modifier.sharedContentElement("title_${device.slug}"),
                    )
                    Spacer(modifier = Modifier.height(4.dp))
                    Text(
                        text = stringResource(
                            R.string.spec_region_bands_note,
                            selectedCountry.name,
                            selectedCountry.code,
                        ),
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.accentCyan,
                    )
                    Spacer(modifier = Modifier.height(16.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        QuickSpecTile(
                            icon = Icons.Rounded.Memory,
                            label = stringResource(R.string.spec_quick_cpu),
                            value = device.chipset.substringBefore(" (").ifBlank { "—" },
                            accent = colors.accentCyan,
                            modifier = Modifier.weight(1f),
                        )
                        QuickSpecTile(
                            icon = Icons.Rounded.Smartphone,
                            label = stringResource(R.string.spec_quick_display),
                            value = if (device.displaySizeInches > 0f) {
                                if (device.refreshRateHz > 0) "${device.displaySizeInches}\"\n${device.refreshRateHz} Hz" else "${device.displaySizeInches}\""
                            } else "—",
                            accent = colors.accentIndigo,
                            modifier = Modifier.weight(1f),
                        )
                        QuickSpecTile(
                            icon = Icons.Rounded.CameraAlt,
                            label = stringResource(R.string.spec_quick_camera),
                            value = if (device.mainCameraMp > 0) "${device.mainCameraMp} MP" else "—",
                            accent = colors.accentViolet,
                            modifier = Modifier.weight(1f),
                        )
                        QuickSpecTile(
                            icon = Icons.Rounded.BatteryChargingFull,
                            label = stringResource(R.string.spec_quick_battery),
                            value = if (device.batteryMah > 0) "${device.batteryMah} mAh" else "—",
                            accent = colors.winnerGlow,
                            modifier = Modifier.weight(1f),
                        )
                    }
                }
            }
        }

        // Translucent CPU-X style horizontal navigation chips
        item(key = "detail_category_chips") {
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                contentPadding = PaddingValues(vertical = 2.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .graphicsLayer(),
            ) {
                items(SpecCategoryChip.entries, key = { it.name }) { chip ->
                    LiquidGlassPillButton(
                        text = stringResource(chip.labelRes),
                        selected = selectedChip == chip,
                        accentColor = colors.accentCyan,
                        onClick = { selectedChip = chip },
                    )
                }
            }
        }

        // SUMMARY
        if (selectedChip == SpecCategoryChip.ALL) {
            item(key = "sec_summary") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_summary),
                    icon = Icons.Rounded.Info,
                    accentColor = colors.accentCyan,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_overview) to summaryOverview,
                        stringResource(R.string.spec_label_released) to releaseDateLabel,
                        stringResource(R.string.spec_label_status) to (detailed?.statusRaw?.ifBlank { statusText } ?: statusText),
                        stringResource(R.string.spec_label_variant) to "${selectedCountry.name} (${selectedCountry.simVariantHint})",
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // BODY
        if (show(SpecCategoryChip.DISPLAY_BODY)) {
            item(key = "sec_body") {
                val lengthText = if ((detailed?.lengthMm ?: 0f) > 0f) "${detailed?.lengthMm} mm" else ""
                val widthText = if ((detailed?.widthMm ?: 0f) > 0f) "${detailed?.widthMm} mm" else ""
                val thickText = if ((detailed?.thicknessMm ?: 0f) > 0f) "${detailed?.thicknessMm} mm" else ""
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_body),
                    icon = Icons.Rounded.Straighten,
                    accentColor = accent,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_length) to lengthText,
                        stringResource(R.string.spec_label_width) to widthText,
                        stringResource(R.string.spec_label_thickness) to thickText,
                        stringResource(R.string.spec_label_dimensions) to device.dimensions,
                        stringResource(R.string.spec_label_weight) to if (device.weightGrams > 0) "${device.weightGrams} g" else "",
                        stringResource(R.string.spec_label_build) to device.buildMaterials,
                        stringResource(R.string.spec_label_ip) to device.ipRating,
                        stringResource(R.string.spec_label_sim) to device.regionalSimNoteFor(selectedCountry),
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }

            // DISPLAY
            item(key = "sec_display") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_display),
                    icon = Icons.Rounded.Smartphone,
                    accentColor = colors.accentCyan,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_panel) to device.displayType,
                        stringResource(R.string.spec_label_size) to if (device.displaySizeInches > 0f) "${device.displaySizeInches}\"" else "",
                        stringResource(R.string.spec_label_resolution) to device.displayResolution,
                        stringResource(R.string.spec_label_ppi) to if (device.displayPpi > 0) "${device.displayPpi} ppi" else "",
                        stringResource(R.string.spec_label_refresh) to "${device.refreshRateHz} Hz",
                        stringResource(R.string.spec_label_brightness) to if (device.peakBrightnessNits > 0) "${device.peakBrightnessNits} nits" else "",
                        stringResource(R.string.spec_label_protection) to device.displayProtection,
                        stringResource(R.string.spec_label_features) to detailed?.displayFeatures.orEmpty(),
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // SYSTEM
        if (show(SpecCategoryChip.SYSTEM)) {
            item(key = "sec_system") {
                val rawOs = listOf(detailed?.osClean.orEmpty(), device.osAndUi)
                    .filter { it.isNotBlank() }
                    .maxByOrNull { candidate ->
                        var score = candidate.length
                        if (candidate.contains("→")) score += 100
                        if (candidate.contains("up to", ignoreCase = true)) score += 50
                        score
                    }
                    .orEmpty()
                val formattedOs = rawOs.replace(" • ", "\n")
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_platform),
                    icon = Icons.Rounded.Memory,
                    accentColor = colors.accentIndigo,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_model) to device.fullDisplayName,
                        stringResource(R.string.spec_label_chipset) to device.chipset,
                        stringResource(R.string.spec_label_chipset_code) to detailed?.chipsetCode.orEmpty(),
                        stringResource(R.string.spec_label_process_nm) to detailed?.processNm.orEmpty(),
                        stringResource(R.string.spec_label_cpu) to (detailed?.cpuCoresAndClocks?.ifBlank { device.cpuArchitecture } ?: device.cpuArchitecture),
                        stringResource(R.string.spec_label_cpu_isa) to detailed?.cpuIsa.orEmpty(),
                        stringResource(R.string.spec_label_gpu) to device.gpu,
                        stringResource(R.string.spec_label_os) to formattedOs,
                        stringResource(R.string.spec_label_antutu) to formattedAntutu,
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // MEMORY
        if (show(SpecCategoryChip.MEMORY)) {
            item(key = "sec_memory") {
                val variantsText = detailed?.memoryVariantsList?.takeIf { it.isNotEmpty() }?.joinToString(" • ")
                    ?: device.memoryVariants
                val ramText = detailed?.ramOptions?.takeIf { it.isNotEmpty() }?.joinToString(" / ")
                    ?: if (device.maxRamGb > 0) "${device.maxRamGb} GB" else ""
                val storageText = detailed?.storageOptions?.takeIf { it.isNotEmpty() }?.joinToString(" / ").orEmpty()
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_memory),
                    icon = Icons.Rounded.SdStorage,
                    accentColor = colors.accentViolet,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_variants) to variantsText,
                        stringResource(R.string.spec_label_ram) to ramText,
                        stringResource(R.string.spec_label_storage) to storageText,
                        stringResource(R.string.spec_label_storage_tech) to device.storageType,
                        stringResource(R.string.spec_label_ram_type) to detailed?.ramType.orEmpty(),
                        stringResource(R.string.spec_label_card_slot) to device.cardSlot,
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // CAMERAS (REAR + FRONT separated by lens Cámara 1..4)
        if (show(SpecCategoryChip.CAMERAS)) {
            item(key = "sec_rear_cam") {
                val rearWithFeatures = if (!detailed?.rearCameraFeatures.isNullOrBlank()) {
                    rearCameraRows + (featuresLabel to detailed.rearCameraFeatures)
                } else {
                    rearCameraRows
                }
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_rear_camera),
                    icon = Icons.Rounded.CameraAlt,
                    accentColor = colors.accentViolet,
                    initiallyExpanded = true,
                    rows = rearWithFeatures,
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }

            item(key = "sec_front_cam") {
                val frontWithFeatures = if (!detailed?.frontCameraFeatures.isNullOrBlank()) {
                    frontCameraRows + (featuresLabel to detailed.frontCameraFeatures)
                } else {
                    frontCameraRows
                }
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_front_camera),
                    icon = Icons.Rounded.CameraFront,
                    accentColor = colors.accentIndigo,
                    initiallyExpanded = true,
                    rows = frontWithFeatures,
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // VIDEO & AUDIO
        if (show(SpecCategoryChip.VIDEO_AUDIO)) {
            item(key = "sec_video") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_video),
                    icon = Icons.Rounded.Videocam,
                    accentColor = colors.accentViolet,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_main_video) to device.mainVideo,
                        stringResource(R.string.spec_label_selfie_video) to device.selfieVideo,
                        stringResource(R.string.spec_label_features) to detailed?.videoFeatures.orEmpty(),
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }

            item(key = "sec_audio") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_audio),
                    icon = Icons.Rounded.Speaker,
                    accentColor = colors.accentCyan,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_speakers) to (detailed?.speakersText?.ifBlank { if (device.stereoSpeakers) yesLabel else noLabel }
                            ?: if (device.stereoSpeakers) yesLabel else noLabel),
                        stringResource(R.string.spec_label_audio_codecs) to detailed?.audioCodecs.orEmpty(),
                        stringResource(R.string.spec_label_jack) to if (device.headphoneJack) yesLabel else noLabel,
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // NETWORK
        if (show(SpecCategoryChip.NETWORK)) {
            item(key = "sec_network") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_network),
                    icon = Icons.Rounded.NetworkCell,
                    accentColor = colors.accentCyan,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_5g) to device.regionalBands5GFor(selectedCountry),
                        stringResource(R.string.spec_label_4g) to device.regionalBands4GFor(selectedCountry),
                        stringResource(R.string.spec_label_3g) to device.bands3G,
                        stringResource(R.string.spec_label_2g) to device.bands2G,
                        stringResource(R.string.spec_label_wifi) to device.wifi,
                        stringResource(R.string.spec_label_bluetooth) to device.bluetooth,
                        stringResource(R.string.spec_label_gps) to device.gps,
                        stringResource(R.string.spec_label_nfc) to if (device.nfc) yesLabel else noLabel,
                        stringResource(R.string.spec_label_ir) to if (device.infrared) yesLabel else noLabel,
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // BATTERY
        if (show(SpecCategoryChip.BATTERY)) {
            item(key = "sec_battery") {
                val wiredText = detailed?.wiredChargingText?.ifBlank {
                    if (device.wiredChargingW > 0) "${device.wiredChargingW} W" else ""
                } ?: if (device.wiredChargingW > 0) "${device.wiredChargingW} W" else ""
                val wirelessText = detailed?.wirelessChargingText?.ifBlank {
                    if (device.wirelessChargingW > 0) "${device.wirelessChargingW} W" else noLabel
                } ?: if (device.wirelessChargingW > 0) "${device.wirelessChargingW} W" else noLabel
                val adapterW = detailed?.adapterPowerW?.takeIf { it > 0 } ?: device.wiredChargingW
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_battery),
                    icon = Icons.Rounded.BatteryChargingFull,
                    accentColor = colors.winnerGlow,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_capacity) to if (device.batteryMah > 0) "${device.batteryMah} mAh" else "",
                        stringResource(R.string.spec_label_battery_type) to device.batteryType,
                        stringResource(R.string.spec_label_wired_charge) to wiredText,
                        stringResource(R.string.spec_label_wireless_charge) to wirelessText,
                        stringResource(R.string.spec_label_reverse_charge) to device.reverseCharging,
                        stringResource(R.string.spec_label_usb) to device.usb,
                        stringResource(R.string.spec_label_adapter_power) to if (adapterW > 0) "$adapterW W" else "",
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }

        // SENSORS, SPECIAL FEATURES & BOX
        if (show(SpecCategoryChip.SENSORS)) {
            item(key = "sec_sensors") {
                CollapsibleSpecCard(
                    title = stringResource(R.string.spec_section_sensors),
                    icon = Icons.Rounded.Sensors,
                    accentColor = colors.accentIndigo,
                    initiallyExpanded = true,
                    rows = cleanRows(
                        stringResource(R.string.spec_label_fingerprint) to device.fingerprint,
                        stringResource(R.string.spec_label_sensors) to device.sensors,
                    ),
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }

            val special = detailed?.specialFeatures.orEmpty()
            if (special.isNotEmpty()) {
                item(key = "sec_special") {
                    CollapsibleSpecCard(
                        title = stringResource(R.string.spec_section_special_features),
                        icon = Icons.Rounded.AutoAwesome,
                        accentColor = colors.accentViolet,
                        initiallyExpanded = true,
                        rows = listOf(stringResource(R.string.spec_label_features) to special.joinToString(" • ")),
                        modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                    )
                }
            }

        }

        // BOX CONTENTS (always shown when All or Box chip is selected)
        if (show(SpecCategoryChip.BOX)) {
            item(key = "sec_box") {
                val rawItems = detailed?.boxContentsItems.orEmpty()
                    .filter { it.isNotBlank() }
                    .ifEmpty {
                        detailed?.boxContents
                            ?.takeIf { it.isNotBlank() }
                            ?.split(",")
                            ?.map { it.trim() }
                            ?.filter { it.isNotBlank() }
                            .orEmpty()
                    }
                val unspecified = stringResource(R.string.spec_box_unspecified)
                val localizedItems = remember(rawItems, unspecified, activeLocale.language) {
                    if (rawItems.isEmpty()) {
                        listOf(unspecified)
                    } else {
                        rawItems.map { item ->
                            localizeBoxContentItem(
                                raw = item,
                                unspecifiedLabel = unspecified,
                                languageCode = activeLocale.language,
                            )
                        }.distinct()
                    }
                }
                val isUnspecifiedOnly =
                    localizedItems.size == 1 && localizedItems.first() == unspecified

                CollapsibleBulletListCard(
                    title = stringResource(R.string.spec_section_box),
                    icon = Icons.Rounded.Inventory2,
                    accentColor = colors.accentCyan,
                    initiallyExpanded = true,
                    items = localizedItems,
                    showBullets = !isUnspecifiedOnly,
                    modifier = Modifier.animateItem(placementSpec = spring(stiffness = Spring.StiffnessMediumLow)),
                )
            }
        }
    }
}

private fun localizeBoxContentItem(
    raw: String,
    unspecifiedLabel: String,
    languageCode: String,
): String {
    val clean = raw.trim().trimEnd('.', ';', ',')
    val lower = clean.lowercase()
    if (
        clean.isBlank() ||
        lower == "not specified by manufacturer" ||
        lower == "not specified" ||
        lower == "no especificado" ||
        lower == "no especificado por el fabricante" ||
        lower == "não especificado pelo fabricante" ||
        lower == "n/a" ||
        lower == "none" ||
        lower == "unknown"
    ) {
        return unspecifiedLabel
    }

    if (!languageCode.equals("es", ignoreCase = true)) {
        return clean
    }

    Regex("^(\\d{1,3})\\s*W\\s+(fast\\s+)?(?:power\\s+|wall\\s+)?(?:charger|adapter|brick)$", RegexOption.IGNORE_CASE)
        .matchEntire(clean)
        ?.let { m ->
            val watts = m.groupValues[1]
            val isFast = m.groupValues[2].isNotBlank()
            return if (isFast) "Cargador rápido de ${watts}W" else "Cargador de ${watts}W"
        }

    return when {
        Regex("\\bUSB(?:-C|\\s+Type-C)(?:\\s+to\\s+USB(?:-C|-A))?\\s+cable\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cable USB Tipo-C"
        Regex("\\bLightning\\s+cable\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cable Lightning"
        Regex("\\bmicro-?USB\\s+cable\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cable microUSB"
        Regex("\\b(?:USB|charging|data)\\s+cable\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cable USB"
        Regex("\\bSIM(?:\\s+card)?\\s+(?:eject(?:or|ion)?\\s+)?(?:tool|pin)?\\b|\\beject(?:or)?\\s+(?:tool|pin)\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Herramienta de extracción SIM"
        Regex("\\b(?:clear|transparent)(?:\\s+(?:protective|silicone|TPU))?\\s+case\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Funda protectora transparente"
        Regex("\\b(?:protective|silicone|TPU|bumper)\\s+case\\b|^case$|^cover$", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Funda protectora"
        Regex("\\bscreen\\s+protector\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Protector de pantalla"
        Regex("\\bfast\\s+charger\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cargador rápido"
        Regex("\\b(charger|power\\s+brick)\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Cargador"
        Regex("\\b(?:power|wall|charging)\\s+adapter\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Adaptador de corriente"
        Regex("\\b(earphones|earbuds|headphones|headset)\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Auriculares"
        Regex("\\b(documentation|quick\\s+start\\s+guide|user\\s+manual|manuals|paperwork)\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Documentación y guía rápida"
        Regex("\\bOTG\\s+adapter\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Adaptador OTG"
        Regex("\\b3\\.5\\s*mm\\s+adapter\\b", RegexOption.IGNORE_CASE).containsMatchIn(clean) ->
            "Adaptador de 3.5 mm"
        Regex("^stylus$", RegexOption.IGNORE_CASE).matches(clean) ->
            "Lápiz táctil (Stylus)"
        else -> clean
    }
}

@Composable
private fun CollapsibleBulletListCard(
    title: String,
    icon: ImageVector,
    accentColor: Color,
    initiallyExpanded: Boolean,
    items: List<String>,
    showBullets: Boolean,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    var expanded by remember { mutableStateOf(initiallyExpanded) }

    LiquidGlassCard(
        modifier = modifier.fillMaxWidth(),
        shape = RoundedCornerShape(24.dp),
        elevated = expanded,
        blurRadius = 22.dp,
        contentPadding = PaddingValues(0.dp),
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .animateContentSize(
                    animationSpec = spring(
                        dampingRatio = 0.78f,
                        stiffness = Spring.StiffnessMediumLow,
                    ),
                ),
            horizontalAlignment = Alignment.Start,
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clickable { expanded = !expanded }
                    .padding(horizontal = 16.dp, vertical = 14.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(
                            Brush.linearGradient(
                                listOf(accentColor.copy(alpha = 0.28f), accentColor.copy(alpha = 0.08f)),
                            ),
                        )
                        .border(0.8.dp, accentColor.copy(alpha = 0.5f), RoundedCornerShape(10.dp)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = accentColor,
                        modifier = Modifier.size(18.dp),
                    )
                }
                Spacer(modifier = Modifier.width(12.dp))
                Text(
                    text = title,
                    style = MaterialTheme.typography.titleMedium,
                    fontFamily = UnboundedExtraBoldFamily,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 14.5.sp,
                    color = colors.textPrimary,
                    modifier = Modifier.weight(1f),
                )
                Icon(
                    imageVector = if (expanded) Icons.Rounded.ExpandLess else Icons.Rounded.ExpandMore,
                    contentDescription = null,
                    tint = colors.textSecondary,
                )
            }

            if (expanded) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 16.dp, end = 16.dp, bottom = 14.dp),
                    horizontalAlignment = Alignment.Start,
                ) {
                    items.forEachIndexed { idx, item ->
                        HorizontalDivider(color = colors.divider, thickness = 0.6.dp)
                        if (showBullets) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(vertical = 8.dp),
                                verticalAlignment = Alignment.Top,
                                horizontalArrangement = Arrangement.Start,
                            ) {
                                Text(
                                    text = "•",
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = accentColor,
                                    fontWeight = FontWeight.Bold,
                                )
                                Spacer(modifier = Modifier.width(10.dp))
                                Text(
                                    text = item,
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = colors.textPrimary,
                                    fontWeight = FontWeight.Medium,
                                    softWrap = true,
                                    maxLines = Int.MAX_VALUE,
                                    modifier = Modifier.weight(1f),
                                )
                            }
                        } else {
                            Text(
                                text = item,
                                style = MaterialTheme.typography.bodyMedium,
                                color = colors.textSecondary,
                                softWrap = true,
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(vertical = if (idx == 0) 10.dp else 6.dp),
                            )
                        }
                    }
                }
            }
        }
    }
}

private fun cleanRows(vararg pairs: Pair<String, String>): List<Pair<String, String>> =
    pairs.filter { it.second.isNotBlank() }.ifEmpty { listOf("—" to "—") }

private fun buildCameraRows(
    lenses: List<CameraLensSpec>,
    fallbackRaw: String,
    cameraLabelPrefix: String,
): List<Pair<String, String>> {
    val rows = mutableListOf<Pair<String, String>>()
    if (lenses.isNotEmpty()) {
        lenses.forEachIndexed { idx, lens ->
            val details = buildList {
                if (lens.megapixels > 0) add("${lens.megapixels} MP")
                if (lens.aperture.isNotBlank()) add(lens.aperture)
                if (lens.focalLengthMm.isNotBlank()) add(lens.focalLengthMm)
                if (lens.sensorSize.isNotBlank()) add(lens.sensorSize)
                if (lens.lensType.isNotBlank()) add(lens.lensType)
                if (lens.ois) add("OIS")
            }
            val label = lens.label.ifBlank { "$cameraLabelPrefix ${idx + 1}" }
            val value = if (details.isNotEmpty()) details.joinToString(" • ") else lens.raw
            if (value.isNotBlank()) {
                rows.add(label to value)
            }
        }
    } else if (fallbackRaw.isNotBlank()) {
        fallbackRaw.split("+").map { it.trim() }.filter { it.isNotBlank() }.forEachIndexed { idx, part ->
            rows.add("$cameraLabelPrefix ${idx + 1}" to part)
        }
    }
    return rows.ifEmpty { listOf("—" to "—") }
}

@Composable
private fun QuickSpecTile(
    icon: ImageVector,
    label: String,
    value: String,
    accent: Color,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(16.dp))
            .background(accent.copy(alpha = if (colors.isDark) 0.14f else 0.10f))
            .border(0.8.dp, accent.copy(alpha = 0.42f), RoundedCornerShape(16.dp))
            .padding(vertical = 10.dp, horizontal = 4.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = null,
            tint = accent,
            modifier = Modifier.size(16.dp),
        )
        Spacer(modifier = Modifier.height(4.dp))
        Text(
            text = value,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = androidx.compose.ui.unit.TextUnit(10.5f, androidx.compose.ui.unit.TextUnitType.Sp), lineHeight = androidx.compose.ui.unit.TextUnit(13f, androidx.compose.ui.unit.TextUnitType.Sp)),
            color = colors.textPrimary,
            fontWeight = FontWeight.Bold,
            maxLines = 2,
            textAlign = androidx.compose.ui.text.style.TextAlign.Center,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(modifier = Modifier.height(2.dp))
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall.copy(fontSize = androidx.compose.ui.unit.TextUnit(9.5f, androidx.compose.ui.unit.TextUnitType.Sp)),
            color = colors.textTertiary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun CollapsibleSpecCard(
    title: String,
    icon: ImageVector,
    accentColor: Color,
    initiallyExpanded: Boolean,
    rows: List<Pair<String, String>>,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    var expanded by remember { mutableStateOf(initiallyExpanded) }

    LiquidGlassCard(
        modifier = modifier.fillMaxWidth(),
        shape = RoundedCornerShape(24.dp),
        elevated = expanded,
        blurRadius = 22.dp,
        contentPadding = PaddingValues(0.dp),
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .animateContentSize(
                    animationSpec = spring(
                        dampingRatio = 0.78f,
                        stiffness = Spring.StiffnessMediumLow,
                    ),
                ),
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clickable { expanded = !expanded }
                    .padding(horizontal = 16.dp, vertical = 14.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(
                            Brush.linearGradient(
                                listOf(accentColor.copy(alpha = 0.28f), accentColor.copy(alpha = 0.08f)),
                            ),
                        )
                        .border(0.8.dp, accentColor.copy(alpha = 0.5f), RoundedCornerShape(10.dp)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = accentColor,
                        modifier = Modifier.size(18.dp),
                    )
                }
                Spacer(modifier = Modifier.width(12.dp))
                Text(
                    text = title,
                    style = MaterialTheme.typography.titleMedium,
                    fontFamily = UnboundedExtraBoldFamily,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 14.5.sp,
                    color = colors.textPrimary,
                    modifier = Modifier.weight(1f),
                )
                Icon(
                    imageVector = if (expanded) Icons.Rounded.ExpandLess else Icons.Rounded.ExpandMore,
                    contentDescription = null,
                    tint = colors.textSecondary,
                )
            }

            if (expanded) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 16.dp, end = 16.dp, bottom = 14.dp),
                ) {
                    rows.forEach { (label, value) ->
                        HorizontalDivider(color = colors.divider, thickness = 0.6.dp)
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 9.dp),
                            verticalAlignment = Alignment.Top,
                        ) {
                            Text(
                                text = label,
                                style = MaterialTheme.typography.bodySmall,
                                color = colors.textTertiary,
                                modifier = Modifier.weight(0.38f),
                            )
                            Spacer(modifier = Modifier.width(10.dp))
                            Text(
                                text = value,
                                style = MaterialTheme.typography.bodyMedium,
                                color = colors.textPrimary,
                                fontWeight = FontWeight.Medium,
                                softWrap = true,
                                maxLines = Int.MAX_VALUE,
                                modifier = Modifier.weight(0.62f),
                            )
                        }
                    }
                }
            }
        }
    }
}
