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
import androidx.compose.foundation.layout.navigationBarsPadding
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
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.CompareArrows
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.CalendarMonth
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.PhoneAndroid
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.paging.PagingData
import androidx.paging.compose.collectAsLazyPagingItems
import coil3.compose.AsyncImage
import coil3.request.ImageRequest
import coil3.request.crossfade
import coil3.size.Size
import com.techcorex.app.R
import com.techcorex.app.domain.model.DeviceType
import com.techcorex.app.domain.model.DeviceTypeFilter
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.ui.components.BrandLogoProvider
import com.techcorex.app.ui.components.DeviceTypeFilterRow
import com.techcorex.app.ui.components.EmptyGlassState
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.LiquidGlassSearchBar
import com.techcorex.app.ui.components.SmartphonePreview
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.components.sharedContainerCard
import com.techcorex.app.ui.components.sharedContentElement
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import com.techcorex.app.ui.viewmodel.BrandPaginationState
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.Flow
import java.util.Locale

@Composable
fun BrandDevicesScreen(
    brandSlug: String,
    brandName: String,
    pagingFlow: Flow<PagingData<SmartphoneSpec>>,
    fallbackDevices: List<SmartphoneSpec>,
    paginationState: BrandPaginationState,
    compareSlugs: Set<String>,
    onBack: () -> Unit,
    onEnsureLoaded: (Int) -> Unit,
    onRefresh: () -> Unit,
    onLoadNextPage: () -> Unit,
    onRetry: () -> Unit = onRefresh,
    onDeviceClick: (String) -> Unit,
    onToggleCompare: (SmartphoneSpec) -> Unit,
    onEnrichMissingDates: (List<SmartphoneSpec>) -> Unit = {},
) {
    val colors = TechCoreTheme.colors
    val pagedItems = pagingFlow.collectAsLazyPagingItems()
    var localQuery by rememberSaveable(brandSlug) { mutableStateOf("") }
    var typeFilter by rememberSaveable(brandSlug) { mutableStateOf(DeviceTypeFilter.ALL) }

    // Preserves exact scroll offset across navigation into a device and back
    val listState = rememberSaveable(brandSlug, saver = LazyListState.Saver) {
        LazyListState()
    }

    // Force silent page-1 refresh if Room only has 1-2 stale items from earlier sessions
    LaunchedEffect(brandSlug) {
        onEnsureLoaded(fallbackDevices.size)
    }

    // Track only visible device keys so silent enrichment never saturates OkHttp with off-screen items
    val visibleDeviceSlugs by remember(listState) {
        derivedStateOf {
            listState.layoutInfo.visibleItemsInfo.mapNotNull { it.key as? String }.toSet()
        }
    }

    LaunchedEffect(brandSlug, visibleDeviceSlugs, fallbackDevices.size) {
        if (fallbackDevices.isEmpty()) return@LaunchedEffect
        val candidates = if (visibleDeviceSlugs.isNotEmpty()) {
            fallbackDevices.filter { it.slug in visibleDeviceSlugs && it.needsExactDayHydration() }
        } else {
            fallbackDevices.filter { it.needsExactDayHydration() }
        }.take(4)
        if (candidates.isNotEmpty()) {
            delay(220L)
            onEnrichMissingDates(candidates)
        }
    }

    val filteredFallback by remember(fallbackDevices) {
        derivedStateOf {
            val q = localQuery.trim().lowercase()
            fallbackDevices
                .filter { device ->
                    val matchesType = when (typeFilter) {
                        DeviceTypeFilter.ALL -> true
                        DeviceTypeFilter.PHONE -> device.deviceType == DeviceType.PHONE
                        DeviceTypeFilter.TABLET -> device.deviceType == DeviceType.TABLET
                    }
                    val matchesQuery = q.isEmpty() ||
                        device.fullDisplayName.lowercase().contains(q) ||
                        device.modelName.lowercase().contains(q) ||
                        device.chipset.lowercase().contains(q)
                    matchesType && matchesQuery
                }
                .sortedWith(
                    compareByDescending<SmartphoneSpec> { it.releaseDateSortKey() }
                        .thenByDescending { it.performanceScore },
                )
        }
    }

    // Use date-sorted Room list (fallbackDevices) so newest exact DD/MM/YYYY dates always sort strictly above older MM/YYYY dates
    val usePaging = localQuery.isBlank() && typeFilter == DeviceTypeFilter.ALL && filteredFallback.isEmpty() && pagedItems.itemCount > 0
    val displayCount = if (usePaging) pagedItems.itemCount else filteredFallback.size

    // Infinite scroll trigger: detect when user approaches the bottom of the LazyColumn
    val shouldLoadMore by remember {
        derivedStateOf {
            val layoutInfo = listState.layoutInfo
            val totalItems = layoutInfo.totalItemsCount
            val lastVisible = layoutInfo.visibleItemsInfo.lastOrNull()?.index ?: 0
            totalItems > 0 && lastVisible >= (totalItems - 5)
        }
    }

    val needsMoreForFilter =
        localQuery.isBlank() &&
            ((typeFilter != DeviceTypeFilter.ALL && filteredFallback.size < 6) || displayCount < 8)

    LaunchedEffect(
        shouldLoadMore,
        needsMoreForFilter,
        displayCount,
        localQuery,
        typeFilter,
        paginationState.hasNextPage,
        paginationState.isLoading,
        paginationState.hasError,
        paginationState.currentPage,
        paginationState.totalPages,
        paginationState.initialized,
    ) {
        val hasMorePages =
            paginationState.currentPage < paginationState.totalPages &&
                paginationState.hasNextPage
        if (
            (shouldLoadMore || needsMoreForFilter) &&
            localQuery.isBlank() &&
            paginationState.initialized &&
            hasMorePages &&
            !paginationState.isLoading &&
            !paginationState.hasError
        ) {
            onLoadNextPage()
        }
    }

    // Zero animateItem() so items stay pinned at their exact scroll position on back navigation or append
    LazyColumn(
        state = listState,
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding()
            .navigationBarsPadding()
            .graphicsLayer(),
        contentPadding = PaddingValues(horizontal = 18.dp, vertical = 14.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        item(key = "brand_header") {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                LiquidGlassIconButton(
                    icon = Icons.AutoMirrored.Rounded.ArrowBack,
                    contentDescription = stringResource(R.string.spec_back_cd),
                    onClick = onBack,
                    size = 42.dp,
                )
                Spacer(modifier = Modifier.width(12.dp))
                val logoMeta = remember(brandSlug) { BrandLogoProvider.metaFor(brandSlug) }
                val context = LocalContext.current
                val logoRequest = remember(context, logoMeta.resId) {
                    ImageRequest.Builder(context)
                        .data(logoMeta.resId)
                        .size(Size(160, 160))
                        .crossfade(false)
                        .build()
                }
                Box(
                    modifier = Modifier
                        .sharedContentElement("brand_logo_$brandSlug")
                        .size(44.dp)
                        .clip(CircleShape)
                        .background(logoMeta.backgroundColor)
                        .border(
                            width = 1.dp,
                            color = if (colors.isDark) Color(0x40FFFFFF) else Color(0x220F172A),
                            shape = CircleShape,
                        )
                        .padding(logoMeta.padding * 0.75f),
                    contentAlignment = Alignment.Center,
                ) {
                    AsyncImage(
                        model = logoRequest,
                        contentDescription = brandName,
                        contentScale = ContentScale.Fit,
                        modifier = Modifier.fillMaxSize(),
                    )
                }
                Spacer(modifier = Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = brandName,
                        style = MaterialTheme.typography.headlineSmall,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 18.5.sp,
                        color = colors.textPrimary,
                        modifier = Modifier.sharedContentElement("brand_name_$brandSlug"),
                    )
                    Text(
                        text = stringResource(R.string.home_devices_count, displayCount),
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.accentCyan,
                    )
                }
                LiquidGlassIconButton(
                    icon = Icons.Rounded.Refresh,
                    contentDescription = stringResource(R.string.home_refresh_cd),
                    onClick = onRefresh,
                    size = 42.dp,
                    tint = colors.accentCyan,
                )
            }
        }

        item(key = "brand_search") {
            LiquidGlassSearchBar(
                query = localQuery,
                onQueryChange = { localQuery = it },
                placeholder = stringResource(R.string.brand_search_hint, brandName),
            )
        }

        item(key = "brand_type_filter") {
            DeviceTypeFilterRow(
                selectedFilter = typeFilter,
                onSelect = { typeFilter = it },
            )
        }

        if (usePaging) {
            items(
                count = pagedItems.itemCount,
                key = { idx -> pagedItems[idx]?.slug ?: "pg_$idx" },
                contentType = { "brand_device_card" },
            ) { idx ->
                val device = pagedItems[idx] ?: return@items
                BrandDeviceCard(
                    device = device,
                    isCompared = device.slug in compareSlugs,
                    onClick = { onDeviceClick(device.slug) },
                    onToggleCompare = { onToggleCompare(device) },
                )
            }
        } else if (filteredFallback.isNotEmpty()) {
            items(
                items = filteredFallback,
                key = { it.slug },
                contentType = { "brand_device_card" },
            ) { device ->
                BrandDeviceCard(
                    device = device,
                    isCompared = device.slug in compareSlugs,
                    onClick = { onDeviceClick(device.slug) },
                    onToggleCompare = { onToggleCompare(device) },
                )
            }
        } else if (!paginationState.isLoading) {
            item(key = "brand_empty") {
                EmptyGlassState(
                    icon = Icons.Rounded.PhoneAndroid,
                    title = brandName,
                    subtitle = when (typeFilter) {
                        DeviceTypeFilter.TABLET -> stringResource(R.string.no_tablets_found)
                        DeviceTypeFilter.PHONE -> stringResource(R.string.no_phones_found)
                        DeviceTypeFilter.ALL -> stringResource(R.string.brand_no_models, brandName)
                    },
                )
            }
        }

        // Pagination footer: hides immediately when currentPage >= totalPages, list is empty after init, or no more pages exist
        if (localQuery.isBlank()) {
            val isLoadingNextHistoricalPage =
                paginationState.isLoading &&
                    paginationState.initialized &&
                    paginationState.hasNextPage &&
                    paginationState.currentPage < paginationState.totalPages &&
                    paginationState.totalPages > 1 &&
                    displayCount > 0
            val isInitialPageLoading =
                paginationState.isLoading && !paginationState.initialized

            if (isLoadingNextHistoricalPage) {
                val safeTotal = maxOf(1, paginationState.totalPages)
                val targetPage = (paginationState.currentPage + 1).coerceIn(1, safeTotal)
                item(key = "brand_pagination_loading") {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 8.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        LiquidGlassCard(
                            shape = RoundedCornerShape(50),
                            contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                            ) {
                                CircularProgressIndicator(
                                    modifier = Modifier.size(16.dp),
                                    strokeWidth = 2.dp,
                                    color = colors.accentCyan,
                                )
                                Text(
                                    text = stringResource(
                                        R.string.brand_loading_more,
                                        targetPage,
                                        safeTotal,
                                    ),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = colors.textSecondary,
                                )
                            }
                        }
                    }
                }
            } else if (isInitialPageLoading) {
                item(key = "brand_initial_loading") {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 8.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        LiquidGlassCard(
                            shape = RoundedCornerShape(50),
                            contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(10.dp),
                            ) {
                                CircularProgressIndicator(
                                    modifier = Modifier.size(16.dp),
                                    strokeWidth = 2.dp,
                                    color = colors.accentCyan,
                                )
                                Text(
                                    text = stringResource(R.string.home_status_syncing),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = colors.textSecondary,
                                )
                            }
                        }
                    }
                }
            } else if (paginationState.hasError && paginationState.initialized) {
                item(key = "brand_pagination_error") {
                    LiquidGlassCard(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 6.dp),
                        shape = RoundedCornerShape(22.dp),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(
                                text = stringResource(R.string.brand_load_error),
                                style = MaterialTheme.typography.bodySmall,
                                color = colors.textSecondary,
                                modifier = Modifier
                                    .weight(1f)
                                    .padding(end = 10.dp),
                            )
                            LiquidGlassPillButton(
                                text = stringResource(R.string.brand_retry),
                                icon = Icons.Rounded.Refresh,
                                selected = true,
                                onClick = onRetry,
                            )
                        }
                    }
                }
            } else if (
                displayCount > 0 &&
                !paginationState.hasNextPage &&
                paginationState.initialized
            ) {
                item(key = "brand_pagination_end") {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 8.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        LiquidGlassCard(
                            shape = RoundedCornerShape(50),
                            contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp),
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.CheckCircle,
                                    contentDescription = null,
                                    tint = colors.winnerGlow,
                                    modifier = Modifier.size(14.dp),
                                )
                                Text(
                                    text = stringResource(R.string.brand_all_loaded),
                                    style = MaterialTheme.typography.labelSmall,
                                    color = colors.textTertiary,
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

private fun formatDisplayInches(inches: Float): String {
    if (inches <= 0f) return "—"
    val formatted = if (inches % 1f == 0f) {
        inches.toInt().toString()
    } else {
        String.format(Locale.US, "%.2f", inches).trimEnd('0').trimEnd('.')
    }
    return "$formatted\""
}

@Composable
private fun BrandDeviceCard(
    device: SmartphoneSpec,
    isCompared: Boolean,
    onClick: () -> Unit,
    onToggleCompare: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val displayLabel = remember(device.displaySizeInches) { formatDisplayInches(device.displaySizeInches) }
    val batteryLabel = remember(device.batteryMah) {
        if (device.batteryMah > 0) "${device.batteryMah} mAh" else "—"
    }
    val activeLocale = LocalLocale.current.platformLocale
    val dateLabel = remember(device.announcedDate, device.detailedSpecs?.releasedDate, device.releaseYear, activeLocale) {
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
                    text = device.fullDisplayName,
                    style = MaterialTheme.typography.titleMedium,
                    color = colors.textPrimary,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.sharedContentElement("title_${device.slug}"),
                )
                Spacer(modifier = Modifier.height(6.dp))
                Row(
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.Smartphone,
                            contentDescription = null,
                            tint = colors.accentCyan,
                            modifier = Modifier.size(14.dp),
                        )
                        Spacer(modifier = Modifier.width(4.dp))
                        Text(
                            text = displayLabel,
                            style = MaterialTheme.typography.labelMedium,
                            color = colors.textSecondary,
                            maxLines = 1,
                            softWrap = false,
                        )
                    }
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(
                            imageVector = Icons.Rounded.BatteryChargingFull,
                            contentDescription = null,
                            tint = colors.winnerGlow,
                            modifier = Modifier.size(14.dp),
                        )
                        Spacer(modifier = Modifier.width(4.dp))
                        Text(
                            text = batteryLabel,
                            style = MaterialTheme.typography.labelMedium,
                            color = colors.textSecondary,
                            maxLines = 1,
                            softWrap = false,
                        )
                    }
                }
                Spacer(modifier = Modifier.height(5.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(
                        imageVector = Icons.Rounded.CalendarMonth,
                        contentDescription = null,
                        tint = colors.textTertiary,
                        modifier = Modifier.size(13.dp),
                    )
                    Spacer(modifier = Modifier.width(4.dp))
                    Text(
                        text = dateLabel,
                        style = MaterialTheme.typography.labelMedium,
                        color = colors.textTertiary,
                        maxLines = 1,
                        softWrap = false,
                    )
                }
            }
            Spacer(modifier = Modifier.width(10.dp))
            val compareInteraction = remember { MutableInteractionSource() }
            Box(
                modifier = Modifier
                    .size(38.dp)
                    .liquidGlassPress(
                        interactionSource = compareInteraction,
                        shape = CircleShape,
                        glowColor = if (isCompared) colors.winnerGlow else colors.accentCyan,
                    )
                    .clip(CircleShape)
                    .background(
                        if (isCompared) colors.winnerBackground else colors.accentCyan.copy(alpha = 0.16f),
                    )
                    .border(
                        width = 0.8.dp,
                        color = if (isCompared) colors.winnerGlow else colors.accentCyan.copy(alpha = 0.55f),
                        shape = CircleShape,
                    )
                    .clickable(
                        interactionSource = compareInteraction,
                        indication = null,
                        onClick = onToggleCompare,
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = if (isCompared) Icons.Rounded.Check else Icons.AutoMirrored.Rounded.CompareArrows,
                    contentDescription = stringResource(
                        if (isCompared) R.string.brand_in_compare else R.string.brand_add_compare,
                    ),
                    tint = if (isCompared) colors.winnerGlow else colors.accentCyan,
                    modifier = Modifier.size(17.dp),
                )
            }
        }
    }
}
