package com.techcorex.desktop.ui.screens

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.scaleIn
import androidx.compose.animation.scaleOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.CompareArrows
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DeleteSweep
import androidx.compose.material.icons.rounded.EmojiEvents
import androidx.compose.material.icons.rounded.GridView
import androidx.compose.material.icons.rounded.NewReleases
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.SortByAlpha
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.key
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.PointerIcon
import androidx.compose.ui.input.pointer.pointerHoverIcon
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.techcorex.desktop.core.BrandCatalog
import com.techcorex.desktop.core.BrandModel
import com.techcorex.desktop.core.BrandsSortOrder
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.DeviceTypeFilter
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.SmartphonesSubTab
import com.techcorex.desktop.core.parseHexColor
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassChip
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.components.RemoteDeviceImage
import com.techcorex.desktop.ui.components.SectionIntroOverlay
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

@Composable
fun SmartphonesScreen(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val selectedSubTab = appState.smartphonesSubTab

    Box(modifier = Modifier.fillMaxSize()) {
        Column(
            modifier = Modifier.fillMaxSize().padding(horizontal = 12.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            // Header row: Title + Sub-tab pills + Search field
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = strings.smartphonesTitle,
                        fontFamily = TechCoreFonts.OriginalSurfer,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 26.sp,
                        color = palette.textPrimary,
                    )
                    Spacer(Modifier.width(8.dp))
                    LiquidGlassChip(
                        text = strings.smartphonesTabLatest,
                        icon = Icons.Rounded.NewReleases,
                        selected = selectedSubTab == SmartphonesSubTab.LATEST,
                        onClick = {
                            appState.closeBrand()
                            appState.smartphonesSubTab = SmartphonesSubTab.LATEST
                        },
                    )
                    LiquidGlassChip(
                        text = strings.smartphonesTabBrands,
                        icon = Icons.Rounded.GridView,
                        selected = selectedSubTab == SmartphonesSubTab.BRANDS,
                        onClick = {
                            appState.smartphonesSubTab = SmartphonesSubTab.BRANDS
                        },
                    )
                    LiquidGlassChip(
                        text = strings.smartphonesTabCompare,
                        icon = Icons.AutoMirrored.Rounded.CompareArrows,
                        selected = selectedSubTab == SmartphonesSubTab.COMPARE,
                        onClick = {
                            appState.closeBrand()
                            appState.smartphonesSubTab = SmartphonesSubTab.COMPARE
                        },
                    )
                }

                OutlinedTextField(
                    value = appState.searchQuery,
                    onValueChange = { appState.updateSearchQuery(it) },
                    placeholder = {
                        Text(strings.smartphonesSearchHint, color = palette.textTertiary, maxLines = 1)
                    },
                    singleLine = true,
                    leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = palette.accent) },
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
                    modifier = Modifier.width(280.dp),
                )
            }

            // If active search query, show search results right here
            if (appState.searchQuery.trim().length >= 2) {
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    verticalArrangement = Arrangement.spacedBy(12.dp),
                    contentPadding = PaddingValues(bottom = 24.dp),
                ) {
                    item {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                text = strings.searchResultsTitle(appState.searchQuery.trim(), appState.searchResults.size),
                                fontFamily = TechCoreFonts.UnboundedExtraBold,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 15.sp,
                                color = palette.textPrimary,
                            )
                            TextButton(onClick = { appState.clearSearch() }) {
                                Text(strings.clearSearch, color = palette.accent)
                            }
                        }
                    }
                    item {
                        when {
                            appState.isSearching -> {
                                Box(Modifier.fillMaxWidth().padding(40.dp), contentAlignment = Alignment.Center) {
                                    CircularProgressIndicator(color = palette.accent)
                                }
                            }
                            appState.searchResults.isEmpty() -> {
                                LiquidGlassCard {
                                    Text(strings.noDevicesFound, color = palette.textSecondary)
                                }
                            }
                            else -> {
                                DeviceGridRows(devices = appState.searchResults, appState = appState)
                            }
                        }
                    }
                }
            } else {
                // Directional + scaled AnimatedContent between Último, Marcas and Comparación
                AnimatedContent(
                    targetState = selectedSubTab,
                    transitionSpec = {
                        val dir = if (targetState.ordinal >= initialState.ordinal) 1 else -1
                        (
                            fadeIn(tween(240)) +
                                slideInHorizontally(tween(260)) { (it * 0.045f * dir).toInt() } +
                                scaleIn(tween(260), initialScale = 0.97f)
                            ) togetherWith (
                            fadeOut(tween(180)) +
                                slideOutHorizontally(tween(220)) { (-it * 0.035f * dir).toInt() } +
                                scaleOut(tween(200), targetScale = 0.99f)
                            )
                    },
                    modifier = Modifier.fillMaxSize(),
                    label = "smartphonesSubTabContent",
                ) { subTab ->
                    when (subTab) {
                        SmartphonesSubTab.LATEST -> LatestSubTab(appState)
                        SmartphonesSubTab.BRANDS -> BrandsSubTab(appState)
                        SmartphonesSubTab.COMPARE -> ComparatorSubTab(appState)
                    }
                }
            }
        }

        // Top-layer opaque Section Intro Overlay keyed by active sub-tab
        key(selectedSubTab) {
            when (selectedSubTab) {
                SmartphonesSubTab.LATEST -> SectionIntroOverlay(
                    icon = Icons.Rounded.NewReleases,
                    title = strings.latestIntroTitle,
                    subtitle = strings.latestIntroSubtitle,
                    accent = palette.accent,
                    secondaryAccent = palette.secondaryAccent,
                    introKey = SmartphonesSubTab.LATEST,
                )
                SmartphonesSubTab.BRANDS -> SectionIntroOverlay(
                    icon = Icons.Rounded.GridView,
                    title = strings.brandsIntroTitle,
                    subtitle = strings.brandsIntroSubtitle,
                    accent = palette.secondaryAccent,
                    secondaryAccent = palette.accent,
                    introKey = SmartphonesSubTab.BRANDS,
                )
                SmartphonesSubTab.COMPARE -> SectionIntroOverlay(
                    icon = Icons.AutoMirrored.Rounded.CompareArrows,
                    title = strings.compareIntroTitle,
                    subtitle = strings.compareIntroSubtitle,
                    accent = palette.winnerGlow,
                    secondaryAccent = palette.accent,
                    introKey = SmartphonesSubTab.COMPARE,
                )
            }
        }

        // Compare Device Picker Modal (above everything)
        appState.pickerSlotIndex?.let { slotIdx ->
            Box(modifier = Modifier.fillMaxSize().zIndex(60f)) {
                CompareDevicePickerDialog(
                    slotIndex = slotIdx,
                    appState = appState,
                    onDismiss = { appState.closeComparePicker() },
                )
            }
        }
    }
}

// ---------------------------------------------------------------------------
// 1) "Último" Sub-Tab (Todos / Teléfonos / Tablets + Refresh button)
// ---------------------------------------------------------------------------

@Composable
private fun LatestSubTab(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    Column(modifier = Modifier.fillMaxSize(), verticalArrangement = Arrangement.spacedBy(12.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                LiquidGlassChip(
                    text = strings.filterAll,
                    selected = appState.latestFilter == DeviceTypeFilter.ALL,
                    onClick = { appState.loadLatestDevices(DeviceTypeFilter.ALL) },
                )
                LiquidGlassChip(
                    text = strings.filterPhones,
                    selected = appState.latestFilter == DeviceTypeFilter.PHONE,
                    onClick = { appState.loadLatestDevices(DeviceTypeFilter.PHONE) },
                )
                LiquidGlassChip(
                    text = strings.filterTablets,
                    selected = appState.latestFilter == DeviceTypeFilter.TABLET,
                    onClick = { appState.loadLatestDevices(DeviceTypeFilter.TABLET) },
                )
            }

            LiquidGlassPillButton(
                text = strings.refreshLabel,
                icon = Icons.Rounded.Refresh,
                isProminent = false,
                enabled = !appState.isLoadingLatest,
                onClick = { appState.loadLatestDevices(appState.latestFilter) },
            )
        }

        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            verticalArrangement = Arrangement.spacedBy(12.dp),
            contentPadding = PaddingValues(bottom = 24.dp),
        ) {
            item {
                when {
                    appState.isLoadingLatest && appState.latestDevices.isEmpty() -> {
                        Box(Modifier.fillMaxWidth().padding(56.dp), contentAlignment = Alignment.Center) {
                            CircularProgressIndicator(color = palette.accent)
                        }
                    }
                    appState.latestError != null && appState.latestDevices.isEmpty() -> {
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
                    appState.latestDevices.isEmpty() -> {
                        val emptyMsg = when (appState.latestFilter) {
                            DeviceTypeFilter.TABLET -> strings.noTabletsFound
                            DeviceTypeFilter.PHONE -> strings.noPhonesFound
                            DeviceTypeFilter.ALL -> strings.noDevicesFound
                        }
                        LiquidGlassCard {
                            Text(emptyMsg, color = palette.textSecondary)
                        }
                    }
                    else -> {
                        DeviceGridRows(devices = appState.latestDevices, appState = appState)
                    }
                }
            }
        }
    }
}

// ---------------------------------------------------------------------------
// 2) "Marcas" Sub-Tab (38 brands with Default & A-Z sort + Animated Brand Detail)
// ---------------------------------------------------------------------------

@Composable
private fun BrandsSubTab(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    AnimatedContent(
        targetState = appState.selectedBrand,
        transitionSpec = {
            val dir = if (targetState != null) 1 else -1
            (
                fadeIn(tween(240)) +
                    slideInHorizontally(tween(260)) { (it * 0.05f * dir).toInt() } +
                    scaleIn(tween(260), initialScale = 0.97f)
                ) togetherWith (
                fadeOut(tween(180)) +
                    slideOutHorizontally(tween(220)) { (-it * 0.04f * dir).toInt() }
                )
        },
        modifier = Modifier.fillMaxSize(),
        label = "brandDetailTransition",
    ) { activeBrand ->
        if (activeBrand != null) {
            BrandDevicesView(brand = activeBrand, appState = appState)
        } else {
            val sortedBrands = remember(appState.brands, appState.brandsSortOrder) {
                BrandCatalog.sort(appState.brands, appState.brandsSortOrder)
            }

            Column(modifier = Modifier.fillMaxSize(), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = "${sortedBrands.size} ${strings.smartphonesTabBrands}",
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 15.sp,
                        color = palette.textPrimary,
                    )

                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        LiquidGlassChip(
                            text = strings.brandsSortDefaultShort,
                            icon = Icons.Rounded.Star,
                            selected = appState.brandsSortOrder == BrandsSortOrder.DEFAULT,
                            onClick = { appState.updateBrandsSortOrder(BrandsSortOrder.DEFAULT) },
                        )
                        LiquidGlassChip(
                            text = strings.brandsSortAzShort,
                            icon = Icons.Rounded.SortByAlpha,
                            selected = appState.brandsSortOrder == BrandsSortOrder.AZ,
                            onClick = { appState.updateBrandsSortOrder(BrandsSortOrder.AZ) },
                        )
                    }
                }

                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    verticalArrangement = Arrangement.spacedBy(12.dp),
                    contentPadding = PaddingValues(bottom = 24.dp),
                ) {
                    itemsIndexed(sortedBrands.chunked(4)) { rowIdx, rowBrands ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(12.dp),
                        ) {
                            rowBrands.forEachIndexed { colIdx, brand ->
                                StaggeredCascadeItem(
                                    index = rowIdx * 4 + colIdx,
                                    stepDelayMs = 24L,
                                    modifier = Modifier.weight(1f),
                                ) {
                                    BrandCard(
                                        brand = brand,
                                        onClick = { appState.openBrand(brand) },
                                    )
                                }
                            }
                            repeat(4 - rowBrands.size) {
                                Spacer(Modifier.weight(1f))
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun BrandCard(
    brand: BrandModel,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val brandAccent = parseHexColor(brand.accentHex, palette.accent)

    LiquidGlassCard(
        modifier = modifier,
        cornerRadius = 20.dp,
        contentPadding = 16.dp,
        highlightColor = brandAccent.copy(alpha = 0.55f),
        onClick = onClick,
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(44.dp)
                    .clip(RoundedCornerShape(14.dp))
                    .background(brandAccent.copy(alpha = 0.18f))
                    .border(1.dp, brandAccent.copy(alpha = 0.55f), RoundedCornerShape(14.dp)),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = brand.name.take(2).uppercase(),
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 14.sp,
                    color = brandAccent,
                )
            }
            Spacer(Modifier.width(12.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = brand.name,
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 14.sp,
                    color = palette.textPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                )
                Spacer(Modifier.height(2.dp))
                Text(
                    text = if (brand.deviceCount > 0) strings.brandsCountLabel(brand.deviceCount) else brand.countryOrigin,
                    style = MaterialTheme.typography.bodySmall,
                    color = palette.textSecondary,
                    maxLines = 1,
                )
            }
        }
    }
}

@Composable
private fun BrandDevicesView(brand: BrandModel, appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val accent = parseHexColor(brand.accentHex, palette.accent)

    Column(modifier = Modifier.fillMaxSize(), verticalArrangement = Arrangement.spacedBy(12.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                LiquidGlassPillButton(
                    text = strings.backToBrands,
                    icon = Icons.AutoMirrored.Rounded.ArrowBack,
                    isProminent = false,
                    onClick = { appState.closeBrand() },
                )
                Text(
                    text = brand.name,
                    fontFamily = TechCoreFonts.OriginalSurfer,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 26.sp,
                    color = accent,
                )
            }
            Text(
                text = strings.brandsCountLabel(
                    if (appState.brandDevices.isNotEmpty()) appState.brandDevices.size else brand.deviceCount,
                ),
                style = MaterialTheme.typography.bodySmall,
                color = palette.textSecondary,
            )
        }

        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            verticalArrangement = Arrangement.spacedBy(14.dp),
            contentPadding = PaddingValues(bottom = 28.dp),
        ) {
            item {
                when {
                    appState.isLoadingBrandDevices && appState.brandDevices.isEmpty() -> {
                        Box(Modifier.fillMaxWidth().padding(56.dp), contentAlignment = Alignment.Center) {
                            CircularProgressIndicator(color = accent)
                        }
                    }
                    appState.brandError != null && appState.brandDevices.isEmpty() -> {
                        LiquidGlassCard {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(strings.brandLoadError, color = palette.textSecondary)
                                LiquidGlassPillButton(
                                    text = strings.brandRetry,
                                    onClick = { appState.retryBrandLoad() },
                                )
                            }
                        }
                    }
                    else -> {
                        DeviceGridRows(devices = appState.brandDevices, appState = appState)
                    }
                }
            }

            if (appState.brandHasNextPage) {
                item {
                    Box(Modifier.fillMaxWidth(), contentAlignment = Alignment.Center) {
                        if (appState.isLoadingBrandDevices) {
                            CircularProgressIndicator(color = accent, modifier = Modifier.size(30.dp))
                        } else {
                            LiquidGlassPillButton(
                                text = strings.brandLoadMore,
                                accent = accent,
                                secondaryAccent = palette.accent,
                                onClick = { appState.loadNextBrandPage() },
                            )
                        }
                    }
                }
            }
        }
    }
}

// ---------------------------------------------------------------------------
// 3) "Comparación" Sub-Tab (Side-by-side comparison of up to 3 devices)
// ---------------------------------------------------------------------------

private data class CompareMetricRow(
    val label: String,
    val values: List<String>,
    val scores: List<Double?>,
    val higherIsBetter: Boolean = true,
)

@Composable
private fun ComparatorSubTab(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val slots = appState.compareSlots.toList()
    val filledDevices = slots.filterNotNull()

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.spacedBy(14.dp),
        contentPadding = PaddingValues(bottom = 28.dp),
    ) {
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column {
                    Text(
                        text = strings.compareTitle,
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 17.sp,
                        color = palette.textPrimary,
                    )
                    Text(
                        text = strings.compareSubtitle,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                }

                if (filledDevices.isNotEmpty()) {
                    LiquidGlassPillButton(
                        text = strings.compareClearAll,
                        icon = Icons.Rounded.DeleteSweep,
                        isProminent = false,
                        onClick = { appState.clearAllCompareSlots() },
                    )
                }
            }
        }

        // 3 Side-by-side device slot cards with staggered cascade
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                for (slotIdx in 0..2) {
                    StaggeredCascadeItem(index = slotIdx, modifier = Modifier.weight(1f)) {
                        CompareSlotCard(
                            slotIndex = slotIdx,
                            device = slots[slotIdx],
                            appState = appState,
                        )
                    }
                }
            }
        }

        if (filledDevices.size < 2) {
            item {
                StaggeredCascadeItem(index = 3) {
                    LiquidGlassCard(contentPadding = 28.dp) {
                        Column(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalAlignment = Alignment.CenterHorizontally,
                        ) {
                            Icon(
                                imageVector = Icons.AutoMirrored.Rounded.CompareArrows,
                                contentDescription = null,
                                tint = palette.accent,
                                modifier = Modifier.size(36.dp),
                            )
                            Spacer(Modifier.height(10.dp))
                            Text(
                                text = strings.compareEmptyHint,
                                color = palette.textSecondary,
                                textAlign = TextAlign.Center,
                            )
                        }
                    }
                }
            }
        } else {
            val rows = buildComparisonRows(slots, strings)
            item {
                StaggeredCascadeItem(index = 3) {
                    LiquidGlassCard(cornerRadius = 24.dp, contentPadding = 16.dp) {
                        rows.forEachIndexed { rowIdx, row ->
                            val winnerIdx = findWinnerIndex(row.scores, row.higherIsBetter)
                            Row(
                                modifier = Modifier.fillMaxWidth().padding(vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = row.label,
                                    fontWeight = FontWeight.Bold,
                                    fontSize = 13.sp,
                                    color = palette.textSecondary,
                                    modifier = Modifier.width(150.dp),
                                )
                                for (col in 0..2) {
                                    val isWinner = winnerIdx == col && slots[col] != null
                                    Column(
                                        modifier = Modifier
                                            .weight(1f)
                                            .padding(horizontal = 6.dp)
                                            .clip(RoundedCornerShape(12.dp))
                                            .background(
                                                if (isWinner) palette.winnerGlow.copy(alpha = 0.14f) else Color.Transparent,
                                            )
                                            .border(
                                                width = if (isWinner) 1.dp else 0.dp,
                                                color = if (isWinner) palette.winnerGlow.copy(alpha = 0.55f) else Color.Transparent,
                                                shape = RoundedCornerShape(12.dp),
                                            )
                                            .padding(horizontal = 10.dp, vertical = 8.dp),
                                    ) {
                                        Text(
                                            text = row.values[col],
                                            color = if (isWinner) palette.winnerGlow else palette.textPrimary,
                                            fontWeight = if (isWinner) FontWeight.Bold else FontWeight.Medium,
                                            fontSize = 13.sp,
                                        )
                                        if (isWinner) {
                                            Spacer(Modifier.height(2.dp))
                                            Row(verticalAlignment = Alignment.CenterVertically) {
                                                Icon(
                                                    Icons.Rounded.EmojiEvents,
                                                    contentDescription = null,
                                                    tint = palette.winnerGlow,
                                                    modifier = Modifier.size(12.dp),
                                                )
                                                Spacer(Modifier.width(4.dp))
                                                Text(
                                                    text = strings.compareWinnerBadge,
                                                    color = palette.winnerGlow,
                                                    fontSize = 10.sp,
                                                    fontWeight = FontWeight.Bold,
                                                )
                                            }
                                        }
                                    }
                                }
                            }
                            if (rowIdx < rows.lastIndex) {
                                HorizontalDivider(color = palette.divider)
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun CompareSlotCard(
    slotIndex: Int,
    device: DeviceModel?,
    appState: AppState,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    LiquidGlassCard(
        modifier = modifier,
        cornerRadius = 22.dp,
        contentPadding = 16.dp,
        enableHoverEffect = true,
        onClick = if (device == null) ({ appState.openComparePicker(slotIndex) }) else null,
    ) {
        if (device == null) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(176.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center,
            ) {
                Box(
                    modifier = Modifier
                        .size(48.dp)
                        .clip(CircleShape)
                        .background(palette.accent.copy(alpha = 0.16f))
                        .border(1.dp, palette.accent.copy(alpha = 0.45f), CircleShape),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(Icons.Rounded.Add, contentDescription = null, tint = palette.accent)
                }
                Spacer(Modifier.height(10.dp))
                Text(
                    text = strings.compareSlotLabel(slotIndex + 1),
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 13.sp,
                    color = palette.textPrimary,
                )
                Spacer(Modifier.height(4.dp))
                Text(
                    text = strings.compareAddSlot,
                    style = MaterialTheme.typography.bodySmall,
                    color = palette.accent,
                )
            }
        } else {
            Column(
                modifier = Modifier.fillMaxWidth().height(176.dp),
                verticalArrangement = Arrangement.SpaceBetween,
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.Top,
                ) {
                    RemoteDeviceImage(
                        url = device.resolvedImageUrl,
                        apiService = appState.apiService,
                        isTablet = device.isTablet,
                        accentHex = device.accentHex,
                        modifier = Modifier.size(width = 64.dp, height = 84.dp),
                    )
                    IconButton(
                        onClick = { appState.clearCompareSlot(slotIndex) },
                        modifier = Modifier.size(28.dp),
                    ) {
                        Icon(Icons.Rounded.Close, contentDescription = null, tint = palette.textSecondary)
                    }
                }
                Column {
                    Text(
                        text = device.brandName.uppercase(),
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                        color = parseHexColor(device.accentHex, palette.accent),
                    )
                    Text(
                        text = device.modelName.ifBlank { device.fullName },
                        fontWeight = FontWeight.Bold,
                        fontSize = 14.sp,
                        color = palette.textPrimary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    TextButton(
                        onClick = { appState.openComparePicker(slotIndex) },
                        contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(strings.compareReplace, color = palette.accent, fontSize = 12.sp)
                    }
                    TextButton(
                        onClick = { appState.openDeviceDetail(device) },
                        contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text(strings.specSectionSummary, color = palette.textSecondary, fontSize = 12.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun CompareDevicePickerDialog(
    slotIndex: Int,
    appState: AppState,
    onDismiss: () -> Unit,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color.Black.copy(alpha = 0.56f))
            .clickable(
                interactionSource = remember { MutableInteractionSource() },
                indication = null,
                onClick = onDismiss,
            ),
        contentAlignment = Alignment.Center,
    ) {
        LiquidGlassCard(
            modifier = Modifier
                .padding(24.dp)
                .widthIn(max = 560.dp)
                .heightIn(max = 620.dp)
                .clickable(
                    interactionSource = remember { MutableInteractionSource() },
                    indication = null,
                    onClick = {},
                ),
            cornerRadius = 26.dp,
            contentPadding = 22.dp,
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = "${strings.comparePickerTitle} · ${strings.compareSlotLabel(slotIndex + 1)}",
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 16.sp,
                    color = palette.textPrimary,
                )
                IconButton(onClick = onDismiss) {
                    Icon(Icons.Rounded.Close, contentDescription = null, tint = palette.textSecondary)
                }
            }

            Spacer(Modifier.height(10.dp))

            OutlinedTextField(
                value = appState.pickerQuery,
                onValueChange = { appState.updatePickerQuery(it) },
                placeholder = { Text(strings.comparePickerSearchHint, color = palette.textTertiary) },
                singleLine = true,
                leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = palette.accent) },
                shape = RoundedCornerShape(16.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = palette.accent,
                    unfocusedBorderColor = palette.divider,
                    focusedTextColor = palette.textPrimary,
                    unfocusedTextColor = palette.textPrimary,
                ),
                modifier = Modifier.fillMaxWidth(),
            )

            Spacer(Modifier.height(12.dp))

            if (appState.isPickerSearching) {
                Box(Modifier.fillMaxWidth().padding(32.dp), contentAlignment = Alignment.Center) {
                    CircularProgressIndicator(color = palette.accent)
                }
            } else {
                LazyColumn(
                    modifier = Modifier.fillMaxWidth().weight(1f, fill = false),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    items(appState.pickerResults) { device ->
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(14.dp))
                                .background(palette.backgroundBase.copy(alpha = 0.50f))
                                .border(1.dp, palette.divider, RoundedCornerShape(14.dp))
                                .pointerHoverIcon(PointerIcon.Hand)
                                .clickable { appState.assignCompareDevice(slotIndex, device) }
                                .padding(10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            RemoteDeviceImage(
                                url = device.resolvedImageUrl,
                                apiService = appState.apiService,
                                isTablet = device.isTablet,
                                accentHex = device.accentHex,
                                modifier = Modifier.size(width = 42.dp, height = 52.dp),
                            )
                            Spacer(Modifier.width(12.dp))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = device.fullName,
                                    color = palette.textPrimary,
                                    fontWeight = FontWeight.Bold,
                                    fontSize = 14.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                                Text(
                                    text = listOfNotNull(
                                        device.formattedDisplaySize.takeIf { it.isNotBlank() },
                                        device.resolvedBatteryMah.takeIf { it > 0 }?.let { "$it mAh" },
                                    ).joinToString(" · "),
                                    color = palette.textSecondary,
                                    fontSize = 12.sp,
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

private fun buildComparisonRows(
    slots: List<DeviceModel?>,
    strings: com.techcorex.desktop.core.AppStrings,
): List<CompareMetricRow> {
    fun fmt(d: DeviceModel?, block: (DeviceModel) -> String): String =
        if (d == null) "—" else block(d).ifBlank { strings.noDataLabel }

    return listOf(
        CompareMetricRow(
            label = strings.compareRowDisplay,
            values = slots.map { fmt(it) { d -> "${d.formattedDisplaySize} ${d.displayType.ifBlank { d.specs?.display?.panelType.orEmpty() }}".trim() } },
            scores = slots.map { it?.displaySizeInches?.takeIf { v -> v > 0 } },
        ),
        CompareMetricRow(
            label = strings.compareRowRefresh,
            values = slots.map { fmt(it) { d -> d.resolvedRefreshHz.takeIf { hz -> hz > 0 }?.let { hz -> "$hz Hz" } ?: "" } },
            scores = slots.map { it?.resolvedRefreshHz?.takeIf { v -> v > 0 }?.toDouble() },
        ),
        CompareMetricRow(
            label = strings.compareRowBrightness,
            values = slots.map { fmt(it) { d -> d.resolvedBrightnessNits.takeIf { n -> n > 0 }?.let { n -> "$n nits" } ?: "" } },
            scores = slots.map { it?.resolvedBrightnessNits?.takeIf { v -> v > 0 }?.toDouble() },
        ),
        CompareMetricRow(
            label = strings.compareRowChipset,
            values = slots.map { fmt(it) { d -> d.resolvedChipset } },
            scores = slots.map {
                val antutu = it?.specs?.system?.antutuScore ?: 0
                val perf = it?.performanceScore ?: 0
                when {
                    antutu > 0 -> antutu.toDouble()
                    perf > 0 -> perf.toDouble()
                    else -> null
                }
            },
        ),
        CompareMetricRow(
            label = strings.compareRowRam,
            values = slots.map { fmt(it) { d ->
                when {
                    d.maxRamGb > 0 -> "${d.maxRamGb.toInt()} GB"
                    d.memoryVariants.isNotBlank() -> d.memoryVariants.take(32)
                    else -> ""
                }
            } },
            scores = slots.map { it?.maxRamGb?.takeIf { v -> v > 0 } },
        ),
        CompareMetricRow(
            label = strings.compareRowMainCam,
            values = slots.map { fmt(it) { d ->
                when {
                    d.resolvedMainCameraMp > 0 -> "${d.resolvedMainCameraMp.toInt()} MP"
                    d.mainCameras.isNotBlank() -> d.mainCameras.take(36)
                    else -> ""
                }
            } },
            scores = slots.map { it?.resolvedMainCameraMp?.takeIf { v -> v > 0 } },
        ),
        CompareMetricRow(
            label = strings.compareRowSelfie,
            values = slots.map { fmt(it) { d ->
                when {
                    d.resolvedSelfieCameraMp > 0 -> "${d.resolvedSelfieCameraMp.toInt()} MP"
                    d.selfieCamera.isNotBlank() -> d.selfieCamera.take(36)
                    else -> ""
                }
            } },
            scores = slots.map { it?.resolvedSelfieCameraMp?.takeIf { v -> v > 0 } },
        ),
        CompareMetricRow(
            label = strings.compareRowBattery,
            values = slots.map { fmt(it) { d -> d.resolvedBatteryMah.takeIf { m -> m > 0 }?.let { m -> "$m mAh" } ?: "" } },
            scores = slots.map { it?.resolvedBatteryMah?.takeIf { v -> v > 0 }?.toDouble() },
        ),
        CompareMetricRow(
            label = strings.compareRowCharging,
            values = slots.map { fmt(it) { d ->
                when {
                    d.wiredChargingW > 0 -> "${d.wiredChargingW.toInt()} W"
                    !d.specs?.battery?.wiredCharging.isNullOrBlank() -> d.specs!!.battery!!.wiredCharging
                    else -> ""
                }
            } },
            scores = slots.map {
                val w = it?.wiredChargingW ?: 0.0
                val adapter = it?.specs?.battery?.adapterPowerW ?: 0.0
                maxOf(w, adapter).takeIf { v -> v > 0 }
            },
        ),
        CompareMetricRow(
            label = strings.compareRowWeight,
            values = slots.map { fmt(it) { d -> d.resolvedWeightGrams.takeIf { g -> g > 0 }?.let { g -> "${g.toInt()} g" } ?: "" } },
            scores = slots.map { it?.resolvedWeightGrams?.takeIf { v -> v > 0 } },
            higherIsBetter = false,
        ),
        CompareMetricRow(
            label = strings.compareRowConnectivity,
            values = slots.map { fmt(it) { d ->
                listOfNotNull(
                    "5G".takeIf { d.bands5g.isNotBlank() || !d.specs?.audioAndNetwork?.bands5g.isNullOrBlank() },
                    "NFC".takeIf { d.nfc || d.specs?.audioAndNetwork?.nfc == true },
                    d.wifi.takeIf { it.isNotBlank() }?.take(16),
                ).joinToString(" · ")
            } },
            scores = listOf(null, null, null),
        ),
    )
}

private fun findWinnerIndex(scores: List<Double?>, higherIsBetter: Boolean): Int? {
    val valid = scores.mapIndexedNotNull { idx, value -> if (value != null) idx to value else null }
    if (valid.size < 2) return null
    val bestVal = if (higherIsBetter) valid.maxOf { it.second } else valid.minOf { it.second }
    val winners = valid.filter { it.second == bestVal }
    return if (winners.size == 1) winners.first().first else null
}
