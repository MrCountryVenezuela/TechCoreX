package com.techcorex.app.ui.components

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.IntOffset
import kotlin.math.abs
import kotlin.math.roundToInt
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.HelpOutline
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Home
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material3.Badge
import androidx.compose.material3.BadgedBox
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.NavigationBarItemDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.techcorex.app.R
import com.techcorex.app.domain.model.CountryCatalog
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.ui.theme.TechCoreTheme

enum class BottomTab(
    val route: String,
    val labelRes: Int,
    val icon: ImageVector,
) {
    HOME("home", R.string.nav_home, Icons.Rounded.Home),
    SMARTPHONES("smartphones", R.string.nav_smartphones, Icons.Rounded.Smartphone),
    FAVORITES("favorites", R.string.nav_favorites, Icons.Rounded.Favorite),
    HELP("help", R.string.nav_help, Icons.AutoMirrored.Rounded.HelpOutline),
}

@Composable
fun FloatingLiquidNavBar(
    currentRoute: String?,
    compareCount: Int,
    onNavigate: (BottomTab) -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val isMaterial3 = TechCoreTheme.isMaterial3
    val tabs = BottomTab.entries

    // Strict official Material 3 Expressive bottom NavigationBar (zero Liquid Glass / zero Haze)
    if (isMaterial3) {
        val scheme = MaterialTheme.colorScheme
        NavigationBar(
            modifier = modifier.fillMaxWidth(),
            containerColor = scheme.surfaceContainer,
            tonalElevation = 0.dp,
        ) {
            tabs.forEach { tab ->
                val selected = tab.route == currentRoute
                val iconScale by animateFloatAsState(
                    targetValue = if (selected) 1.08f else 0.96f,
                    animationSpec = spring(
                        dampingRatio = 0.68f,
                        stiffness = Spring.StiffnessMediumLow,
                    ),
                    label = "m3_nav_icon_scale_${tab.route}",
                )
                NavigationBarItem(
                    selected = selected,
                    alwaysShowLabel = false,
                    onClick = { onNavigate(tab) },
                    icon = {
                        Box(
                            modifier = Modifier.graphicsLayer {
                                scaleX = iconScale
                                scaleY = iconScale
                            },
                            contentAlignment = Alignment.Center,
                        ) {
                            if (tab == BottomTab.SMARTPHONES && compareCount > 0) {
                                BadgedBox(
                                    badge = {
                                        Badge(
                                            containerColor = scheme.primary,
                                            contentColor = scheme.onPrimary,
                                        ) {
                                            Text(compareCount.toString())
                                        }
                                    },
                                ) {
                                    Icon(
                                        imageVector = tab.icon,
                                        contentDescription = stringResource(tab.labelRes),
                                    )
                                }
                            } else {
                                Icon(
                                    imageVector = tab.icon,
                                    contentDescription = stringResource(tab.labelRes),
                                )
                            }
                        }
                    },
                    label = {
                        AnimatedVisibility(
                            visible = selected,
                            enter = fadeIn(tween(140)) + expandVertically(
                                animationSpec = spring(
                                    dampingRatio = 0.78f,
                                    stiffness = Spring.StiffnessMedium,
                                ),
                            ),
                            exit = fadeOut(tween(100)) + shrinkVertically(tween(120)),
                        ) {
                            Text(
                                text = stringResource(tab.labelRes),
                                maxLines = 1,
                                softWrap = false,
                                overflow = TextOverflow.Ellipsis,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    },
                    colors = NavigationBarItemDefaults.colors(
                        selectedIconColor = scheme.onSecondaryContainer,
                        selectedTextColor = scheme.onSurface,
                        indicatorColor = scheme.secondaryContainer,
                        unselectedIconColor = scheme.onSurfaceVariant,
                        unselectedTextColor = scheme.onSurfaceVariant,
                    ),
                )
            }
        }
        return
    }

    val density = LocalDensity.current
    val selectedIndex = tabs.indexOfFirst { it.route == currentRoute }.coerceAtLeast(0)

    var isDragging by remember { mutableStateOf(false) }
    var dragIndexFloat by remember { mutableStateOf(selectedIndex.toFloat()) }

    val targetIndex = if (isDragging) dragIndexFloat else selectedIndex.toFloat()
    val animatedIndex by animateFloatAsState(
        targetValue = targetIndex,
        animationSpec = spring(
            dampingRatio = 0.72f,
            stiffness = 360f,
        ),
        label = "nav_droplet_index",
    )

    Box(
        modifier = modifier
            .fillMaxWidth()
            .navigationBarsPadding()
            .padding(horizontal = 14.dp, vertical = 10.dp),
        contentAlignment = Alignment.Center,
    ) {
        LiquidGlassCard(
            shape = RoundedCornerShape(32.dp),
            elevated = true,
            blurRadius = 34.dp,
            useBlur = true,
            tintOverride = if (colors.isDark) Color(0xDE0B1528) else Color(0xECF4F8FF),
            contentPadding = PaddingValues(horizontal = 6.dp, vertical = 6.dp),
            modifier = Modifier.fillMaxWidth(),
        ) {
            BoxWithConstraints(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(58.dp)
                    .clip(RoundedCornerShape(26.dp)),
            ) {
                val containerWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
                val tabWidthPx = (containerWidthPx / tabs.size).coerceAtLeast(1f)

                val dragModifier = Modifier.pointerInput(tabs.size, selectedIndex) {
                    detectHorizontalDragGestures(
                        onDragStart = { offset ->
                            isDragging = true
                            dragIndexFloat = ((offset.x / tabWidthPx) - 0.5f).coerceIn(0f, (tabs.size - 1).toFloat())
                        },
                        onHorizontalDrag = { change, _ ->
                            change.consume()
                            dragIndexFloat = ((change.position.x / tabWidthPx) - 0.5f).coerceIn(0f, (tabs.size - 1).toFloat())
                        },
                        onDragEnd = {
                            val chosen = dragIndexFloat.roundToInt().coerceIn(0, tabs.size - 1)
                            isDragging = false
                            onNavigate(tabs[chosen])
                        },
                        onDragCancel = {
                            isDragging = false
                        },
                    )
                }

                Box(modifier = Modifier.fillMaxSize().then(dragModifier)) {
                    // Elastic Liquid Glass sliding pill indicator behind fixed tab labels
                    LiquidGlassPillIndicator(
                        targetIndex = targetIndex,
                        tabCount = tabs.size,
                        containerWidthPx = containerWidthPx,
                        shape = RoundedCornerShape(24.dp),
                        horizontalInset = 2.dp,
                        accentColor = colors.accentCyan,
                        isDragging = isDragging,
                    )

                    Row(
                        modifier = Modifier.fillMaxSize(),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        tabs.forEachIndexed { idx, tab ->
                            val distance = abs(animatedIndex - idx)
                            val underLens = (1f - distance).coerceIn(0f, 1f)
                            val selected = idx == selectedIndex && !isDragging || (isDragging && underLens > 0.5f)
                            val activeContentTint = if (colors.isDark) Color(0xFF7DD3FC) else colors.accentCyan
                            val tint by animateColorAsState(
                                targetValue = if (selected) activeContentTint else colors.textSecondary,
                                animationSpec = tween(durationMillis = 120, easing = FastOutSlowInEasing),
                                label = "nav_tint_$idx",
                            )
                            val iconScale by animateFloatAsState(
                                targetValue = if (selected) 1.06f else 1f,
                                animationSpec = spring(
                                    dampingRatio = 0.72f,
                                    stiffness = 360f,
                                ),
                                label = "nav_icon_scale_$idx",
                            )
                            val tabInteraction = remember { MutableInteractionSource() }

                            Box(
                                modifier = Modifier
                                    .weight(1f)
                                    .fillMaxHeight()
                                    .liquidGlassPress(
                                        interactionSource = tabInteraction,
                                        shape = RoundedCornerShape(24.dp),
                                    )
                                    .clip(RoundedCornerShape(24.dp))
                                    .clickable(
                                        interactionSource = tabInteraction,
                                        indication = null,
                                        onClick = { onNavigate(tab) },
                                    )
                                    .padding(horizontal = 4.dp),
                                contentAlignment = Alignment.Center,
                            ) {
                                // Fixed-position column so labels NEVER shift or overlap while the pill slides
                                Column(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalAlignment = Alignment.CenterHorizontally,
                                    verticalArrangement = Arrangement.Center,
                                ) {
                                    Box(
                                        contentAlignment = Alignment.TopEnd,
                                        modifier = Modifier.graphicsLayer {
                                            scaleX = iconScale
                                            scaleY = iconScale
                                        },
                                    ) {
                                        Icon(
                                            imageVector = tab.icon,
                                            contentDescription = stringResource(tab.labelRes),
                                            tint = tint,
                                            modifier = Modifier.size(22.dp),
                                        )
                                        if (tab == BottomTab.SMARTPHONES && compareCount > 0) {
                                            Box(
                                                modifier = Modifier
                                                    .size(14.dp)
                                                    .clip(CircleShape)
                                                    .background(colors.accentCyan),
                                                contentAlignment = Alignment.Center,
                                            ) {
                                                Text(
                                                    text = compareCount.toString(),
                                                    color = if (colors.isDark) Color(0xFF051324) else Color.White,
                                                    fontSize = 9.sp,
                                                    fontWeight = FontWeight.Bold,
                                                )
                                            }
                                        }
                                    }
                                    Spacer(modifier = Modifier.height(3.dp))
                                    Text(
                                        text = stringResource(tab.labelRes),
                                        style = MaterialTheme.typography.labelSmall,
                                        color = tint,
                                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                        textAlign = TextAlign.Center,
                                        maxLines = 1,
                                        softWrap = false,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier.fillMaxWidth(),
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun CountryPickerDialog(
    selectedCountryCode: String,
    onSelect: (CountryOption) -> Unit,
    onDismiss: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    var query by remember { mutableStateOf("") }
    val filtered = remember(query) {
        val q = query.trim().lowercase()
        if (q.isEmpty()) {
            CountryCatalog.all
        } else {
            CountryCatalog.all.filter {
                it.name.lowercase().contains(q) ||
                    it.code.lowercase().contains(q) ||
                    it.regionGroup.lowercase().contains(q)
            }
        }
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
            shape = if (TechCoreTheme.isMaterial3) RoundedCornerShape(28.dp) else RoundedCornerShape(30.dp),
            elevated = true,
            blurRadius = 32.dp,
            tintOverride = if (TechCoreTheme.isMaterial3) {
                MaterialTheme.colorScheme.surfaceContainerHigh
            } else if (colors.isDark) {
                Color(0xD90E172A)
            } else {
                Color(0xEBFFFFFF)
            },
            contentPadding = PaddingValues(20.dp),
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(
                        text = stringResource(R.string.country_picker_title),
                        style = MaterialTheme.typography.titleLarge,
                        color = colors.textPrimary,
                    )
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.Close,
                        contentDescription = stringResource(R.string.spec_back_cd),
                        onClick = onDismiss,
                        size = 36.dp,
                    )
                }
                Spacer(modifier = Modifier.height(14.dp))
                LiquidGlassSearchBar(
                    query = query,
                    onQueryChange = { query = it },
                    placeholder = stringResource(R.string.country_search_hint),
                )
                Spacer(modifier = Modifier.height(12.dp))
                if (filtered.isEmpty()) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 36.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = stringResource(R.string.country_no_results),
                            style = MaterialTheme.typography.bodyMedium,
                            color = colors.textTertiary,
                        )
                    }
                } else {
                    LazyColumn(
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        items(filtered, key = { it.code }) { country ->
                            val isSelected = country.code.equals(selectedCountryCode, ignoreCase = true)
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(18.dp))
                                    .background(
                                        if (isSelected) {
                                            colors.accentCyan.copy(alpha = if (colors.isDark) 0.22f else 0.14f)
                                        } else {
                                            Color.Transparent
                                        },
                                    )
                                    .border(
                                        width = if (isSelected) 1.dp else 0.5.dp,
                                        color = if (isSelected) colors.accentCyan.copy(alpha = 0.7f) else colors.divider,
                                        shape = RoundedCornerShape(18.dp),
                                    )
                                    .clickable {
                                        onSelect(country)
                                        onDismiss()
                                    }
                                    .padding(horizontal = 14.dp, vertical = 12.dp),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(text = country.flagEmoji, fontSize = 22.sp)
                                Spacer(modifier = Modifier.width(12.dp))
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = "${country.name} (${country.code})",
                                        style = MaterialTheme.typography.titleSmall,
                                        color = colors.textPrimary,
                                    )
                                    Text(
                                        text = "5G: ${country.fiveGBandsHint}",
                                        style = MaterialTheme.typography.bodySmall,
                                        color = colors.textTertiary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                    )
                                }
                                if (isSelected) {
                                    Icon(
                                        imageVector = Icons.Rounded.CheckCircle,
                                        contentDescription = null,
                                        tint = colors.accentCyan,
                                        modifier = Modifier.size(20.dp),
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
