package com.techcorex.app.ui.screens

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.CompareArrows
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.CloudDone
import androidx.compose.material.icons.rounded.CloudOff
import androidx.compose.material.icons.rounded.CompareArrows
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.NetworkWifi
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.RocketLaunch
import androidx.compose.material.icons.rounded.SdStorage
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.SignalCellularAlt
import androidx.compose.material.icons.rounded.SignalWifiOff
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Timer
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Text
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import com.techcorex.app.R
import com.techcorex.app.data.device.ConnectionKind
import com.techcorex.app.data.device.CpuCoreReading
import com.techcorex.app.data.device.HardwareMonitor
import com.techcorex.app.data.device.HardwareSnapshot
import com.techcorex.app.data.update.AppUpdateChecker
import com.techcorex.app.domain.model.AppLinks
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.domain.model.DeviceType
import com.techcorex.app.domain.model.DeviceTypeFilter
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.domain.model.SyncResult
import com.techcorex.app.ui.components.BrandLogoTile
import com.techcorex.app.ui.components.DeviceTypeFilterRow
import com.techcorex.app.ui.components.DonationDialog
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.LiquidGlassSearchBar
import com.techcorex.app.ui.components.SectionHeader
import com.techcorex.app.ui.components.SectionIntroOverlay
import com.techcorex.app.ui.components.SmartphonePreview
import com.techcorex.app.ui.components.TechBadge
import com.techcorex.app.ui.components.TechCoreLogo
import com.techcorex.app.ui.components.sharedContainerCard
import com.techcorex.app.ui.components.sharedContentElement
import androidx.compose.ui.unit.sp
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.techcorex.app.ui.theme.OriginalSurferFamily
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.flow
import kotlinx.coroutines.flow.flowOn
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.time.Duration.Companion.milliseconds

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun HomeScreen(
    brands: List<Brand>,
    latestDevices: List<SmartphoneSpec>,
    searchQuery: String,
    searchResults: List<SmartphoneSpec>,
    selectedCountry: CountryOption,
    compareSlugs: Set<String>,
    isSyncing: Boolean,
    lastSyncTimestamp: Long,
    lastSyncResult: SyncResult?,
    onSearchQueryChange: (String) -> Unit,
    onSyncClick: () -> Unit,
    onBrandClick: (Brand) -> Unit,
    onSeeAllBrands: () -> Unit,
    onDeviceClick: (String) -> Unit,
    onToggleCompare: (SmartphoneSpec) -> Unit,
    onOpenSettings: () -> Unit,
    shouldShowDonationPrompt: Boolean = false,
    onDonationPromptHandled: () -> Unit = {},
) {
    val colors = TechCoreTheme.colors
    val context = LocalContext.current
    val listState = rememberSaveable(saver = LazyListState.Saver) { LazyListState() }

    // Show compact floating DonationDialog 1 second after entering Home post-onboarding
    var showDonationDialog by rememberSaveable { mutableStateOf(false) }
    LaunchedEffect(shouldShowDonationPrompt) {
        if (shouldShowDonationPrompt && !showDonationDialog) {
            delay(1_000.milliseconds)
            showDonationDialog = true
        }
    }
    if (showDonationDialog && shouldShowDonationPrompt) {
        DonationDialog(
            onDonate = {
                showDonationDialog = false
                onDonationPromptHandled()
                AppUpdateChecker.openInBrowser(context, AppLinks.DONATION_URL)
            },
            onDecline = {
                showDonationDialog = false
                onDonationPromptHandled()
            },
        )
    }

    val hardwareFlow = remember(context) {
        flow {
            while (true) {
                emit(HardwareMonitor.capture(context))
                delay(1_500.milliseconds)
            }
        }.flowOn(Dispatchers.IO)
    }
    // Automatically pauses CPU/RAM/battery polling when HomeScreen leaves STARTED (e.g., tab switch or background)
    val snapshot by hardwareFlow.collectAsStateWithLifecycle(initialValue = HardwareSnapshot())
    val ramHistory = remember { mutableStateListOf<Float>() }
    var showLatestSheet by rememberSaveable { mutableStateOf(false) }
    var sheetTypeFilter by rememberSaveable { mutableStateOf(DeviceTypeFilter.ALL) }

    LaunchedEffect(snapshot.ramUsedPercent, snapshot.ramTotalBytes) {
        if (snapshot.ramTotalBytes > 0L) {
            ramHistory.add(snapshot.ramUsedPercent)
            if (ramHistory.size > 24) {
                ramHistory.removeAt(0)
            }
        }
    }

    val filteredLatest by remember(latestDevices) {
        derivedStateOf {
            when (sheetTypeFilter) {
                DeviceTypeFilter.ALL -> latestDevices
                DeviceTypeFilter.PHONE -> latestDevices.filter { it.deviceType == DeviceType.PHONE }
                DeviceTypeFilter.TABLET -> latestDevices.filter { it.deviceType == DeviceType.TABLET }
            }
        }
    }

    val filteredSearch by remember(searchResults) {
        derivedStateOf {
            when (sheetTypeFilter) {
                DeviceTypeFilter.ALL -> searchResults
                DeviceTypeFilter.PHONE -> searchResults.filter { it.deviceType == DeviceType.PHONE }
                DeviceTypeFilter.TABLET -> searchResults.filter { it.deviceType == DeviceType.TABLET }
            }
        }
    }

    val syncTimeLabel = remember(lastSyncTimestamp) {
        if (lastSyncTimestamp <= 0L) null
        else SimpleDateFormat("HH:mm", Locale.US).format(Date(lastSyncTimestamp))
    }

    val cpuRows = remember(snapshot.cpuCores) { snapshot.cpuCores.chunked(2) }
    val previewBrands = remember(brands) { brands.take(8).chunked(4) }

    val navBarInsetBottom = WindowInsets.navigationBars.asPaddingValues().calculateBottomPadding()
    var showIntro by remember { mutableStateOf(true) }

    Box(modifier = Modifier.fillMaxSize()) {
        LazyColumn(
            state = listState,
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding()
                .graphicsLayer(),
            contentPadding = PaddingValues(top = 14.dp, bottom = navBarInsetBottom + 124.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
        // Header
        item(key = "home_header") {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                TechCoreLogo(size = 44.dp)
                Spacer(modifier = Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = stringResource(R.string.app_name),
                        style = MaterialTheme.typography.headlineSmall,
                        fontFamily = OriginalSurferFamily,
                        fontWeight = FontWeight.ExtraBold,
                        letterSpacing = 0.sp,
                        color = colors.textPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = listOf(snapshot.deviceName, snapshot.socLabel)
                            .filter { it.isNotBlank() }
                            .joinToString(" • ")
                            .ifBlank { stringResource(R.string.hw_dashboard_title) },
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.accentCyan,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.Refresh,
                        contentDescription = stringResource(R.string.home_refresh_cd),
                        onClick = onSyncClick,
                        size = 42.dp,
                        tint = colors.accentCyan,
                    )
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.Settings,
                        contentDescription = stringResource(R.string.nav_settings),
                        onClick = onOpenSettings,
                        size = 42.dp,
                        tint = colors.accentCyan,
                    )
                }
            }
        }

        // Quick action pills: Latest Releases + Sync status
        item(key = "home_quick_pills") {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                LiquidGlassPillButton(
                    text = stringResource(R.string.hw_latest_shortcut),
                    icon = Icons.Rounded.RocketLaunch,
                    selected = true,
                    accentColor = colors.accentCyan,
                    onClick = { showLatestSheet = true },
                )
                LiquidGlassCard(
                    shape = RoundedCornerShape(50),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
                ) {
                    val isOffline = lastSyncResult?.isOfflineFallback == true
                    val isOnline = !isOffline && (lastSyncResult?.syncedFromRemote == true || lastSyncResult == null)
                    val statusText = when {
                        isSyncing -> stringResource(R.string.home_status_syncing)
                        isOffline -> stringResource(R.string.home_status_offline)
                        isOnline -> stringResource(R.string.home_status_online)
                        else -> stringResource(R.string.home_status_offline)
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = if (isOffline) Icons.Rounded.CloudOff else Icons.Rounded.CloudDone,
                            contentDescription = null,
                            tint = if (isOffline) colors.textTertiary else colors.winnerGlow,
                            modifier = Modifier.size(14.dp),
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = statusText,
                            style = MaterialTheme.typography.labelSmall,
                            color = if (isOffline) colors.textSecondary else colors.winnerGlow,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false,
                        )
                    }
                }
            }
        }

        // 1. RAM Card (Circular gauge + live rolling linear graph)
        item(key = "hw_ram") {
            RamDashboardCard(
                snapshot = snapshot,
                ramHistory = ramHistory,
                modifier = Modifier.padding(horizontal = 18.dp),
            )
        }

        // 2. CPU Cores Grid Card
        item(key = "hw_cpu") {
            LiquidGlassCard(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
                elevated = true,
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                imageVector = Icons.Rounded.Memory,
                                contentDescription = null,
                                tint = colors.accentIndigo,
                                modifier = Modifier.size(18.dp),
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Text(
                                text = stringResource(R.string.hw_cpu_title),
                                style = MaterialTheme.typography.titleMedium,
                                fontFamily = UnboundedExtraBoldFamily,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 14.sp,
                                color = colors.textPrimary,
                            )
                        }
                        TechBadge(
                            text = "${snapshot.cpuCores.size} Cores",
                            accentColor = colors.accentIndigo,
                        )
                    }
                    Spacer(modifier = Modifier.height(12.dp))
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        cpuRows.forEach { pair ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                            ) {
                                pair.forEach { core ->
                                    CpuCoreTile(
                                        core = core,
                                        modifier = Modifier.weight(1f),
                                    )
                                }
                                if (pair.size == 1) {
                                    Spacer(modifier = Modifier.weight(1f))
                                }
                            }
                        }
                    }
                }
            }
        }

        // 3. Display + Battery Row
        item(key = "hw_display_battery") {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                // Display
                LiquidGlassCard(
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(14.dp),
                ) {
                    Column(modifier = Modifier.fillMaxWidth()) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                imageVector = Icons.Rounded.Smartphone,
                                contentDescription = null,
                                tint = colors.accentCyan,
                                modifier = Modifier.size(16.dp),
                            )
                            Spacer(modifier = Modifier.width(6.dp))
                            Text(
                                text = stringResource(R.string.hw_display_title),
                                style = MaterialTheme.typography.titleSmall,
                                fontFamily = UnboundedExtraBoldFamily,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 12.5.sp,
                                color = colors.textPrimary,
                            )
                        }
                        Spacer(modifier = Modifier.height(10.dp))
                        MetricRow(
                            label = stringResource(R.string.hw_display_resolution),
                            value = "${snapshot.displayWidthPx}×${snapshot.displayHeightPx}",
                        )
                        MetricRow(
                            label = stringResource(R.string.hw_display_size),
                            value = if (snapshot.displayInches > 0f) {
                                String.format(Locale.US, "%.2f\"", snapshot.displayInches)
                            } else "—",
                        )
                        MetricRow(
                            label = stringResource(R.string.hw_display_refresh),
                            value = String.format(Locale.US, "%.0f Hz", snapshot.displayRefreshHz),
                        )
                    }
                }

                // Battery
                LiquidGlassCard(
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(14.dp),
                ) {
                    Column(modifier = Modifier.fillMaxWidth()) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                imageVector = Icons.Rounded.BatteryChargingFull,
                                contentDescription = null,
                                tint = colors.winnerGlow,
                                modifier = Modifier.size(16.dp),
                            )
                            Spacer(modifier = Modifier.width(6.dp))
                            Text(
                                text = stringResource(R.string.hw_battery_title),
                                style = MaterialTheme.typography.titleSmall,
                                fontFamily = UnboundedExtraBoldFamily,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 12.5.sp,
                                color = colors.textPrimary,
                            )
                        }
                        Spacer(modifier = Modifier.height(10.dp))
                        MetricRow(
                            label = stringResource(R.string.hw_battery_level),
                            value = "${snapshot.batteryPercent}%",
                        )
                        MetricRow(
                            label = stringResource(R.string.hw_battery_voltage),
                            value = "${snapshot.batteryVoltageMv} mV",
                        )
                        MetricRow(
                            label = stringResource(R.string.hw_battery_temp),
                            value = String.format(Locale.US, "%.1f °C", snapshot.batteryTempC),
                        )
                    }
                }
            }
        }

        // 4. Internal Storage Card
        item(key = "hw_storage") {
            val usedBytes = (snapshot.storageTotalBytes - snapshot.storageFreeBytes).coerceAtLeast(0L)
            LiquidGlassCard(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                imageVector = Icons.Rounded.SdStorage,
                                contentDescription = null,
                                tint = colors.accentViolet,
                                modifier = Modifier.size(18.dp),
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Text(
                                text = stringResource(R.string.hw_storage_title),
                                style = MaterialTheme.typography.titleMedium,
                                fontFamily = UnboundedExtraBoldFamily,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 14.sp,
                                color = colors.textPrimary,
                            )
                        }
                        Text(
                            text = String.format(Locale.US, "%.0f%%", snapshot.storageUsedPercent),
                            style = MaterialTheme.typography.labelLarge,
                            color = colors.accentViolet,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                    Spacer(modifier = Modifier.height(10.dp))
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(10.dp)
                            .clip(RoundedCornerShape(50))
                            .background(colors.divider.copy(alpha = 0.35f)),
                    ) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth((snapshot.storageUsedPercent / 100f).coerceIn(0f, 1f))
                                .height(10.dp)
                                .clip(RoundedCornerShape(50))
                                .background(
                                    Brush.horizontalGradient(
                                        listOf(colors.accentCyan, colors.accentViolet),
                                    ),
                                ),
                        )
                    }
                    Spacer(modifier = Modifier.height(8.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Text(
                            text = stringResource(
                                R.string.hw_storage_free_of,
                                HardwareMonitor.formatBytesToGb(snapshot.storageFreeBytes),
                                HardwareMonitor.formatBytesToGb(snapshot.storageTotalBytes),
                            ),
                            style = MaterialTheme.typography.bodySmall,
                            color = colors.textSecondary,
                        )
                        Text(
                            text = HardwareMonitor.formatBytesToGb(usedBytes),
                            style = MaterialTheme.typography.bodySmall,
                            color = colors.textTertiary,
                        )
                    }
                }
            }
        }

        // 5. Uptime & Network Card
        item(key = "hw_uptime_network") {
            val netIcon = when (snapshot.connectionKind) {
                ConnectionKind.WIFI -> Icons.Rounded.NetworkWifi
                ConnectionKind.MOBILE -> Icons.Rounded.SignalCellularAlt
                ConnectionKind.OFFLINE -> Icons.Rounded.SignalWifiOff
            }
            val netLabel = when (snapshot.connectionKind) {
                ConnectionKind.WIFI -> stringResource(R.string.hw_net_wifi)
                ConnectionKind.MOBILE -> stringResource(R.string.hw_net_mobile)
                ConnectionKind.OFFLINE -> stringResource(R.string.hw_net_offline)
            }
            LiquidGlassCard(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.Timer,
                            contentDescription = null,
                            tint = colors.accentCyan,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(modifier = Modifier.width(8.dp))
                        Text(
                            text = stringResource(R.string.hw_uptime_net_title),
                            style = MaterialTheme.typography.titleMedium,
                            fontFamily = UnboundedExtraBoldFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 14.sp,
                            color = colors.textPrimary,
                        )
                    }
                    Spacer(modifier = Modifier.height(10.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            MetricRow(
                                label = stringResource(R.string.hw_uptime),
                                value = HardwareMonitor.formatUptime(snapshot.uptimeMillis),
                            )
                            MetricRow(
                                label = stringResource(R.string.hw_deep_sleep),
                                value = String.format(Locale.US, "%.1f%%", snapshot.deepSleepPercent),
                            )
                        }
                        Column(modifier = Modifier.weight(1f)) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(4.dp),
                            ) {
                                Icon(
                                    imageVector = netIcon,
                                    contentDescription = null,
                                    tint = if (snapshot.connectionKind == ConnectionKind.OFFLINE) colors.textTertiary else colors.winnerGlow,
                                    modifier = Modifier.size(13.dp),
                                )
                                Text(
                                    text = stringResource(R.string.hw_network_type),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = colors.textTertiary,
                                )
                            }
                            Text(
                                text = netLabel,
                                style = MaterialTheme.typography.bodyMedium,
                                color = colors.textPrimary,
                                fontWeight = FontWeight.SemiBold,
                            )
                            Spacer(modifier = Modifier.height(4.dp))
                            MetricRow(
                                label = stringResource(R.string.hw_link_speed),
                                value = snapshot.linkSpeedMbps?.let { "$it Mbps" } ?: "—",
                            )
                        }
                    }
                }
            }
        }

        // Quick preview of Brands directory
        item(key = "home_brands_preview_header") {
            SectionHeader(
                title = stringResource(R.string.home_brands_title),
                actionText = stringResource(R.string.home_view_all),
                onActionClick = onSeeAllBrands,
                modifier = Modifier.padding(horizontal = 18.dp),
            )
        }
        items(
            items = previewBrands,
            key = { row -> "preview_${row.firstOrNull()?.slug ?: "empty"}" },
            contentType = { "brand_preview_row" },
        ) { rowBrands ->
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                rowBrands.forEach { brand ->
                    BrandLogoTile(
                        brand = brand,
                        onClick = { onBrandClick(brand) },
                        modifier = Modifier.weight(1f),
                    )
                }
                repeat(4 - rowBrands.size) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }
        }
    }

    // Bottom Sheet: Quick access to Latest Releases + Search + Phones/Tablets filter
    if (showLatestSheet) {
        val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
        ModalBottomSheet(
            onDismissRequest = { showLatestSheet = false },
            sheetState = sheetState,
            containerColor = if (colors.isDark) Color(0xFF0E172B) else Color(0xFFF6FAFF),
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 18.dp),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = stringResource(R.string.home_latest_releases),
                        style = MaterialTheme.typography.titleLarge,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 16.sp,
                        color = colors.textPrimary,
                    )
                    Text(
                        text = stringResource(R.string.hw_close),
                        style = MaterialTheme.typography.labelLarge,
                        color = colors.accentCyan,
                        modifier = Modifier
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { showLatestSheet = false }
                            .padding(horizontal = 8.dp, vertical = 4.dp),
                    )
                }

                LiquidGlassSearchBar(
                    query = searchQuery,
                    onQueryChange = onSearchQueryChange,
                    placeholder = stringResource(R.string.home_search_hint),
                    modifier = Modifier.padding(horizontal = 18.dp),
                )

                DeviceTypeFilterRow(
                    selectedFilter = sheetTypeFilter,
                    onSelect = { sheetTypeFilter = it },
                    modifier = Modifier.padding(horizontal = 18.dp),
                )

                val displayList = if (searchQuery.isNotBlank()) filteredSearch else filteredLatest
                if (displayList.isEmpty()) {
                    Text(
                        text = stringResource(R.string.home_no_search_results),
                        style = MaterialTheme.typography.bodyMedium,
                        color = colors.textSecondary,
                        modifier = Modifier.padding(horizontal = 18.dp, vertical = 12.dp),
                    )
                } else {
                    LazyRow(
                        contentPadding = PaddingValues(horizontal = 18.dp),
                        horizontalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        items(
                            items = displayList,
                            key = { "sheet_${it.slug}" },
                            contentType = { "latest_release_card" },
                        ) { device ->
                            LatestReleaseCard(
                                device = device,
                                isCompared = device.slug in compareSlugs,
                                onClick = {
                                    showLatestSheet = false
                                    onDeviceClick(device.slug)
                                },
                                onToggleCompare = { onToggleCompare(device) },
                            )
                        }
                    }
                }
            }
        }
    }

        if (showIntro) {
            SectionIntroOverlay(
                icon = Icons.Rounded.Memory,
                title = stringResource(R.string.nav_home),
                subtitle = stringResource(R.string.home_intro_subtitle),
                primaryAccent = colors.accentCyan,
                secondaryAccent = colors.accentIndigo,
                onFinished = { showIntro = false },
            )
        }
    }
}

@Composable
private fun RamDashboardCard(
    snapshot: HardwareSnapshot,
    ramHistory: List<Float>,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val percent = snapshot.ramUsedPercent.coerceIn(0f, 100f)

    LiquidGlassCard(
        modifier = modifier.fillMaxWidth(),
        elevated = true,
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            Text(
                text = stringResource(R.string.hw_ram_title),
                style = MaterialTheme.typography.titleMedium,
                fontFamily = UnboundedExtraBoldFamily,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 14.sp,
                color = colors.textPrimary,
            )
            Spacer(modifier = Modifier.height(12.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(16.dp),
            ) {
                // Circular RAM ring gauge
                Box(
                    modifier = Modifier.size(86.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val stroke = 9.dp.toPx()
                        val diameter = size.minDimension - stroke
                        val topLeft = Offset(stroke / 2f, stroke / 2f)
                        drawArc(
                            color = colors.divider.copy(alpha = 0.45f),
                            startAngle = 0f,
                            sweepAngle = 360f,
                            useCenter = false,
                            topLeft = topLeft,
                            size = Size(diameter, diameter),
                            style = Stroke(width = stroke, cap = StrokeCap.Round),
                        )
                        drawArc(
                            brush = Brush.sweepGradient(
                                listOf(colors.accentCyan, colors.accentIndigo, colors.accentViolet, colors.accentCyan),
                            ),
                            startAngle = -90f,
                            sweepAngle = (percent / 100f) * 360f,
                            useCenter = false,
                            topLeft = topLeft,
                            size = Size(diameter, diameter),
                            style = Stroke(width = stroke, cap = StrokeCap.Round),
                        )
                    }
                    Text(
                        text = String.format(Locale.US, "%.0f%%", percent),
                        style = MaterialTheme.typography.titleMedium,
                        color = colors.textPrimary,
                        fontWeight = FontWeight.Bold,
                    )
                }

                // Live rolling RAM line chart + metrics
                Column(modifier = Modifier.weight(1f)) {
                    Canvas(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(42.dp),
                    ) {
                        val points = if (ramHistory.size >= 2) ramHistory else listOf(percent, percent)
                        val w = size.width
                        val h = size.height
                        val stepX = w / (points.size - 1).coerceAtLeast(1)
                        val linePath = Path()
                        val fillPath = Path()
                        points.forEachIndexed { idx, value ->
                            val x = idx * stepX
                            val y = h - ((value.coerceIn(0f, 100f) / 100f) * h)
                            if (idx == 0) {
                                linePath.moveTo(x, y)
                                fillPath.moveTo(x, h)
                                fillPath.lineTo(x, y)
                            } else {
                                linePath.lineTo(x, y)
                                fillPath.lineTo(x, y)
                            }
                        }
                        fillPath.lineTo(w, h)
                        fillPath.close()

                        drawPath(
                            path = fillPath,
                            brush = Brush.verticalGradient(
                                listOf(colors.accentCyan.copy(alpha = 0.28f), Color.Transparent),
                            ),
                        )
                        drawPath(
                            path = linePath,
                            color = colors.accentCyan,
                            style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round, join = StrokeJoin.Round),
                        )
                    }
                    Spacer(modifier = Modifier.height(8.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        StatMini(stringResource(R.string.hw_ram_total), HardwareMonitor.formatBytesToGb(snapshot.ramTotalBytes))
                        StatMini(stringResource(R.string.hw_ram_used), HardwareMonitor.formatBytesToGb(snapshot.ramUsedBytes))
                        StatMini(stringResource(R.string.hw_ram_free), HardwareMonitor.formatBytesToGb(snapshot.ramFreeBytes))
                    }
                }
            }
        }
    }
}

@Composable
private fun StatMini(label: String, value: String) {
    val colors = TechCoreTheme.colors
    Column {
        Text(text = label, style = MaterialTheme.typography.labelSmall, color = colors.textTertiary)
        Text(text = value, style = MaterialTheme.typography.labelMedium, color = colors.textPrimary, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
private fun MetricRow(label: String, value: String) {
    val colors = TechCoreTheme.colors
    Column(modifier = Modifier.padding(bottom = 5.dp)) {
        Text(text = label, style = MaterialTheme.typography.labelSmall, color = colors.textTertiary)
        Text(
            text = value,
            style = MaterialTheme.typography.bodyMedium,
            color = colors.textPrimary,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

@Composable
private fun CpuCoreTile(
    core: CpuCoreReading,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val ratio = if (core.freqMhz != null && core.maxFreqMhz != null && core.maxFreqMhz > 0) {
        (core.freqMhz.toFloat() / core.maxFreqMhz.toFloat()).coerceIn(0.05f, 1f)
    } else {
        0f
    }

    Column(
        modifier = modifier
            .clip(RoundedCornerShape(14.dp))
            .background(colors.divider.copy(alpha = if (colors.isDark) 0.14f else 0.10f))
            .border(0.8.dp, colors.divider, RoundedCornerShape(14.dp))
            .padding(horizontal = 10.dp, vertical = 8.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = stringResource(R.string.hw_cpu_core, core.index),
                style = MaterialTheme.typography.labelSmall,
                color = colors.textTertiary,
            )
            Text(
                text = core.freqMhz?.let { "$it MHz" } ?: stringResource(R.string.hw_cpu_na),
                style = MaterialTheme.typography.labelSmall,
                color = if (core.freqMhz != null) colors.accentCyan else colors.textTertiary,
                fontWeight = FontWeight.Bold,
            )
        }
        Spacer(modifier = Modifier.height(6.dp))
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(4.dp)
                .clip(RoundedCornerShape(50))
                .background(colors.divider.copy(alpha = 0.4f)),
        ) {
            if (ratio > 0f) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth(ratio)
                        .height(4.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Brush.horizontalGradient(listOf(colors.accentCyan, colors.accentIndigo))),
                )
            }
        }
    }
}

@Composable
private fun LatestReleaseCard(
    device: SmartphoneSpec,
    isCompared: Boolean,
    onClick: () -> Unit,
    onToggleCompare: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val accent = Color(device.accentHex)

    LiquidGlassCard(
        modifier = modifier
            .width(232.dp)
            .sharedContainerCard("card_${device.slug}"),
        shape = RoundedCornerShape(28.dp),
        elevated = true,
        highlightBorderColor = accent.copy(alpha = 0.55f),
        contentPadding = PaddingValues(16.dp),
        onClick = onClick,
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            val activeLocale = androidx.compose.ui.platform.LocalLocale.current.platformLocale
            val dateText = remember(device.announcedDate, device.detailedSpecs?.releasedDate, device.releaseYear, activeLocale) {
                device.localizedReleaseDate(activeLocale)
            }
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                TechBadge(text = device.brandName, accentColor = accent)
                if (dateText != "—") {
                    TechBadge(text = dateText, accentColor = colors.accentCyan)
                }
            }
            Spacer(modifier = Modifier.height(10.dp))
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(126.dp),
                contentAlignment = Alignment.Center,
            ) {
                SmartphonePreview(
                    imageUrl = device.imageUrl,
                    contentDescription = device.fullDisplayName,
                    accentHex = device.accentHex,
                    cameraStyle = device.cameraStyle,
                    modifier = Modifier
                        .sharedContentElement("image_${device.slug}")
                        .size(120.dp),
                )
            }
            Spacer(modifier = Modifier.height(10.dp))
            Text(
                text = device.fullDisplayName,
                style = MaterialTheme.typography.titleMedium,
                color = colors.textPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.sharedContentElement("title_${device.slug}"),
            )
            Spacer(modifier = Modifier.height(4.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    imageVector = Icons.Rounded.Memory,
                    contentDescription = null,
                    tint = colors.accentCyan,
                    modifier = Modifier.size(13.dp),
                )
                Spacer(modifier = Modifier.width(4.dp))
                Text(
                    text = device.chipset.substringBefore(" (").ifBlank { if (dateText != "—") dateText else device.brandName },
                    style = MaterialTheme.typography.bodySmall,
                    color = colors.textSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
            }
            Spacer(modifier = Modifier.height(8.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.Speed,
                            contentDescription = null,
                            tint = colors.textTertiary,
                            modifier = Modifier.size(12.dp),
                        )
                        Spacer(modifier = Modifier.width(2.dp))
                        Text(
                            text = "${device.refreshRateHz}Hz",
                            style = MaterialTheme.typography.labelSmall,
                            color = colors.textSecondary,
                        )
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.BatteryChargingFull,
                            contentDescription = null,
                            tint = colors.textTertiary,
                            modifier = Modifier.size(12.dp),
                        )
                        Spacer(modifier = Modifier.width(2.dp))
                        Text(
                            text = if (device.batteryMah > 0) "${device.batteryMah}" else "—",
                            style = MaterialTheme.typography.labelSmall,
                            color = colors.textSecondary,
                        )
                    }
                }
                Box(
                    modifier = Modifier
                        .clip(CircleShape)
                        .background(
                            if (isCompared) colors.winnerBackground else colors.accentCyan.copy(alpha = 0.18f),
                        )
                        .border(
                            width = 0.8.dp,
                            color = if (isCompared) colors.winnerGlow else colors.accentCyan.copy(alpha = 0.6f),
                            shape = CircleShape,
                        )
                        .clickable(onClick = onToggleCompare)
                        .padding(horizontal = 9.dp, vertical = 5.dp),
                ) {
                    Icon(
                        imageVector = if (isCompared) Icons.Rounded.Check else Icons.Rounded.CompareArrows,
                        contentDescription = stringResource(R.string.brand_add_compare),
                        tint = if (isCompared) colors.winnerGlow else colors.accentCyan,
                        modifier = Modifier.size(14.dp),
                    )
                }
            }
        }
    }
}

@Composable
fun BrandMiniGlassTile(
    brand: Brand,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val accent = Color(brand.accentHex)
    val initials = remember(brand.name) {
        val parts = brand.name.trim().split(" ").filter { it.isNotBlank() }
        if (parts.size >= 2) "${parts[0].first()}${parts[1].first()}".uppercase()
        else brand.name.take(2).uppercase()
    }

    LiquidGlassCard(
        modifier = modifier,
        shape = RoundedCornerShape(20.dp),
        contentPadding = PaddingValues(vertical = 12.dp, horizontal = 6.dp),
        onClick = onClick,
    ) {
        Column(
            modifier = Modifier.fillMaxWidth(),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Box(
                modifier = Modifier
                    .size(38.dp)
                    .clip(CircleShape)
                    .background(accent.copy(alpha = if (colors.isDark) 0.24f else 0.16f))
                    .border(1.dp, accent.copy(alpha = 0.65f), CircleShape),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = initials,
                    style = MaterialTheme.typography.labelLarge,
                    color = if (colors.isDark) Color.White else accent,
                    fontWeight = FontWeight.Bold,
                )
            }
            Spacer(modifier = Modifier.height(6.dp))
            Text(
                text = brand.name,
                style = MaterialTheme.typography.labelSmall,
                color = colors.textPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
fun CompactDeviceRowCard(
    device: SmartphoneSpec,
    isCompared: Boolean,
    onClick: () -> Unit,
    onToggleCompare: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val activeLocale = androidx.compose.ui.platform.LocalLocale.current.platformLocale
    val dateText = remember(device.announcedDate, device.detailedSpecs?.releasedDate, device.releaseYear, activeLocale) {
        device.localizedReleaseDate(activeLocale)
    }

    LiquidGlassCard(
        modifier = modifier
            .fillMaxWidth()
            .sharedContainerCard("card_${device.slug}"),
        shape = RoundedCornerShape(if (TechCoreTheme.isMaterial3) 28.dp else 24.dp),
        elevated = true,
        contentPadding = PaddingValues(14.dp),
        onClick = onClick,
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                modifier = Modifier.size(68.dp),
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
            Spacer(modifier = Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = device.fullDisplayName,
                    style = MaterialTheme.typography.titleMedium,
                    color = colors.textPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.sharedContentElement("title_${device.slug}"),
                )
                Text(
                    text = if (dateText != "—") "${device.brandName} • $dateText" else device.brandName,
                    style = MaterialTheme.typography.labelSmall,
                    color = colors.accentCyan,
                )
                Spacer(modifier = Modifier.height(3.dp))
                Text(
                    text = device.chipset.substringBefore(" (").ifBlank { if (dateText != "—") dateText else device.brandName },
                    style = MaterialTheme.typography.bodySmall,
                    color = colors.textSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Text(
                    text = device.memoryVariants.substringBefore(",").ifBlank {
                        device.deviceType.key.replaceFirstChar { it.uppercase() }
                    },
                    style = MaterialTheme.typography.labelSmall,
                    color = colors.textTertiary,
                    maxLines = 1,
                )
            }
            Spacer(modifier = Modifier.width(8.dp))
            Box(
                modifier = Modifier
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(
                        if (isCompared) colors.winnerBackground else colors.accentCyan.copy(alpha = 0.16f),
                    )
                    .border(
                        width = 0.8.dp,
                        color = if (isCompared) colors.winnerGlow else colors.accentCyan.copy(alpha = 0.55f),
                        shape = CircleShape,
                    )
                    .clickable(onClick = onToggleCompare),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = if (isCompared) Icons.Rounded.Check else Icons.AutoMirrored.Rounded.CompareArrows,
                    contentDescription = stringResource(
                        if (isCompared) R.string.brand_in_compare else R.string.brand_add_compare,
                    ),
                    tint = if (isCompared) colors.winnerGlow else colors.accentCyan,
                    modifier = Modifier.size(16.dp),
                )
            }
        }
    }
}
