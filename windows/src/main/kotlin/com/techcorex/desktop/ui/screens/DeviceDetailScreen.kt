package com.techcorex.desktop.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.CompareArrows
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.Inventory2
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.PhoneAndroid
import androidx.compose.material.icons.rounded.SdStorage
import androidx.compose.material.icons.rounded.Sensors
import androidx.compose.material.icons.rounded.SignalCellularAlt
import androidx.compose.material.icons.rounded.Straighten
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.parseHexColor
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.components.RemoteDeviceImage
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

@Composable
fun DeviceDetailScreen(
    device: DeviceModel,
    appState: AppState,
    onBack: () -> Unit,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val accent = parseHexColor(device.accentHex, palette.accent)
    val isFav = appState.isFavorite(device.slug)
    val specs = device.specs

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp),
    ) {
        // Top Action Bar
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                LiquidGlassPillButton(
                    text = strings.detailBack,
                    icon = Icons.AutoMirrored.Rounded.ArrowBack,
                    isProminent = false,
                    onClick = onBack,
                )

                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    LiquidGlassPillButton(
                        text = strings.detailCompare,
                        icon = Icons.AutoMirrored.Rounded.CompareArrows,
                        isProminent = false,
                        onClick = { appState.addDeviceToComparator(device) },
                    )
                    LiquidGlassPillButton(
                        text = if (isFav) strings.detailFavorited else strings.detailFavorite,
                        icon = if (isFav) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                        accent = if (isFav) palette.favoriteRed else palette.accent,
                        secondaryAccent = if (isFav) Color(0xFFEC4899) else palette.secondaryAccent,
                        onClick = { appState.toggleFavorite(device) },
                    )
                }
            }
        }

        // Hero Header Card
        item {
            StaggeredCascadeItem(index = 0) {
                LiquidGlassCard(
                    cornerRadius = 26.dp,
                    contentPadding = 22.dp,
                    highlightColor = accent.copy(alpha = 0.65f),
                    enableHoverEffect = true,
                ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    RemoteDeviceImage(
                        url = device.resolvedImageUrl,
                        apiService = appState.apiService,
                        isTablet = device.isTablet,
                        accentHex = device.accentHex,
                        modifier = Modifier.size(width = 148.dp, height = 192.dp),
                    )
                    Spacer(Modifier.width(22.dp))
                    Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(999.dp))
                                .background(accent.copy(alpha = 0.18f))
                                .border(1.dp, accent.copy(alpha = 0.45f), RoundedCornerShape(999.dp))
                                .padding(horizontal = 12.dp, vertical = 4.dp),
                        ) {
                            Text(
                                text = device.brandName.ifBlank { device.brandSlug }.uppercase(),
                                color = accent,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                            )
                        }

                        Text(
                            text = device.fullName,
                            fontFamily = TechCoreFonts.OriginalSurfer,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 30.sp,
                            color = palette.textPrimary,
                        )

                        if (device.regionalVariantNote.isNotBlank()) {
                            Text(
                                text = "${appState.detectedCountry.flagEmoji} ${device.regionalVariantNote}",
                                style = MaterialTheme.typography.bodySmall,
                                color = palette.accent,
                                fontWeight = FontWeight.SemiBold,
                            )
                        }

                        if (!specs?.summary?.overview.isNullOrBlank()) {
                            Text(
                                text = specs!!.summary!!.overview,
                                style = MaterialTheme.typography.bodyMedium,
                                color = palette.textSecondary,
                            )
                        }

                        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            if (device.formattedReleaseDate.isNotBlank()) {
                                HeroStatChip(strings.specLabelReleased, device.formattedReleaseDate, accent)
                            }
                            if (device.formattedDisplaySize.isNotBlank()) {
                                HeroStatChip(strings.specLabelSize, device.formattedDisplaySize, palette.accent)
                            }
                            if (device.resolvedBatteryMah > 0) {
                                HeroStatChip(strings.specLabelCapacity, "${device.resolvedBatteryMah} mAh", palette.winnerGlow)
                            }
                        }

                        if (appState.isLoadingDeviceDetail) {
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                CircularProgressIndicator(color = accent, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(8.dp))
                                Text(strings.detailLoading, style = MaterialTheme.typography.labelSmall, color = palette.textSecondary)
                            }
                        }
                    }
                }
            }
            }
        }

        // 2-Column Technical Specs Sections
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(14.dp),
            ) {
                // Left column
                Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(14.dp)) {
                    SpecSectionCard(
                        icon = Icons.Rounded.PhoneAndroid,
                        title = strings.specSectionDisplay,
                        accent = palette.accent,
                        cascadeIndex = 1,
                        rows = listOf(
                            strings.specLabelPanel to (specs?.display?.panelType?.ifBlank { device.displayType } ?: device.displayType),
                            strings.specLabelSize to device.formattedDisplaySize,
                            strings.specLabelResolution to (specs?.display?.resolution?.ifBlank { device.displayResolution } ?: device.displayResolution),
                            strings.specLabelRefresh to device.resolvedRefreshHz.takeIf { it > 0 }?.let { "$it Hz" }.orEmpty(),
                            strings.specLabelBrightness to device.resolvedBrightnessNits.takeIf { it > 0 }?.let { "$it nits" }.orEmpty(),
                            strings.specLabelProtection to (specs?.display?.protection?.ifBlank { device.displayProtection } ?: device.displayProtection),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.Memory,
                        title = strings.specSectionSystem,
                        accent = palette.secondaryAccent,
                        cascadeIndex = 2,
                        rows = listOf(
                            strings.specLabelOs to device.resolvedOs,
                            strings.specLabelChipset to device.resolvedChipset,
                            strings.specLabelCpu to (specs?.system?.cpuCoresAndClocks?.ifBlank { device.cpuArchitecture } ?: device.cpuArchitecture),
                            strings.specLabelGpu to (specs?.system?.gpu?.ifBlank { device.gpu } ?: device.gpu),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.SdStorage,
                        title = strings.specSectionMemory,
                        accent = accent,
                        cascadeIndex = 3,
                        rows = listOf(
                            strings.specLabelVariants to (
                                specs?.memory?.variants?.takeIf { it.isNotEmpty() }?.joinToString(" · ")
                                    ?: device.memoryVariants
                                ),
                            strings.specLabelStorageType to (specs?.memory?.storageType?.ifBlank { device.storageType } ?: device.storageType),
                            strings.specLabelCardSlot to (specs?.memory?.cardSlot?.ifBlank { device.cardSlot } ?: device.cardSlot),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.Straighten,
                        title = strings.specSectionBody,
                        accent = palette.accent,
                        cascadeIndex = 4,
                        rows = listOf(
                            strings.specLabelDimensions to (specs?.body?.dimensions?.ifBlank { device.dimensions } ?: device.dimensions),
                            strings.specLabelWeight to device.resolvedWeightGrams.takeIf { it > 0 }?.let { "${it.toInt()} g" }.orEmpty(),
                            strings.specLabelBuild to (specs?.body?.buildMaterials?.ifBlank { device.buildMaterials } ?: device.buildMaterials),
                            strings.specLabelIp to (specs?.body?.ipRating?.ifBlank { device.ipRating } ?: device.ipRating),
                            strings.specLabelSim to (specs?.body?.simType?.ifBlank { device.simType } ?: device.simType),
                        ),
                    )
                }

                // Right column
                Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(14.dp)) {
                    SpecSectionCard(
                        icon = Icons.Rounded.CameraAlt,
                        title = strings.specSectionCameras,
                        accent = palette.favoriteRed,
                        cascadeIndex = 2,
                        rows = listOf(
                            strings.specLabelRearCam to (
                                specs?.cameras?.rear?.takeIf { it.isNotEmpty() }?.joinToString("\n") { it.raw.ifBlank { it.label } }
                                    ?: device.mainCameras
                                ),
                            strings.specLabelRearVideo to (specs?.video?.rearResolutions?.ifBlank { device.mainVideo } ?: device.mainVideo),
                            strings.specLabelFrontCam to (
                                specs?.cameras?.front?.takeIf { it.isNotEmpty() }?.joinToString("\n") { it.raw.ifBlank { it.label } }
                                    ?: device.selfieCamera
                                ),
                            strings.specLabelFrontVideo to (specs?.video?.frontResolutions?.ifBlank { device.selfieVideo } ?: device.selfieVideo),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.BatteryChargingFull,
                        title = strings.specSectionBattery,
                        accent = palette.winnerGlow,
                        cascadeIndex = 3,
                        rows = listOf(
                            strings.specLabelCapacity to device.resolvedBatteryMah.takeIf { it > 0 }?.let { "$it mAh ${device.batteryType}".trim() }.orEmpty(),
                            strings.specLabelWired to (
                                specs?.battery?.wiredCharging?.ifBlank {
                                    device.wiredChargingW.takeIf { it > 0 }?.let { "${it.toInt()} W" }.orEmpty()
                                } ?: device.wiredChargingW.takeIf { it > 0 }?.let { "${it.toInt()} W" }.orEmpty()
                                ),
                            strings.specLabelWireless to (
                                specs?.battery?.wirelessCharging?.ifBlank {
                                    device.wirelessChargingW.takeIf { it > 0 }?.let { "${it.toInt()} W" }.orEmpty()
                                } ?: device.wirelessChargingW.takeIf { it > 0 }?.let { "${it.toInt()} W" }.orEmpty()
                                ),
                            strings.specLabelReverse to (specs?.battery?.reverseCharging?.ifBlank { device.reverseCharging } ?: device.reverseCharging),
                            strings.specLabelUsb to (specs?.battery?.usbPort?.ifBlank { device.usb } ?: device.usb),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.SignalCellularAlt,
                        title = strings.specSectionNetwork,
                        accent = palette.accent,
                        cascadeIndex = 4,
                        rows = listOf(
                            strings.specLabel5g to (specs?.audioAndNetwork?.bands5g?.ifBlank { device.bands5g } ?: device.bands5g),
                            strings.specLabel4g to (specs?.audioAndNetwork?.bands4g?.ifBlank { device.bands4g } ?: device.bands4g),
                            strings.specLabelWifi to (specs?.audioAndNetwork?.wifi?.ifBlank { device.wifi } ?: device.wifi),
                            strings.specLabelBluetooth to (specs?.audioAndNetwork?.bluetooth?.ifBlank { device.bluetooth } ?: device.bluetooth),
                            strings.specLabelNfc to if (device.nfc || specs?.audioAndNetwork?.nfc == true) strings.specYes else strings.specNo,
                            strings.specLabelGps to (specs?.audioAndNetwork?.gps?.ifBlank { device.gps } ?: device.gps),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.Sensors,
                        title = strings.specSectionExtras,
                        accent = palette.secondaryAccent,
                        cascadeIndex = 5,
                        rows = listOf(
                            strings.specLabelSpeakers to if (device.stereoSpeakers) strings.specYes else (specs?.audioAndNetwork?.speakers ?: strings.specNo),
                            strings.specLabelJack to if (device.headphoneJack || specs?.audioAndNetwork?.headphoneJack == true) strings.specYes else strings.specNo,
                            strings.specLabelFingerprint to (specs?.extras?.fingerprint?.ifBlank { device.fingerprint } ?: device.fingerprint),
                            strings.specLabelSensors to (specs?.extras?.sensors?.ifBlank { device.sensors } ?: device.sensors),
                        ),
                    )

                    SpecSectionCard(
                        icon = Icons.Rounded.Inventory2,
                        title = strings.specSectionBox,
                        accent = accent,
                        cascadeIndex = 6,
                        rows = listOf(
                            strings.specSectionBox to (
                                device.resolvedBoxContents.takeIf { it.isNotEmpty() }?.joinToString(" · ")
                                    ?: strings.specBoxUnspecified
                                ),
                        ),
                    )
                }
            }
        }
    }
}

@Composable
private fun HeroStatChip(label: String, value: String, tint: Color) {
    val palette = LocalPalette.current
    Column(
        modifier = Modifier
            .clip(RoundedCornerShape(14.dp))
            .background(tint.copy(alpha = 0.14f))
            .border(1.dp, tint.copy(alpha = 0.35f), RoundedCornerShape(14.dp))
            .padding(horizontal = 12.dp, vertical = 7.dp),
    ) {
        Text(label, fontSize = 10.sp, color = palette.textSecondary, fontWeight = FontWeight.Medium)
        Text(value, fontSize = 13.sp, color = palette.textPrimary, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun SpecSectionCard(
    icon: ImageVector,
    title: String,
    accent: Color,
    rows: List<Pair<String, String>>,
    cascadeIndex: Int = 1,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val nonEmpty = rows.filter { it.second.isNotBlank() }

    StaggeredCascadeItem(index = cascadeIndex) {
        LiquidGlassCard(cornerRadius = 22.dp, contentPadding = 16.dp, enableHoverEffect = true) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Icon(icon, contentDescription = null, tint = accent, modifier = Modifier.size(19.dp))
            Spacer(Modifier.width(8.dp))
            Text(
                text = title,
                fontFamily = TechCoreFonts.UnboundedExtraBold,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 14.sp,
                color = palette.textPrimary,
            )
        }
        Spacer(Modifier.height(10.dp))
        if (nonEmpty.isEmpty()) {
            Text(strings.noDataLabel, style = MaterialTheme.typography.bodySmall, color = palette.textTertiary)
        } else {
            nonEmpty.forEachIndexed { idx, (label, value) ->
                Row(
                    modifier = Modifier.fillMaxWidth().padding(vertical = 6.dp),
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                ) {
                    Text(
                        text = label,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.width(136.dp),
                    )
                    Text(
                        text = value,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textPrimary,
                        modifier = Modifier.weight(1f),
                    )
                }
                if (idx < nonEmpty.lastIndex) {
                    HorizontalDivider(color = palette.divider)
                }
            }
        }
    }
    }
}
