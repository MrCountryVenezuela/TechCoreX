package com.techcorex.app.ui.screens

import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.CompareArrows
import androidx.compose.material.icons.automirrored.rounded.Sort
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.CalendarMonth
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.GridView
import androidx.compose.material.icons.rounded.NewReleases
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.ui.unit.IntOffset
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.key
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.R
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.domain.model.BrandsSortOrder
import com.techcorex.app.domain.model.DeviceType
import com.techcorex.app.domain.model.DeviceTypeFilter
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.ui.components.BrandLogoTile
import com.techcorex.app.ui.components.DeviceTypeFilterRow
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillIndicator
import com.techcorex.app.ui.components.LiquidGlassSearchBar
import com.techcorex.app.ui.components.SectionIntroOverlay
import com.techcorex.app.ui.components.SmartphonePreview
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.components.sharedContainerCard
import com.techcorex.app.ui.components.sharedContentElement
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import kotlinx.coroutines.delay

enum class SmartphonesSubTab(val labelRes: Int) {
    LATEST(R.string.smartphones_tab_latest),
    BRANDS(R.string.smartphones_tab_brands),
    COMPARE(R.string.smartphones_tab_compare),
}

@Composable
fun SmartphonesScreen(
    brands: List<Brand>,
    latestDevices: List<SmartphoneSpec>,
    latestByType: Map<String, List<SmartphoneSpec>>,
    allDevices: List<SmartphoneSpec>,
    compareDevices: List<SmartphoneSpec>,
    compareLimitReached: Boolean,
    searchQuery: String,
    searchResults: List<SmartphoneSpec>,
    compareSlugs: Set<String>,
    selectedSubTab: SmartphonesSubTab,
    onSelectSubTab: (SmartphonesSubTab) -> Unit,
    onRefreshLatestForType: (String) -> Unit,
    onSearchQueryChange: (String) -> Unit,
    onBrandClick: (Brand) -> Unit,
    onDeviceClick: (String) -> Unit,
    onToggleCompare: (SmartphoneSpec) -> Unit,
    onRemoveCompare: (String) -> Unit,
    onClearCompare: () -> Unit,
    onConsumeCompareLimitWarning: () -> Unit,
    onOpenSettings: () -> Unit,
    isRefreshingLatest: Boolean = false,
    brandsSortOrder: String = BrandsSortOrder.DEFAULT.key,
    onBrandsSortOrderChange: (String) -> Unit = {},
    onSearchRemote: suspend (String) -> List<SmartphoneSpec> = { emptyList() },
    onEnrichMissingDates: (List<SmartphoneSpec>, String) -> Unit = { _, _ -> },
) {
    val colors = TechCoreTheme.colors
    var typeFilter by rememberSaveable { mutableStateOf(DeviceTypeFilter.ALL) }
    val latestListState = rememberSaveable(saver = LazyListState.Saver) { LazyListState() }
    val brandsListState = rememberSaveable(saver = LazyListState.Saver) { LazyListState() }
    val searchListState = rememberSaveable(saver = LazyListState.Saver) { LazyListState() }

    val activeTypeKey = when (typeFilter) {
        DeviceTypeFilter.ALL -> "all"
        DeviceTypeFilter.PHONE -> "phone"
        DeviceTypeFilter.TABLET -> "tablet"
    }

    androidx.compose.runtime.LaunchedEffect(activeTypeKey) {
        onRefreshLatestForType(activeTypeKey)
    }

    val filteredLatest by remember(latestDevices, latestByType, typeFilter) {
        derivedStateOf {
            val remoteForType = latestByType[activeTypeKey]
            if (!remoteForType.isNullOrEmpty()) {
                remoteForType
            } else {
                when (typeFilter) {
                    DeviceTypeFilter.ALL -> latestDevices
                    DeviceTypeFilter.PHONE -> latestDevices.filter { it.deviceType == DeviceType.PHONE }
                    DeviceTypeFilter.TABLET -> latestDevices.filter { it.deviceType == DeviceType.TABLET }
                }
            }
        }
    }

    val visibleLatestSlugs by remember(latestListState) {
        derivedStateOf {
            latestListState.layoutInfo.visibleItemsInfo.mapNotNull { it.key as? String }.toSet()
        }
    }

    androidx.compose.runtime.LaunchedEffect(
        activeTypeKey,
        isRefreshingLatest,
        visibleLatestSlugs,
        filteredLatest.size,
    ) {
        if (isRefreshingLatest || filteredLatest.isEmpty()) return@LaunchedEffect
        val candidates = if (visibleLatestSlugs.isNotEmpty()) {
            filteredLatest.filter { it.slug in visibleLatestSlugs && it.needsExactDayHydration() }
        } else {
            filteredLatest.filter { it.needsExactDayHydration() }
        }.take(4)
        if (candidates.isNotEmpty()) {
            delay(220L)
            onEnrichMissingDates(candidates, "latest:$activeTypeKey")
        }
    }

    val filteredSearch by remember(searchResults) {
        derivedStateOf {
            when (typeFilter) {
                DeviceTypeFilter.ALL -> searchResults
                DeviceTypeFilter.PHONE -> searchResults.filter { it.deviceType == DeviceType.PHONE }
                DeviceTypeFilter.TABLET -> searchResults.filter { it.deviceType == DeviceType.TABLET }
            }
        }
    }

    val brandRows = remember(brands) { brands.chunked(3) }
    var showSubTabIntro by remember(selectedSubTab) { mutableStateOf(true) }

    Box(modifier = Modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding()
                .graphicsLayer(),
        ) {
        // Top header: Global Search Bar + circular Settings gear icon
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 18.dp, vertical = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            LiquidGlassSearchBar(
                query = searchQuery,
                onQueryChange = onSearchQueryChange,
                placeholder = stringResource(R.string.smartphones_search_hint),
                modifier = Modifier.weight(1f),
            )
            LiquidGlassIconButton(
                icon = Icons.Rounded.Settings,
                contentDescription = stringResource(R.string.nav_settings),
                onClick = onOpenSettings,
                size = 44.dp,
                tint = colors.accentCyan,
            )
        }

        // 3 horizontal sub-tabs with animated bottom indicator
        SmartphonesTabRow(
            selectedTab = selectedSubTab,
            compareCount = compareDevices.size,
            onSelectTab = onSelectSubTab,
            modifier = Modifier.padding(horizontal = 18.dp),
        )

        Spacer(modifier = Modifier.height(10.dp))

        // Active content area
        if (searchQuery.isNotBlank()) {
            LazyColumn(
                state = searchListState,
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 4.dp, bottom = 112.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                item(key = "search_type_filter") {
                    DeviceTypeFilterRow(
                        selectedFilter = typeFilter,
                        onSelect = { typeFilter = it },
                    )
                }
                if (filteredSearch.isEmpty()) {
                    item(key = "search_empty") {
                        LiquidGlassCard(modifier = Modifier.fillMaxWidth()) {
                            Text(
                                text = stringResource(R.string.home_no_search_results),
                                style = MaterialTheme.typography.bodyMedium,
                                color = colors.textSecondary,
                            )
                        }
                    }
                } else {
                    items(
                        items = filteredSearch,
                        key = { "q_${it.slug}" },
                        contentType = { "release_row" },
                    ) { device ->
                        ReleaseRowCard(
                            device = device,
                            isCompared = device.slug in compareSlugs,
                            onClick = { onDeviceClick(device.slug) },
                            onToggleCompare = { onToggleCompare(device) },
                        )
                    }
                }
            }
        } else {
            when (selectedSubTab) {
                SmartphonesSubTab.LATEST -> {
                    LazyColumn(
                        state = latestListState,
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 4.dp, bottom = 112.dp),
                        verticalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        item(key = "latest_filter") {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                            ) {
                                Box(modifier = Modifier.weight(1f)) {
                                    DeviceTypeFilterRow(
                                        selectedFilter = typeFilter,
                                        onSelect = { typeFilter = it },
                                    )
                                }
                                val refreshInteraction = remember { MutableInteractionSource() }
                                IconButton(
                                    onClick = { onRefreshLatestForType(activeTypeKey) },
                                    enabled = !isRefreshingLatest,
                                    interactionSource = refreshInteraction,
                                    modifier = Modifier.liquidGlassPress(
                                        interactionSource = refreshInteraction,
                                        shape = CircleShape,
                                    ),
                                ) {
                                    if (isRefreshingLatest) {
                                        CircularProgressIndicator(
                                            modifier = Modifier.size(18.dp),
                                            strokeWidth = 2.dp,
                                            color = colors.accentCyan,
                                        )
                                    } else {
                                        Icon(
                                            imageVector = Icons.Rounded.Refresh,
                                            contentDescription = stringResource(R.string.home_refresh_cd),
                                            tint = colors.accentCyan,
                                        )
                                    }
                                }
                            }
                        }
                        if (filteredLatest.isEmpty()) {
                            item(key = "latest_empty") {
                                val emptyRes = when (typeFilter) {
                                    DeviceTypeFilter.TABLET -> R.string.no_tablets_found
                                    DeviceTypeFilter.PHONE -> R.string.no_phones_found
                                    DeviceTypeFilter.ALL -> R.string.no_devices_found
                                }
                                LiquidGlassCard(modifier = Modifier.fillMaxWidth()) {
                                    Text(
                                        text = stringResource(emptyRes),
                                        style = MaterialTheme.typography.bodyMedium,
                                        color = colors.textSecondary,
                                    )
                                }
                            }
                        } else {
                            items(
                                items = filteredLatest,
                                key = { "rel_${it.slug}" },
                                contentType = { "release_row" },
                            ) { device ->
                                ReleaseRowCard(
                                    device = device,
                                    isCompared = device.slug in compareSlugs,
                                    onClick = { onDeviceClick(device.slug) },
                                    onToggleCompare = { onToggleCompare(device) },
                                )
                            }
                        }
                    }
                }

                SmartphonesSubTab.BRANDS -> {
                    LazyColumn(
                        state = brandsListState,
                        modifier = Modifier.fillMaxSize(),
                        contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 4.dp, bottom = 112.dp),
                        verticalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                            item(key = "brands_tab_header", contentType = "header") {
                                var showSortMenu by remember { mutableStateOf(false) }
                                val activeSort = BrandsSortOrder.fromKey(brandsSortOrder)
                                val isMaterial3 = TechCoreTheme.isMaterial3
                                val accentColor = if (isMaterial3) MaterialTheme.colorScheme.primary else colors.accentCyan
                                val sortBg = if (isMaterial3) {
                                    MaterialTheme.colorScheme.surfaceContainerHigh
                                } else {
                                    colors.glassFill
                                }
                                val sortBorder = if (isMaterial3) {
                                    MaterialTheme.colorScheme.outlineVariant
                                } else {
                                    colors.accentCyan.copy(alpha = 0.35f)
                                }
                                val sortLabel = stringResource(
                                    if (activeSort == BrandsSortOrder.AZ) {
                                        R.string.brands_sort_az_short
                                    } else {
                                        R.string.brands_sort_default_short
                                    },
                                )

                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(horizontal = 2.dp, vertical = 4.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                                ) {
                                    Text(
                                        text = stringResource(R.string.home_brands_title),
                                        style = MaterialTheme.typography.titleMedium,
                                        fontFamily = UnboundedExtraBoldFamily,
                                        fontWeight = FontWeight.ExtraBold,
                                        fontSize = 14.5.sp,
                                        color = colors.textPrimary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.weight(1f),
                                    )
                                Box {
                                    val sortInteraction = remember { MutableInteractionSource() }
                                    Row(
                                        modifier = Modifier
                                            .liquidGlassPress(
                                                interactionSource = sortInteraction,
                                                shape = CircleShape,
                                            )
                                            .clip(CircleShape)
                                            .background(sortBg)
                                            .border(1.dp, sortBorder, CircleShape)
                                            .clickable(
                                                interactionSource = sortInteraction,
                                                indication = null,
                                                onClick = { showSortMenu = true },
                                            )
                                            .padding(horizontal = 12.dp, vertical = 7.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                                    ) {
                                        Icon(
                                            imageVector = Icons.AutoMirrored.Rounded.Sort,
                                            contentDescription = stringResource(R.string.brands_sort_cd),
                                            tint = accentColor,
                                            modifier = Modifier.size(16.dp),
                                        )
                                        Text(
                                            text = sortLabel,
                                            style = MaterialTheme.typography.labelMedium,
                                            color = colors.textPrimary,
                                            fontWeight = FontWeight.SemiBold,
                                            maxLines = 1,
                                        )
                                    }

                                    DropdownMenu(
                                        expanded = showSortMenu,
                                        onDismissRequest = { showSortMenu = false },
                                        containerColor = if (isMaterial3) {
                                            MaterialTheme.colorScheme.surfaceContainerHigh
                                        } else {
                                            colors.glassFallbackScrim
                                        },
                                    ) {
                                        DropdownMenuItem(
                                            text = {
                                                Text(
                                                    text = stringResource(R.string.brands_sort_default_option),
                                                    style = MaterialTheme.typography.bodyMedium,
                                                    fontWeight = if (activeSort == BrandsSortOrder.DEFAULT) {
                                                        FontWeight.SemiBold
                                                    } else {
                                                        FontWeight.Normal
                                                    },
                                                )
                                            },
                                            trailingIcon = if (activeSort == BrandsSortOrder.DEFAULT) {
                                                {
                                                    Icon(
                                                        imageVector = Icons.Rounded.Check,
                                                        contentDescription = null,
                                                        tint = accentColor,
                                                        modifier = Modifier.size(18.dp),
                                                    )
                                                }
                                            } else {
                                                null
                                            },
                                            onClick = {
                                                showSortMenu = false
                                                onBrandsSortOrderChange(BrandsSortOrder.DEFAULT.key)
                                            },
                                        )
                                        DropdownMenuItem(
                                            text = {
                                                Text(
                                                    text = stringResource(R.string.brands_sort_az_option),
                                                    style = MaterialTheme.typography.bodyMedium,
                                                    fontWeight = if (activeSort == BrandsSortOrder.AZ) {
                                                        FontWeight.SemiBold
                                                    } else {
                                                        FontWeight.Normal
                                                    },
                                                )
                                            },
                                            trailingIcon = if (activeSort == BrandsSortOrder.AZ) {
                                                {
                                                    Icon(
                                                        imageVector = Icons.Rounded.Check,
                                                        contentDescription = null,
                                                        tint = accentColor,
                                                        modifier = Modifier.size(18.dp),
                                                    )
                                                }
                                            } else {
                                                null
                                            },
                                            onClick = {
                                                showSortMenu = false
                                                onBrandsSortOrderChange(BrandsSortOrder.AZ.key)
                                            },
                                        )
                                    }
                                }
                            }
                        }
                        items(
                            items = brandRows,
                            key = { chunk -> "b_row_${chunk.joinToString("_") { it.slug }}" },
                            contentType = { "brand_row" },
                        ) { chunk ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                            ) {
                                chunk.forEach { brand ->
                                    BrandLogoTile(
                                        brand = brand,
                                        onClick = { onBrandClick(brand) },
                                        modifier = Modifier.weight(1f),
                                    )
                                }
                                repeat(3 - chunk.size) {
                                    Spacer(modifier = Modifier.weight(1f))
                                }
                            }
                        }
                    }
                }

                SmartphonesSubTab.COMPARE -> {
                    ComparatorScreen(
                        compareDevices = compareDevices,
                        allDevices = allDevices,
                        compareLimitReached = compareLimitReached,
                        onAddDevice = onToggleCompare,
                        onRemoveDevice = onRemoveCompare,
                        onClearAll = onClearCompare,
                        onDeviceClick = onDeviceClick,
                        onConsumeLimitWarning = onConsumeCompareLimitWarning,
                        onSearchRemote = onSearchRemote,
                        embedded = true,
                    )
                }
            }
        }
    }

        if (showSubTabIntro && searchQuery.isBlank()) {
            key(selectedSubTab) {
                when (selectedSubTab) {
                    SmartphonesSubTab.LATEST -> SectionIntroOverlay(
                        icon = Icons.Rounded.NewReleases,
                        title = stringResource(R.string.smartphones_tab_latest),
                        subtitle = stringResource(R.string.latest_intro_subtitle),
                        primaryAccent = colors.accentCyan,
                        secondaryAccent = colors.accentIndigo,
                        onFinished = { showSubTabIntro = false },
                    )
                    SmartphonesSubTab.BRANDS -> SectionIntroOverlay(
                        icon = Icons.Rounded.GridView,
                        title = stringResource(R.string.smartphones_tab_brands),
                        subtitle = stringResource(R.string.brands_intro_subtitle),
                        primaryAccent = colors.accentCyan,
                        secondaryAccent = colors.accentViolet,
                        onFinished = { showSubTabIntro = false },
                    )
                    SmartphonesSubTab.COMPARE -> SectionIntroOverlay(
                        icon = Icons.AutoMirrored.Rounded.CompareArrows,
                        title = stringResource(R.string.smartphones_tab_compare),
                        subtitle = stringResource(R.string.compare_intro_subtitle),
                        primaryAccent = colors.accentIndigo,
                        secondaryAccent = colors.accentCyan,
                        onFinished = { showSubTabIntro = false },
                    )
                }
            }
        }
    }
}

@Composable
private fun SmartphonesTabRow(
    selectedTab: SmartphonesSubTab,
    compareCount: Int,
    onSelectTab: (SmartphonesSubTab) -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val scheme = MaterialTheme.colorScheme
    val isM3 = TechCoreTheme.isMaterial3
    val density = LocalDensity.current
    val tabs = SmartphonesSubTab.entries
    val selectedIndex = tabs.indexOf(selectedTab).coerceAtLeast(0)

    BoxWithConstraints(
        modifier = modifier
            .fillMaxWidth()
            .height(44.dp)
            .clip(CircleShape)
            .background(
                if (isM3) scheme.surfaceContainerHighest else colors.divider.copy(alpha = 0.24f),
            )
            .padding(4.dp),
    ) {
        val tabWidth = maxWidth / tabs.size
        val containerWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)

        if (isM3) {
            val indicatorOffset by animateDpAsState(
                targetValue = tabWidth * selectedIndex,
                animationSpec = spring(
                    dampingRatio = 0.8f,
                    stiffness = 450f,
                ),
                label = "tab_indicator_offset",
            )
            Box(
                modifier = Modifier
                    .offset { IntOffset(indicatorOffset.roundToPx(), 0) }
                    .width(tabWidth)
                    .fillMaxSize()
                    .clip(CircleShape)
                    .background(
                        Brush.horizontalGradient(listOf(scheme.primaryContainer, scheme.primaryContainer)),
                    ),
            )
        } else {
            LiquidGlassPillIndicator(
                targetIndex = selectedIndex.toFloat(),
                tabCount = tabs.size,
                containerWidthPx = containerWidthPx,
                shape = CircleShape,
                accentColor = colors.accentCyan,
            )
        }

        Row(modifier = Modifier.fillMaxSize()) {
            tabs.forEach { tab ->
                val isSelected = tab == selectedTab
                val label = stringResource(tab.labelRes)
                val displayLabel = if (tab == SmartphonesSubTab.COMPARE && compareCount > 0) {
                    "$label ($compareCount)"
                } else {
                    label
                }
                val tabInteraction = remember { MutableInteractionSource() }

                Box(
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxSize()
                        .liquidGlassPress(
                            interactionSource = tabInteraction,
                            shape = CircleShape,
                        )
                        .clip(CircleShape)
                        .clickable(
                            interactionSource = tabInteraction,
                            indication = null,
                            onClick = { onSelectTab(tab) },
                        )
                        .padding(horizontal = 3.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(
                        text = displayLabel,
                        style = MaterialTheme.typography.labelMedium,
                        color = if (isSelected) {
                            when {
                                isM3 -> scheme.onPrimaryContainer
                                colors.isDark -> Color(0xFF7DD3FC)
                                else -> colors.accentCyan
                            }
                        } else {
                            colors.textSecondary
                        },
                        fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
        }
    }
}

@Composable
private fun ReleaseRowCard(
    device: SmartphoneSpec,
    isCompared: Boolean,
    onClick: () -> Unit,
    onToggleCompare: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val activeLocale = LocalLocale.current.platformLocale
    val releaseLabel = remember(device.announcedDate, device.detailedSpecs?.releasedDate, device.releaseYear, activeLocale) {
        device.localizedReleaseDate(activeLocale)
    }

    LiquidGlassCard(
        modifier = Modifier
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
                modifier = Modifier.size(72.dp),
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
                    text = device.brandName,
                    style = MaterialTheme.typography.labelSmall,
                    color = colors.accentCyan,
                    fontWeight = FontWeight.Bold,
                )
                Text(
                    text = device.fullDisplayName,
                    style = MaterialTheme.typography.titleMedium,
                    color = colors.textPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.sharedContentElement("title_${device.slug}"),
                )
                Spacer(modifier = Modifier.height(6.dp))
                Row(
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.Smartphone,
                            contentDescription = null,
                            tint = colors.textTertiary,
                            modifier = Modifier.size(13.dp),
                        )
                        Spacer(modifier = Modifier.width(3.dp))
                        Text(
                            text = if (device.displaySizeInches > 0f) {
                                stringResource(R.string.smartphones_screen_label, device.displaySizeInches.toString())
                            } else "—",
                            style = MaterialTheme.typography.labelSmall,
                            color = colors.textSecondary,
                        )
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.BatteryChargingFull,
                            contentDescription = null,
                            tint = colors.textTertiary,
                            modifier = Modifier.size(13.dp),
                        )
                        Spacer(modifier = Modifier.width(3.dp))
                        Text(
                            text = if (device.batteryMah > 0) {
                                stringResource(R.string.smartphones_battery_label, device.batteryMah)
                            } else "—",
                            style = MaterialTheme.typography.labelSmall,
                            color = colors.textSecondary,
                        )
                    }
                }
                Spacer(modifier = Modifier.height(4.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(
                        imageVector = Icons.Rounded.CalendarMonth,
                        contentDescription = null,
                        tint = colors.textTertiary,
                        modifier = Modifier.size(12.dp),
                    )
                    Spacer(modifier = Modifier.width(4.dp))
                    Text(
                        text = stringResource(R.string.smartphones_release_date, releaseLabel),
                        style = MaterialTheme.typography.labelSmall,
                        color = colors.textTertiary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }
            }
            Spacer(modifier = Modifier.width(8.dp))
            val compareInteraction = remember { MutableInteractionSource() }
            Box(
                modifier = Modifier
                    .liquidGlassPress(
                        interactionSource = compareInteraction,
                        shape = RoundedCornerShape(14.dp),
                        glowColor = if (isCompared) colors.winnerGlow else colors.accentCyan,
                    )
                    .clip(RoundedCornerShape(14.dp))
                    .background(
                        if (isCompared) colors.winnerBackground else colors.accentCyan.copy(alpha = 0.16f),
                    )
                    .border(
                        width = 0.8.dp,
                        color = if (isCompared) colors.winnerGlow else colors.accentCyan.copy(alpha = 0.55f),
                        shape = RoundedCornerShape(14.dp),
                    )
                    .clickable(
                        interactionSource = compareInteraction,
                        indication = null,
                        onClick = onToggleCompare,
                    )
                    .padding(horizontal = 9.dp, vertical = 7.dp),
            ) {
                Icon(
                    imageVector = if (isCompared) Icons.Rounded.Check else Icons.AutoMirrored.Rounded.CompareArrows,
                    contentDescription = stringResource(R.string.brand_add_compare),
                    tint = if (isCompared) colors.winnerGlow else colors.accentCyan,
                    modifier = Modifier.size(16.dp),
                )
            }
        }
    }
}
