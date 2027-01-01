package com.techcorex.desktop.ui.screens

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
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
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.HeadsetMic
import androidx.compose.material.icons.rounded.Home
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material.icons.rounded.VolunteerActivism
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.scale
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.PointerEventType
import androidx.compose.ui.input.pointer.PointerIcon
import androidx.compose.ui.input.pointer.onPointerEvent
import androidx.compose.ui.input.pointer.pointerHoverIcon
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.core.CountryCatalog
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.MainTab
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.DonationDialog
import com.techcorex.desktop.ui.components.LiquidGlassBackground
import com.techcorex.desktop.ui.components.TechCoreLogoEmblem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

private sealed interface WorkspaceViewState {
    data class Tab(val tab: MainTab) : WorkspaceViewState
    data class DeviceDetail(val slug: String) : WorkspaceViewState
}

@Composable
fun DesktopShell(appState: AppState) {
    Box(modifier = Modifier.fillMaxSize()) {
        LiquidGlassBackground()

        Row(
            modifier = Modifier.fillMaxSize().padding(16.dp),
            horizontalArrangement = Arrangement.spacedBy(16.dp),
        ) {
            // Floating Liquid Glass Sidebar Capsule
            LiquidGlassSidebar(
                appState = appState,
                modifier = Modifier.width(254.dp).fillMaxHeight(),
            )

            // Main Widescreen Workspace with directional + scaled transitions
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxHeight()
                    .clip(RoundedCornerShape(28.dp)),
            ) {
                val activeDevice = appState.selectedDevice
                val workspaceState: WorkspaceViewState = if (activeDevice != null) {
                    WorkspaceViewState.DeviceDetail(activeDevice.slug)
                } else {
                    WorkspaceViewState.Tab(appState.currentTab)
                }

                AnimatedContent(
                    targetState = workspaceState,
                    transitionSpec = {
                        val target = targetState
                        val initial = initialState
                        val goingToDetail = target is WorkspaceViewState.DeviceDetail
                        val leavingDetail = initial is WorkspaceViewState.DeviceDetail
                        val dir = when {
                            goingToDetail -> 1
                            leavingDetail -> -1
                            initial is WorkspaceViewState.Tab && target is WorkspaceViewState.Tab -> {
                                if (target.tab.ordinal >= initial.tab.ordinal) 1 else -1
                            }
                            else -> 1
                        }
                        (
                            fadeIn(tween(260)) +
                                slideInHorizontally(tween(280)) { (it * 0.045f * dir).toInt() } +
                                scaleIn(tween(280), initialScale = 0.97f)
                            ) togetherWith (
                            fadeOut(tween(190)) +
                                slideOutHorizontally(tween(240)) { (-it * 0.035f * dir).toInt() } +
                                scaleOut(tween(220), targetScale = 0.99f)
                            )
                    },
                    label = "workspaceContent",
                ) { state ->
                    when (state) {
                        is WorkspaceViewState.DeviceDetail -> {
                            val device = appState.selectedDevice
                            if (device != null) {
                                DeviceDetailScreen(
                                    device = device,
                                    appState = appState,
                                    onBack = { appState.closeDeviceDetail() },
                                )
                            }
                        }
                        is WorkspaceViewState.Tab -> {
                            when (state.tab) {
                                MainTab.HOME -> HomeScreen(appState)
                                MainTab.SMARTPHONES -> SmartphonesScreen(appState)
                                MainTab.FAVORITES -> FavoritesScreen(appState)
                                MainTab.HELP -> HelpScreen(appState)
                            }
                        }
                    }
                }
            }
        }

        // Floating Donation Dialog when entering Home
        if (appState.showDonationDialog) {
            DonationDialog(onDismiss = { appState.dismissDonationDialog() })
        }

        // Settings Modal
        if (appState.showSettingsDialog) {
            SettingsDialog(
                appState = appState,
                onDismiss = { appState.showSettingsDialog = false },
            )
        }
    }
}

@Composable
private fun LiquidGlassSidebar(
    appState: AppState,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val shape = RoundedCornerShape(28.dp)
    val country = appState.detectedCountry

    val navItemHeight = 46.dp
    val navItemSpacing = 8.dp
    val selectedIndex = appState.currentTab.ordinal
    val showSlider = appState.selectedDevice == null
    val indicatorOffsetY by animateDpAsState(
        targetValue = (navItemHeight + navItemSpacing) * selectedIndex,
        animationSpec = spring(dampingRatio = 0.72f, stiffness = Spring.StiffnessMediumLow),
        label = "sidebarCapsuleOffset",
    )

    Column(
        modifier = modifier
            .clip(shape)
            .background(
                Brush.verticalGradient(
                    listOf(palette.glassRailFill, palette.glassFillBottom),
                ),
            )
            .border(
                width = 1.2.dp,
                brush = Brush.linearGradient(
                    listOf(
                        palette.specularBorderTop,
                        palette.specularBorderMid,
                        palette.specularBorderBottom,
                    ),
                ),
                shape = shape,
            )
            .padding(18.dp),
        verticalArrangement = Arrangement.SpaceBetween,
    ) {
        Column {
            // App Identity Header
            Row(
                verticalAlignment = Alignment.CenterVertically,
                modifier = Modifier.padding(horizontal = 4.dp, vertical = 4.dp),
            ) {
                TechCoreLogoEmblem(
                    size = 44.dp,
                    accent = palette.accent,
                    secondaryAccent = palette.secondaryAccent,
                )
                Spacer(Modifier.width(12.dp))
                Column {
                    Text(
                        text = AppLinks.APP_NAME,
                        fontFamily = TechCoreFonts.OriginalSurfer,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 20.sp,
                        color = palette.textPrimary,
                        maxLines = 1,
                    )
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Text(
                            text = "v${AppLinks.APP_VERSION}",
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            color = palette.accent,
                        )
                        Text(
                            text = " · Windows",
                            fontSize = 11.sp,
                            color = palette.textTertiary,
                        )
                    }
                }
            }

            Spacer(Modifier.height(18.dp))
            HorizontalDivider(color = palette.divider)
            Spacer(Modifier.height(16.dp))

            // 4 Main Navigation Items with Elastic Sliding Liquid Glass Capsule
            Box(modifier = Modifier.fillMaxWidth()) {
                if (showSlider) {
                    Box(
                        modifier = Modifier
                            .offset(y = indicatorOffsetY)
                            .fillMaxWidth()
                            .height(navItemHeight)
                            .shadow(
                                elevation = 10.dp,
                                shape = RoundedCornerShape(18.dp),
                                ambientColor = palette.accent.copy(alpha = 0.40f),
                                spotColor = palette.accent.copy(alpha = 0.50f),
                            )
                            .clip(RoundedCornerShape(18.dp))
                            .background(
                                Brush.linearGradient(
                                    listOf(
                                        palette.accent.copy(alpha = 0.94f),
                                        palette.secondaryAccent.copy(alpha = 0.90f),
                                    ),
                                ),
                            )
                            .border(
                                width = 1.dp,
                                color = Color.White.copy(alpha = 0.52f),
                                shape = RoundedCornerShape(18.dp),
                            ),
                    )
                }

                Column(verticalArrangement = Arrangement.spacedBy(navItemSpacing)) {
                    SidebarNavItem(
                        icon = Icons.Rounded.Home,
                        label = strings.navHome,
                        selected = appState.currentTab == MainTab.HOME && appState.selectedDevice == null,
                        modifier = Modifier.height(navItemHeight),
                        onClick = { appState.selectTab(MainTab.HOME) },
                    )
                    SidebarNavItem(
                        icon = Icons.Rounded.Smartphone,
                        label = strings.navSmartphones,
                        selected = appState.currentTab == MainTab.SMARTPHONES && appState.selectedDevice == null,
                        modifier = Modifier.height(navItemHeight),
                        onClick = { appState.selectTab(MainTab.SMARTPHONES) },
                    )
                    SidebarNavItem(
                        icon = Icons.Rounded.Favorite,
                        label = strings.navFavorites,
                        badgeCount = appState.favorites.size.takeIf { it > 0 },
                        selected = appState.currentTab == MainTab.FAVORITES && appState.selectedDevice == null,
                        modifier = Modifier.height(navItemHeight),
                        onClick = { appState.selectTab(MainTab.FAVORITES) },
                    )
                    SidebarNavItem(
                        icon = Icons.Rounded.HeadsetMic,
                        label = strings.navHelp,
                        selected = appState.currentTab == MainTab.HELP && appState.selectedDevice == null,
                        modifier = Modifier.height(navItemHeight),
                        onClick = { appState.selectTab(MainTab.HELP) },
                    )
                }
            }
        }

        // Bottom Region Capsule + Official Website + Donate + Settings
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            // Detected Location summary capsule
            var regionHovered by remember { mutableStateOf(false) }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(16.dp))
                    .background(palette.backgroundBase.copy(alpha = 0.52f))
                    .border(
                        width = 1.dp,
                        color = if (regionHovered) palette.accent.copy(alpha = 0.6f) else palette.divider,
                        shape = RoundedCornerShape(16.dp),
                    )
                    .onPointerEvent(PointerEventType.Enter) { regionHovered = true }
                    .onPointerEvent(PointerEventType.Exit) { regionHovered = false }
                    .pointerHoverIcon(PointerIcon.Hand)
                    .clickable { appState.showSettingsDialog = true }
                    .padding(horizontal = 12.dp, vertical = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(text = country.flagEmoji, fontSize = 20.sp)
                Spacer(Modifier.width(10.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = country.name,
                        color = palette.textPrimary,
                        fontWeight = FontWeight.Bold,
                        fontSize = 12.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                    Text(
                        text = CountryCatalog.networkTechSummary(country.code),
                        color = palette.accent,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                    )
                }
            }

            // Official Website button
            SidebarUtilityButton(
                icon = Icons.Rounded.Language,
                label = strings.officialWebsiteButton,
                accent = palette.secondaryAccent,
                onClick = { AppLinks.openUrl(AppLinks.OFFICIAL_WEBSITE_URL) },
                modifier = Modifier.fillMaxWidth(),
            )

            // Donate & Settings side-by-side
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                SidebarUtilityButton(
                    icon = Icons.Rounded.VolunteerActivism,
                    label = strings.navDonateShort,
                    accent = palette.favoriteRed,
                    onClick = { AppLinks.openUrl(AppLinks.DONATION_URL) },
                    modifier = Modifier.weight(1f),
                )
                SidebarUtilityButton(
                    icon = Icons.Rounded.Settings,
                    label = strings.navSettings,
                    accent = palette.accent,
                    onClick = { appState.showSettingsDialog = true },
                    modifier = Modifier.weight(1f),
                )
            }

            Text(
                text = AppLinks.DEVELOPER_NAME,
                color = palette.textTertiary,
                fontSize = 10.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.padding(horizontal = 4.dp),
            )
        }
    }
}

@Composable
private fun SidebarNavItem(
    icon: ImageVector,
    label: String,
    selected: Boolean,
    badgeCount: Int? = null,
    modifier: Modifier = Modifier,
    onClick: () -> Unit,
) {
    val palette = LocalPalette.current
    val shape = RoundedCornerShape(18.dp)
    var isHovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            isPressed -> 0.97f
            isHovered && !selected -> 1.02f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.70f, stiffness = Spring.StiffnessMedium),
        label = "navItemScale",
    )

    Row(
        modifier = modifier
            .fillMaxWidth()
            .scale(scale)
            .clip(shape)
            .background(
                if (!selected && isHovered) {
                    palette.accent.copy(alpha = if (palette.isDark) 0.14f else 0.10f)
                } else {
                    Color.Transparent
                },
            )
            .border(
                width = if (!selected && isHovered) 1.dp else 0.dp,
                color = if (!selected && isHovered) palette.accent.copy(alpha = 0.35f) else Color.Transparent,
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { isHovered = true }
            .onPointerEvent(PointerEventType.Exit) { isHovered = false }
            .pointerHoverIcon(PointerIcon.Hand)
            .clickable(
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            )
            .padding(horizontal = 14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = label,
            tint = if (selected) Color.White else palette.textSecondary,
            modifier = Modifier.size(20.dp),
        )
        Spacer(Modifier.width(12.dp))
        Text(
            text = label,
            color = if (selected) Color.White else palette.textPrimary,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            fontSize = 14.sp,
            modifier = Modifier.weight(1f),
            maxLines = 1,
        )
        if (badgeCount != null) {
            Box(
                modifier = Modifier
                    .clip(CircleShape)
                    .background(if (selected) Color.White.copy(alpha = 0.25f) else palette.accent.copy(alpha = 0.2f))
                    .padding(horizontal = 7.dp, vertical = 2.dp),
            ) {
                Text(
                    text = badgeCount.toString(),
                    color = if (selected) Color.White else palette.accent,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Bold,
                )
            }
        }
    }
}

@Composable
private fun SidebarUtilityButton(
    icon: ImageVector,
    label: String,
    accent: Color,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val shape = RoundedCornerShape(14.dp)
    var isHovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            isPressed -> 0.96f
            isHovered -> 1.025f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.68f, stiffness = Spring.StiffnessMedium),
        label = "utilScale",
    )

    Row(
        modifier = modifier
            .scale(scale)
            .clip(shape)
            .background(
                accent.copy(
                    alpha = (if (palette.isDark) 0.16f else 0.12f) + (if (isHovered) 0.10f else 0f),
                ),
            )
            .border(
                width = if (isHovered) 1.3.dp else 1.dp,
                color = accent.copy(alpha = if (isHovered) 0.72f else 0.35f),
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { isHovered = true }
            .onPointerEvent(PointerEventType.Exit) { isHovered = false }
            .pointerHoverIcon(PointerIcon.Hand)
            .clickable(
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            )
            .padding(horizontal = 10.dp, vertical = 9.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.Center,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = label,
            tint = accent,
            modifier = Modifier.size(16.dp),
        )
        Spacer(Modifier.width(6.dp))
        Text(
            text = label,
            color = palette.textPrimary,
            fontSize = 12.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}
