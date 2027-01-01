package com.techcorex.desktop.ui.screens

import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Computer
import androidx.compose.material.icons.rounded.DeveloperBoard
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.Monitor
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Schedule
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Storage
import androidx.compose.material.icons.rounded.Wifi
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.DriveTelemetry
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.MainTab
import com.techcorex.desktop.core.PcHardwareSnapshot
import com.techcorex.desktop.core.SmartphonesSubTab
import com.techcorex.desktop.core.formatBytes
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.DeviceSummaryCard
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.components.SectionIntroOverlay
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts
import kotlin.math.roundToInt

@Composable
fun HomeScreen(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val hw = appState.pcHardware

    Box(modifier = Modifier.fillMaxSize()) {
        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(18.dp),
        ) {
            // Top Header + Global Search
            item {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text(
                                text = strings.homeGreeting,
                                fontFamily = TechCoreFonts.OriginalSurfer,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 30.sp,
                                color = palette.textPrimary,
                            )
                            Spacer(Modifier.width(12.dp))
                            Row(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(999.dp))
                                    .background(palette.winnerGlow.copy(alpha = 0.16f))
                                    .border(1.dp, palette.winnerGlow.copy(alpha = 0.48f), RoundedCornerShape(999.dp))
                                    .padding(horizontal = 10.dp, vertical = 4.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Box(
                                    modifier = Modifier
                                        .size(7.dp)
                                        .clip(CircleShape)
                                        .background(palette.winnerGlow),
                                )
                                Spacer(Modifier.width(6.dp))
                                Text(
                                    text = strings.hwLiveBadge,
                                    color = palette.winnerGlow,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.Bold,
                                )
                            }
                        }
                        Text(
                            text = strings.hwSectionTitle,
                            style = MaterialTheme.typography.bodySmall,
                            color = palette.textSecondary,
                        )
                    }

                    Spacer(Modifier.width(16.dp))

                    OutlinedTextField(
                        value = appState.searchQuery,
                        onValueChange = { appState.updateSearchQuery(it) },
                        placeholder = {
                            Text(
                                strings.homeSearchHint,
                                color = palette.textTertiary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                            )
                        },
                        singleLine = true,
                        leadingIcon = {
                            Icon(Icons.Rounded.Search, contentDescription = null, tint = palette.accent)
                        },
                        trailingIcon = {
                            if (appState.searchQuery.isNotEmpty()) {
                                IconButton(onClick = { appState.clearSearch() }) {
                                    Icon(Icons.Rounded.Close, contentDescription = null, tint = palette.textSecondary)
                                }
                            }
                        },
                        shape = RoundedCornerShape(999.dp),
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = palette.accent,
                            unfocusedBorderColor = palette.divider,
                            focusedContainerColor = palette.glassFillTop,
                            unfocusedContainerColor = palette.glassFillBottom,
                            focusedTextColor = palette.textPrimary,
                            unfocusedTextColor = palette.textPrimary,
                        ),
                        modifier = Modifier.width(340.dp),
                    )
                }
            }

            // Live Search Results (when searching from Home)
            if (appState.searchQuery.trim().length >= 2) {
                item {
                    Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                text = strings.searchResultsTitle(appState.searchQuery.trim(), appState.searchResults.size),
                                fontFamily = TechCoreFonts.UnboundedExtraBold,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 16.sp,
                                color = palette.textPrimary,
                            )
                            TextButton(onClick = { appState.clearSearch() }) {
                                Text(strings.clearSearch, color = palette.accent)
                            }
                        }

                        if (appState.isSearching) {
                            Box(Modifier.fillMaxWidth().padding(24.dp), contentAlignment = Alignment.Center) {
                                CircularProgressIndicator(color = palette.accent)
                            }
                        } else if (appState.searchResults.isEmpty()) {
                            LiquidGlassCard {
                                Text(strings.noDevicesFound, color = palette.textSecondary)
                            }
                        } else {
                            DeviceGridRows(
                                devices = appState.searchResults.take(12),
                                appState = appState,
                            )
                        }
                    }
                }
            }

            // Live Windows PC Hardware Telemetry Section
            item {
                PcHardwareDashboardGrid(hw = hw)
            }

            // Latest Launches Preview Section
            item {
                Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = strings.homeLatestReleases,
                            fontFamily = TechCoreFonts.UnboundedExtraBold,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 18.sp,
                            color = palette.textPrimary,
                        )

                        Row(
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            LiquidGlassPillButton(
                                text = strings.refreshLabel,
                                icon = Icons.Rounded.Refresh,
                                isProminent = false,
                                onClick = { appState.loadLatestDevices(appState.latestFilter) },
                            )
                            LiquidGlassPillButton(
                                text = strings.homeViewAll,
                                icon = Icons.AutoMirrored.Rounded.ArrowForward,
                                onClick = {
                                    appState.smartphonesSubTab = SmartphonesSubTab.LATEST
                                    appState.selectTab(MainTab.SMARTPHONES)
                                },
                            )
                        }
                    }

                    when {
                        appState.isLoadingLatest && appState.latestDevices.isEmpty() -> {
                            Box(Modifier.fillMaxWidth().padding(36.dp), contentAlignment = Alignment.Center) {
                                CircularProgressIndicator(color = palette.accent)
                            }
                        }
                        appState.latestDevices.isEmpty() -> {
                            LiquidGlassCard {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Text(strings.brandLoadError, color = palette.textSecondary)
                                    LiquidGlassPillButton(
                                        text = strings.brandRetry,
                                        onClick = { appState.loadLatestDevices(appState.latestFilter) },
                                    )
                                }
                            }
                        }
                        else -> {
                            DeviceGridRows(
                                devices = appState.latestDevices.take(9),
                                appState = appState,
                            )
                        }
                    }
                }
            }
        }

        // Top-layer Section Intro Overlay every time the user enters Inicio
        SectionIntroOverlay(
            icon = Icons.Rounded.Memory,
            title = strings.homeGreeting,
            subtitle = strings.homeIntroSubtitle,
            accent = palette.accent,
            secondaryAccent = palette.secondaryAccent,
            introKey = "home_intro",
        )
    }
}

@Composable
private fun PcHardwareDashboardGrid(hw: PcHardwareSnapshot) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    val animatedCpu by animateFloatAsState(
        targetValue = (hw.cpuLoadPercent / 100f).coerceIn(0f, 1f),
        animationSpec = tween(durationMillis = 650, easing = FastOutSlowInEasing),
        label = "cpuProgress",
    )
    val animatedRam by animateFloatAsState(
        targetValue = hw.ramUsageRatio,
        animationSpec = tween(durationMillis = 650, easing = FastOutSlowInEasing),
        label = "ramProgress",
    )

    Column(verticalArrangement = Arrangement.spacedBy(14.dp)) {
        // Row 1: CPU + RAM + Display/Monitor with staggered cascade & hover glow
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            // CPU Card
            StaggeredCascadeItem(index = 0, modifier = Modifier.weight(1.15f)) {
                LiquidGlassCard(
                    cornerRadius = 24.dp,
                    contentPadding = 18.dp,
                    highlightColor = palette.accent.copy(alpha = 0.65f),
                    enableHoverEffect = true,
                ) {
                    HwCardHeader(
                        icon = Icons.Rounded.DeveloperBoard,
                        title = strings.hwCpuTitle,
                        badge = strings.hwCpuLoad(hw.cpuLoadPercent.roundToInt()),
                        tint = palette.accent,
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = hw.cpuName,
                        style = MaterialTheme.typography.titleSmall,
                        fontWeight = FontWeight.Bold,
                        color = palette.textPrimary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Spacer(Modifier.height(4.dp))
                    val freqSuffix = if (hw.cpuFreqGhz > 0.1) " · ${String.format("%.2f GHz", hw.cpuFreqGhz)}" else ""
                    Text(
                        text = strings.hwCpuCores(hw.physicalCores, hw.logicalCores) + freqSuffix,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                    Spacer(Modifier.height(12.dp))
                    LinearProgressIndicator(
                        progress = { animatedCpu },
                        color = palette.accent,
                        trackColor = palette.divider,
                        strokeCap = StrokeCap.Round,
                        modifier = Modifier.fillMaxWidth().height(8.dp),
                    )
                }
            }

            // RAM Card (OSHI + ManagementFactory)
            StaggeredCascadeItem(index = 1, modifier = Modifier.weight(1f)) {
                LiquidGlassCard(
                    cornerRadius = 24.dp,
                    contentPadding = 18.dp,
                    highlightColor = palette.secondaryAccent.copy(alpha = 0.65f),
                    enableHoverEffect = true,
                ) {
                    HwCardHeader(
                        icon = Icons.Rounded.Memory,
                        title = strings.hwRamTitle,
                        badge = "${(animatedRam * 100f).roundToInt()}%",
                        tint = palette.secondaryAccent,
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = if (hw.ramTotalBytes > 0) formatBytes(hw.ramTotalBytes) else "—",
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 20.sp,
                        color = palette.textPrimary,
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = strings.hwRamUsedOf(formatBytes(hw.ramUsedBytes), formatBytes(hw.ramTotalBytes)),
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                    Spacer(Modifier.height(12.dp))
                    LinearProgressIndicator(
                        progress = { animatedRam },
                        color = palette.secondaryAccent,
                        trackColor = palette.divider,
                        strokeCap = StrokeCap.Round,
                        modifier = Modifier.fillMaxWidth().height(8.dp),
                    )
                }
            }

            // Display / Monitor Resolution & Hz Card
            StaggeredCascadeItem(index = 2, modifier = Modifier.weight(1f)) {
                LiquidGlassCard(
                    cornerRadius = 24.dp,
                    contentPadding = 18.dp,
                    highlightColor = palette.winnerGlow.copy(alpha = 0.58f),
                    enableHoverEffect = true,
                ) {
                    HwCardHeader(
                        icon = Icons.Rounded.Monitor,
                        title = strings.hwDisplayTitle,
                        badge = if (hw.primaryRefreshHz > 0) strings.hwDisplayRefresh(hw.primaryRefreshHz) else "60 Hz",
                        tint = palette.winnerGlow,
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = hw.primaryResolution,
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 20.sp,
                        color = palette.textPrimary,
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = strings.hwDisplaysCount(hw.displays.size.coerceAtLeast(1)),
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "${strings.hwGpuTitle}: ${hw.gpuName}",
                        style = MaterialTheme.typography.labelSmall,
                        color = palette.textTertiary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }

        // Row 2: Disk Storage (C:\, F:\, etc.) + System Metadata Strip
        StaggeredCascadeItem(index = 3) {
            LiquidGlassCard(
                cornerRadius = 24.dp,
                contentPadding = 18.dp,
                enableHoverEffect = true,
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.Storage,
                            contentDescription = null,
                            tint = palette.accent,
                            modifier = Modifier.size(20.dp),
                        )
                        Spacer(Modifier.width(8.dp))
                        Text(
                            text = strings.hwStorageTitle,
                            fontFamily = TechCoreFonts.UnboundedExtraBold,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 14.sp,
                            color = palette.textPrimary,
                        )
                    }

                    Row(horizontalArrangement = Arrangement.spacedBy(10.dp), verticalAlignment = Alignment.CenterVertically) {
                        SystemMetaBadge(Icons.Rounded.Computer, hw.osName)
                        SystemMetaBadge(Icons.Rounded.Wifi, hw.networkStatus)
                        hw.batteryPercent?.let { pct ->
                            SystemMetaBadge(
                                Icons.Rounded.BatteryChargingFull,
                                "$pct%${if (hw.batteryCharging) " ⚡" else ""}",
                            )
                        }
                        SystemMetaBadge(Icons.Rounded.Schedule, hw.uptimeFormatted)
                    }
                }

                Spacer(Modifier.height(14.dp))

                if (hw.drives.isEmpty()) {
                    Text(strings.noDataLabel, color = palette.textSecondary)
                } else {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        hw.drives.take(4).forEach { drive ->
                            DriveStorageTile(
                                drive = drive,
                                modifier = Modifier.weight(1f),
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DriveStorageTile(
    drive: DriveTelemetry,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val animatedRatio by animateFloatAsState(
        targetValue = drive.usedRatio,
        animationSpec = tween(durationMillis = 700, easing = FastOutSlowInEasing),
        label = "driveUsage_${drive.mount}",
    )
    val barColor = when {
        animatedRatio >= 0.90f -> palette.favoriteRed
        animatedRatio >= 0.75f -> Color(0xFFF59E0B)
        else -> palette.accent
    }

    Column(
        modifier = modifier
            .clip(RoundedCornerShape(16.dp))
            .background(palette.backgroundBase.copy(alpha = 0.50f))
            .border(1.dp, palette.divider, RoundedCornerShape(16.dp))
            .padding(12.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = drive.mount,
                fontFamily = TechCoreFonts.UnboundedExtraBold,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 14.sp,
                color = palette.textPrimary,
            )
            Text(
                text = "${(animatedRatio * 100f).roundToInt()}%",
                color = barColor,
                fontSize = 12.sp,
                fontWeight = FontWeight.Bold,
            )
        }
        Spacer(Modifier.height(2.dp))
        Text(
            text = "${drive.label.ifBlank { drive.mount }} · ${drive.fileSystem}",
            style = MaterialTheme.typography.labelSmall,
            color = palette.textTertiary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
        Spacer(Modifier.height(8.dp))
        LinearProgressIndicator(
            progress = { animatedRatio },
            color = barColor,
            trackColor = palette.divider,
            strokeCap = StrokeCap.Round,
            modifier = Modifier.fillMaxWidth().height(6.dp),
        )
        Spacer(Modifier.height(6.dp))
        Text(
            text = strings.hwFreeOf(formatBytes(drive.usableBytes), formatBytes(drive.totalBytes)),
            style = MaterialTheme.typography.labelSmall,
            color = palette.textSecondary,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun HwCardHeader(
    icon: ImageVector,
    title: String,
    badge: String,
    tint: Color,
) {
    val palette = LocalPalette.current
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(32.dp)
                    .clip(CircleShape)
                    .background(tint.copy(alpha = 0.16f)),
                contentAlignment = Alignment.Center,
            ) {
                Icon(icon, contentDescription = null, tint = tint, modifier = Modifier.size(18.dp))
            }
            Spacer(Modifier.width(8.dp))
            Text(
                text = title,
                color = palette.textSecondary,
                fontWeight = FontWeight.Bold,
                fontSize = 12.sp,
            )
        }
        Box(
            modifier = Modifier
                .clip(RoundedCornerShape(999.dp))
                .background(tint.copy(alpha = 0.18f))
                .padding(horizontal = 9.dp, vertical = 3.dp),
        ) {
            Text(
                text = badge,
                color = tint,
                fontWeight = FontWeight.Bold,
                fontSize = 11.sp,
            )
        }
    }
}

@Composable
private fun SystemMetaBadge(icon: ImageVector, text: String) {
    val palette = LocalPalette.current
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(999.dp))
            .background(palette.backgroundBase.copy(alpha = 0.55f))
            .border(1.dp, palette.divider, RoundedCornerShape(999.dp))
            .padding(horizontal = 10.dp, vertical = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(icon, contentDescription = null, tint = palette.accent, modifier = Modifier.size(13.dp))
        Spacer(Modifier.width(5.dp))
        Text(
            text = text,
            color = palette.textSecondary,
            fontSize = 11.sp,
            fontWeight = FontWeight.Medium,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
fun DeviceGridRows(
    devices: List<DeviceModel>,
    appState: AppState,
    columns: Int = 3,
) {
    Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
        devices.chunked(columns).forEachIndexed { rowIdx, rowDevices ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                rowDevices.forEachIndexed { colIdx, device ->
                    StaggeredCascadeItem(
                        index = rowIdx * columns + colIdx,
                        modifier = Modifier.weight(1f),
                    ) {
                        DeviceSummaryCard(
                            device = device,
                            apiService = appState.apiService,
                            isFavorite = appState.isFavorite(device.slug),
                            onToggleFavorite = { appState.toggleFavorite(device) },
                            onClick = { appState.openDeviceDetail(device) },
                        )
                    }
                }
                repeat(columns - rowDevices.size) {
                    Spacer(Modifier.weight(1f))
                }
            }
        }
    }
}
