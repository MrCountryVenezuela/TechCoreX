package com.techcorex.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.CompareArrows
import androidx.compose.material.icons.rounded.DeleteSweep
import androidx.compose.material.icons.rounded.EmojiEvents
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import kotlinx.coroutines.delay
import kotlin.time.Duration.Companion.milliseconds
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.techcorex.app.R
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.ui.components.EmptyGlassState
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.LiquidGlassSearchBar
import com.techcorex.app.ui.components.SmartphonePreview
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily

@Composable
fun ComparatorScreen(
    compareDevices: List<SmartphoneSpec>,
    allDevices: List<SmartphoneSpec>,
    compareLimitReached: Boolean,
    onAddDevice: (SmartphoneSpec) -> Unit,
    onRemoveDevice: (String) -> Unit,
    onClearAll: () -> Unit,
    onDeviceClick: (String) -> Unit,
    onConsumeLimitWarning: () -> Unit,
    onSearchRemote: suspend (String) -> List<SmartphoneSpec> = { emptyList() },
    embedded: Boolean = false,
) {
    val colors = TechCoreTheme.colors
    val activeLocale = LocalLocale.current.platformLocale
    var showPicker by remember { mutableStateOf(false) }

    LaunchedEffect(compareLimitReached) {
        if (compareLimitReached) {
            onConsumeLimitWarning()
        }
    }

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .then(if (embedded) Modifier else Modifier.statusBarsPadding()),
        contentPadding = PaddingValues(
            start = 16.dp,
            end = 16.dp,
            top = if (embedded) 8.dp else 16.dp,
            bottom = 116.dp,
        ),
        verticalArrangement = Arrangement.spacedBy(14.dp),
    ) {
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = stringResource(R.string.compare_title),
                        style = if (embedded) MaterialTheme.typography.titleLarge else MaterialTheme.typography.headlineSmall,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = if (embedded) 16.5.sp else 20.sp,
                        color = colors.textPrimary,
                    )
                    Text(
                        text = stringResource(R.string.compare_subtitle),
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.textSecondary,
                    )
                }
                if (compareDevices.isNotEmpty()) {
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.DeleteSweep,
                        contentDescription = stringResource(R.string.compare_clear),
                        onClick = onClearAll,
                        size = 40.dp,
                        tint = colors.favoriteRed,
                    )
                }
            }
        }

        // Top 3 device slots
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                for (slot in 0 until 3) {
                    val device = compareDevices.getOrNull(slot)
                    if (device != null) {
                        CompareSlotCard(
                            device = device,
                            onClick = { onDeviceClick(device.slug) },
                            onRemove = { onRemoveDevice(device.slug) },
                            modifier = Modifier.weight(1f),
                        )
                    } else {
                        AddCompareSlotCard(
                            onClick = { showPicker = true },
                            modifier = Modifier.weight(1f),
                        )
                    }
                }
            }
        }

        if (compareDevices.isEmpty()) {
            item {
                EmptyGlassState(
                    icon = Icons.Rounded.CompareArrows,
                    title = stringResource(R.string.compare_empty_title),
                    subtitle = stringResource(R.string.compare_empty_subtitle),
                    action = {
                        LiquidGlassPillButton(
                            text = stringResource(R.string.compare_add_slot),
                            icon = Icons.Rounded.Add,
                            selected = true,
                            onClick = { showPicker = true },
                        )
                    },
                )
            }
        } else if (compareDevices.size == 1) {
            item {
                LiquidGlassCard(
                    modifier = Modifier.fillMaxWidth(),
                    contentPadding = PaddingValues(18.dp),
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Text(
                            text = stringResource(R.string.compare_need_two),
                            style = MaterialTheme.typography.bodyMedium,
                            color = colors.textSecondary,
                            modifier = Modifier.weight(1f),
                        )
                        Spacer(modifier = Modifier.width(10.dp))
                        LiquidGlassPillButton(
                            text = stringResource(R.string.compare_add_slot),
                            icon = Icons.Rounded.Add,
                            selected = true,
                            onClick = { showPicker = true },
                        )
                    }
                }
            }
        } else {
            // Side-by-side comparison matrix with winner glow highlights!
            item(key = "cmp_chipset") {
                val noData = stringResource(R.string.no_data_label)
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_chipset),
                    devices = compareDevices,
                    values = compareDevices.map {
                        val chip = it.chipset.substringBefore(" (").trim()
                        when {
                            chip.isNotBlank() && it.performanceScore > 0 ->
                                "$chip\n${stringResource(R.string.compare_score_pts, it.performanceScore)}"
                            chip.isNotBlank() -> chip
                            it.performanceScore > 0 -> stringResource(R.string.compare_score_pts, it.performanceScore)
                            else -> noData
                        }
                    },
                    numericScores = compareDevices.map { it.performanceScore.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_size") {
                val noData = stringResource(R.string.no_data_label)
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_size),
                    devices = compareDevices,
                    values = compareDevices.map {
                        if (it.displaySizeInches > 0f) "${it.displaySizeInches}\"" else noData
                    },
                    numericScores = compareDevices.map { it.displaySizeInches.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_refresh") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_refresh),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.refreshRateHz > 0) "${it.refreshRateHz} Hz" else "—" },
                    numericScores = compareDevices.map { it.refreshRateHz.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_brightness") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_brightness),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.peakBrightnessNits > 0) "${it.peakBrightnessNits} nits" else "—" },
                    numericScores = compareDevices.map { it.peakBrightnessNits.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_resolution") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_resolution),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.displayPpi > 0) "${it.displayPpi} ppi" else "—" },
                    numericScores = compareDevices.map { it.displayPpi.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_ram") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_ram),
                    devices = compareDevices,
                    values = compareDevices.map {
                        if (it.maxRamGb > 0) {
                            listOf(it.maxRamGb.toString() + " GB", it.storageType).filter { s -> s.isNotBlank() }.joinToString("\n")
                        } else "—"
                    },
                    numericScores = compareDevices.map { it.maxRamGb.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_main_cam") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_main_cam),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.mainCameraMp > 0) "${it.mainCameraMp} MP" else "—" },
                    numericScores = compareDevices.map { it.mainCameraMp.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_selfie_cam") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_selfie_cam),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.selfieCameraMp > 0) "${it.selfieCameraMp} MP" else "—" },
                    numericScores = compareDevices.map { it.selfieCameraMp.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_battery") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_battery),
                    devices = compareDevices,
                    values = compareDevices.map {
                        if (it.batteryMah > 0) {
                            listOf("${it.batteryMah} mAh", it.batteryType).filter { s -> s.isNotBlank() }.joinToString("\n")
                        } else "—"
                    },
                    numericScores = compareDevices.map { it.batteryMah.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_wired") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_wired),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.wiredChargingW > 0) "${it.wiredChargingW} W" else "—" },
                    numericScores = compareDevices.map { it.wiredChargingW.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_wireless") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_wireless),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.wirelessChargingW > 0) "${it.wirelessChargingW} W" else "—" },
                    numericScores = compareDevices.map { it.wirelessChargingW.toDouble() },
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_weight") {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_weight),
                    devices = compareDevices,
                    values = compareDevices.map { if (it.weightGrams > 0) "${it.weightGrams} g" else "—" },
                    numericScores = compareDevices.map { it.weightGrams.toDouble() },
                    higherIsBetter = false,
                )
            }
            item {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_ip),
                    devices = compareDevices,
                    values = compareDevices.map { it.ipRating },
                    numericScores = null,
                    higherIsBetter = true,
                )
            }
            item {
                CompareMetricRow(
                    title = stringResource(R.string.compare_row_os),
                    devices = compareDevices,
                    values = compareDevices.map { it.osAndUi },
                    numericScores = null,
                    higherIsBetter = true,
                )
            }
            item(key = "cmp_released") {
                CompareMetricRow(
                    title = stringResource(R.string.spec_label_released),
                    devices = compareDevices,
                    values = compareDevices.map { it.localizedReleaseDate(activeLocale) },
                    numericScores = null,
                    higherIsBetter = true,
                )
            }
        }
    }

    if (showPicker) {
        DevicePickerDialog(
            allDevices = allDevices,
            selectedSlugs = compareDevices.map { it.slug }.toSet(),
            onSearchRemote = onSearchRemote,
            onSelect = { dev ->
                onAddDevice(dev)
                showPicker = false
            },
            onDismiss = { showPicker = false },
        )
    }
}

@Composable
private fun CompareSlotCard(
    device: SmartphoneSpec,
    onClick: () -> Unit,
    onRemove: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val accent = Color(device.accentHex)

    LiquidGlassCard(
        modifier = modifier.height(152.dp),
        shape = RoundedCornerShape(22.dp),
        elevated = true,
        blurRadius = 22.dp,
        highlightBorderColor = accent.copy(alpha = 0.6f),
        contentPadding = PaddingValues(10.dp),
        onClick = onClick,
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            Column(
                modifier = Modifier.fillMaxSize(),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.SpaceBetween,
            ) {
                SmartphonePreview(
                    imageUrl = device.imageUrl,
                    contentDescription = device.fullDisplayName,
                    accentHex = device.accentHex,
                    cameraStyle = device.cameraStyle,
                    modifier = Modifier
                        .padding(top = 4.dp)
                        .size(76.dp),
                )
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = device.brandName,
                        style = MaterialTheme.typography.labelSmall,
                        color = colors.accentCyan,
                        maxLines = 1,
                    )
                    Text(
                        text = device.fullDisplayName,
                        style = MaterialTheme.typography.labelMedium,
                        color = colors.textPrimary,
                        fontWeight = FontWeight.Bold,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                        textAlign = TextAlign.Center,
                    )
                }
            }
            // Keep remove button drawn on top so taps on "X" always remove instead of opening detail
            val removeInteraction = remember { MutableInteractionSource() }
            Box(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .size(24.dp)
                    .liquidGlassPress(
                        interactionSource = removeInteraction,
                        shape = CircleShape,
                    )
                    .clip(CircleShape)
                    .background(colors.divider.copy(alpha = 0.85f))
                    .clickable(
                        interactionSource = removeInteraction,
                        indication = null,
                        onClick = onRemove,
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = Icons.Rounded.Close,
                    contentDescription = stringResource(R.string.compare_clear),
                    tint = colors.textPrimary,
                    modifier = Modifier.size(13.dp),
                )
            }
        }
    }
}

@Composable
private fun AddCompareSlotCard(
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    LiquidGlassCard(
        modifier = modifier.height(152.dp),
        shape = RoundedCornerShape(22.dp),
        blurRadius = 18.dp,
        contentPadding = PaddingValues(10.dp),
        onClick = onClick,
    ) {
        Column(
            modifier = Modifier.fillMaxSize(),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center,
        ) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(CircleShape)
                    .background(colors.accentCyan.copy(alpha = 0.16f))
                    .border(1.dp, colors.accentCyan.copy(alpha = 0.5f), CircleShape),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = Icons.Rounded.Add,
                    contentDescription = stringResource(R.string.compare_add_slot),
                    tint = colors.accentCyan,
                    modifier = Modifier.size(22.dp),
                )
            }
            Spacer(modifier = Modifier.height(8.dp))
            Text(
                text = stringResource(R.string.compare_add_slot),
                style = MaterialTheme.typography.labelSmall,
                color = colors.textSecondary,
                textAlign = TextAlign.Center,
            )
        }
    }
}

@Composable
private fun CompareMetricRow(
    title: String,
    devices: List<SmartphoneSpec>,
    values: List<String>,
    numericScores: List<Double>?,
    higherIsBetter: Boolean,
) {
    val colors = TechCoreTheme.colors
    val bestValue: Double? = numericScores?.let { list ->
        val valid = list.filter { it > 0.0 }
        if (valid.size < 2) null
        else if (higherIsBetter) valid.maxOrNull() else valid.minOrNull()
    }
    val allEqual = numericScores != null && numericScores.distinct().size <= 1

    LiquidGlassCard(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(22.dp),
        blurRadius = 20.dp,
        contentPadding = PaddingValues(14.dp),
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            Text(
                text = title,
                style = MaterialTheme.typography.labelLarge,
                color = colors.textSecondary,
            )
            Spacer(modifier = Modifier.height(8.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                values.forEachIndexed { index, text ->
                    val score = numericScores?.getOrNull(index)
                    val isWinner = !allEqual && bestValue != null && score == bestValue && score > 0.0
                    Column(
                        modifier = Modifier
                            .weight(1f)
                            .clip(RoundedCornerShape(14.dp))
                            .background(
                                if (isWinner) {
                                    colors.winnerBackground
                                } else {
                                    colors.divider.copy(alpha = 0.07f)
                                },
                            )
                            .border(
                                width = if (isWinner) 1.2.dp else 0.6.dp,
                                color = if (isWinner) colors.winnerGlow else colors.divider,
                                shape = RoundedCornerShape(14.dp),
                            )
                            .padding(horizontal = 8.dp, vertical = 10.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Text(
                            text = text,
                            style = MaterialTheme.typography.labelMedium,
                            color = if (isWinner) colors.winnerText else colors.textPrimary,
                            fontWeight = if (isWinner) FontWeight.Bold else FontWeight.Medium,
                            textAlign = TextAlign.Center,
                        )
                        if (isWinner) {
                            Spacer(modifier = Modifier.height(4.dp))
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.Center,
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.EmojiEvents,
                                    contentDescription = null,
                                    tint = colors.winnerGlow,
                                    modifier = Modifier.size(12.dp),
                                )
                                Spacer(modifier = Modifier.width(3.dp))
                                Text(
                                    text = stringResource(R.string.compare_winner_tag),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = colors.winnerGlow,
                                    fontWeight = FontWeight.Bold,
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DevicePickerDialog(
    allDevices: List<SmartphoneSpec>,
    selectedSlugs: Set<String>,
    onSearchRemote: suspend (String) -> List<SmartphoneSpec>,
    onSelect: (SmartphoneSpec) -> Unit,
    onDismiss: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val activeLocale = LocalLocale.current.platformLocale
    var query by remember { mutableStateOf("") }
    var remoteResults by remember { mutableStateOf<List<SmartphoneSpec>>(emptyList()) }
    var isSearchingRemote by remember { mutableStateOf(false) }

    LaunchedEffect(query) {
        val trimmed = query.trim()
        if (trimmed.length < 2) {
            remoteResults = emptyList()
            isSearchingRemote = false
            return@LaunchedEffect
        }
        isSearchingRemote = true
        delay(260.milliseconds)
        remoteResults = runCatching { onSearchRemote(trimmed) }.getOrDefault(emptyList())
        isSearchingRemote = false
    }

    val filtered = remember(allDevices, remoteResults, query, selectedSlugs) {
        val q = query.trim().lowercase()
        val localMatches = allDevices.filter { it.slug !in selectedSlugs }.filter {
            q.isEmpty() ||
                it.fullDisplayName.lowercase().contains(q) ||
                it.modelName.lowercase().contains(q) ||
                it.brandName.lowercase().contains(q) ||
                it.chipset.lowercase().contains(q)
        }
        val merged = LinkedHashMap<String, SmartphoneSpec>()
        for (dev in remoteResults) {
            if (dev.slug !in selectedSlugs) merged[dev.slug] = dev
        }
        for (dev in localMatches) {
            merged.putIfAbsent(dev.slug, dev)
        }
        merged.values.toList()
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false),
    ) {
        LiquidGlassCard(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 20.dp)
                .heightIn(max = 580.dp),
            shape = RoundedCornerShape(30.dp),
            elevated = true,
            blurRadius = 32.dp,
            tintOverride = if (colors.isDark) Color(0xDF0E172A) else Color(0xF0FFFFFF),
            contentPadding = PaddingValues(18.dp),
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = stringResource(R.string.compare_picker_title),
                        style = MaterialTheme.typography.titleLarge,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 16.sp,
                        color = colors.textPrimary,
                    )
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.Close,
                        contentDescription = stringResource(R.string.spec_back_cd),
                        onClick = onDismiss,
                        size = 36.dp,
                    )
                }
                Spacer(modifier = Modifier.height(12.dp))
                LiquidGlassSearchBar(
                    query = query,
                    onQueryChange = { query = it },
                    placeholder = stringResource(R.string.compare_picker_search),
                )
                if (isSearchingRemote) {
                    Spacer(modifier = Modifier.height(8.dp))
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        CircularProgressIndicator(
                            modifier = Modifier.size(14.dp),
                            strokeWidth = 2.dp,
                            color = colors.accentCyan,
                        )
                        Text(
                            text = stringResource(R.string.home_status_syncing),
                            style = MaterialTheme.typography.labelSmall,
                            color = colors.textSecondary,
                        )
                    }
                }
                Spacer(modifier = Modifier.height(12.dp))
                LazyColumn(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    items(
                        items = filtered,
                        key = { it.slug },
                        contentType = { "picker_device_row" },
                    ) { dev ->
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(18.dp))
                                .border(0.6.dp, colors.divider, RoundedCornerShape(18.dp))
                                .clickable { onSelect(dev) }
                                .padding(horizontal = 12.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            SmartphonePreview(
                                imageUrl = dev.imageUrl,
                                contentDescription = dev.fullDisplayName,
                                accentHex = dev.accentHex,
                                cameraStyle = dev.cameraStyle,
                                modifier = Modifier.size(56.dp),
                            )
                            Spacer(modifier = Modifier.width(10.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = dev.fullDisplayName,
                                    style = MaterialTheme.typography.titleSmall,
                                    color = colors.textPrimary,
                                )
                                Text(
                                    text = "${dev.brandName} • ${dev.chipset.substringBefore(" (").ifBlank { dev.localizedReleaseDate(activeLocale) }}",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = colors.textSecondary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                            }
                            Icon(
                                imageVector = Icons.Rounded.Add,
                                contentDescription = null,
                                tint = colors.accentCyan,
                            )
                        }
                    }
                }
            }
        }
    }
}
