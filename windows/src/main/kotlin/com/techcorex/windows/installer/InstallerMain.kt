package com.techcorex.windows.installer

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.scaleIn
import androidx.compose.animation.scaleOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.Canvas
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
import androidx.compose.foundation.window.WindowDraggableArea
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.Apps
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DesktopWindows
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.Folder
import androidx.compose.material.icons.rounded.GridView
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.Minimize
import androidx.compose.material.icons.rounded.Public
import androidx.compose.material.icons.rounded.RocketLaunch
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.scale
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.painter.BitmapPainter
import androidx.compose.ui.graphics.toComposeImageBitmap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.PointerEventType
import androidx.compose.ui.input.pointer.PointerIcon
import androidx.compose.ui.input.pointer.onPointerEvent
import androidx.compose.ui.input.pointer.pointerHoverIcon
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.DpSize
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Window
import androidx.compose.ui.window.WindowPosition
import androidx.compose.ui.window.WindowScope
import androidx.compose.ui.window.application
import androidx.compose.ui.window.rememberWindowState
import com.techcorex.desktop.ui.components.OrbitalCircuitRingsCanvas
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.components.TechCoreLogoEmblem
import com.techcorex.desktop.ui.theme.TechCoreFonts
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import org.jetbrains.skia.Image as SkiaImage
import java.io.File

private val CyanGlow = Color(0xFF38BDF8)
private val IndigoGlow = Color(0xFF818CF8)
private val EmeraldGlow = Color(0xFF34D399)
private val RoseError = Color(0xFFFB7185)
private val NavyTop = Color(0xFF060B16)
private val NavyBottom = Color(0xFF0C1830)
private val TextPrimary = Color(0xFFF8FAFC)
private val TextSecondary = Color(0xFF94A3B8)
private val TextTertiary = Color(0xFF64748B)

private fun loadWindowIconPainter(): BitmapPainter? {
    val cl = Thread.currentThread().contextClassLoader
    for (path in listOf("techcorex.png", "icons/techcorex.png")) {
        val painter = runCatching {
            val stream = cl.getResourceAsStream(path) ?: return@runCatching null
            val bytes = stream.use { it.readBytes() }
            BitmapPainter(SkiaImage.makeFromEncoded(bytes).toComposeImageBitmap())
        }.getOrNull()
        if (painter != null) return painter
    }
    return null
}

fun main() = application {
    val strings = remember { InstallerStringsCatalog.resolve() }
    val windowIcon = remember { loadWindowIconPainter() }
    val windowState = rememberWindowState(
        size = DpSize(780.dp, 520.dp),
        position = WindowPosition(Alignment.Center),
    )

    Window(
        onCloseRequest = ::exitApplication,
        state = windowState,
        title = strings.windowTitle,
        icon = windowIcon,
        undecorated = true,
        transparent = true,
        resizable = false,
    ) {
        MaterialTheme(
            colorScheme = darkColorScheme(
                primary = CyanGlow,
                secondary = IndigoGlow,
                background = NavyTop,
                surface = NavyBottom,
            ),
        ) {
            LiquidGlassInstallerRoot(
                strings = strings,
                onMinimize = { window.isMinimized = true },
                onClose = ::exitApplication,
            )
        }
    }
}

@Composable
private fun WindowScope.LiquidGlassInstallerRoot(
    strings: InstallerStrings,
    onMinimize: () -> Unit,
    onClose: () -> Unit,
) {
    val scope = rememberCoroutineScope()
    val installDir = remember { InstallerEngine.resolveDefaultInstallDir() }

    var stage by remember { mutableStateOf(InstallerStage.INTRO) }
    var isInstalling by remember { mutableStateOf(false) }
    var createDesktopShortcut by remember { mutableStateOf(true) }
    var createStartMenuShortcut by remember { mutableStateOf(true) }
    var launchAfterFinish by remember { mutableStateOf(true) }
    var progress by remember { mutableStateOf(InstallProgress(0, strings.statusPreparing, "")) }
    var errorMessage by remember { mutableStateOf("") }

    fun startInstallation() {
        if (isInstalling) return
        val payload = InstallerEngine.resolvePayloadDir()
        if (payload == null) {
            errorMessage = strings.payloadMissingError
            stage = InstallerStage.ERROR
            return
        }
        isInstalling = true
        stage = InstallerStage.SETUP_AND_INSTALL
        progress = InstallProgress(1, strings.statusPreparing, "")
        scope.launch {
            runCatching {
                InstallerEngine.performInstall(
                    payloadDir = payload,
                    targetDir = installDir,
                    createDesktopShortcut = createDesktopShortcut,
                    createStartMenuShortcut = createStartMenuShortcut,
                    strings = strings,
                    onProgress = { progress = it },
                )
            }.onSuccess {
                isInstalling = false
                stage = InstallerStage.COMPLETED
            }.onFailure { err ->
                isInstalling = false
                errorMessage = err.message ?: "Unexpected error"
                stage = InstallerStage.ERROR
            }
        }
    }

    val outerShape = RoundedCornerShape(28.dp)
    val accentColor = when (stage) {
        InstallerStage.COMPLETED -> EmeraldGlow
        InstallerStage.ERROR -> RoseError
        else -> CyanGlow
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(10.dp),
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .shadow(
                    elevation = 18.dp,
                    shape = outerShape,
                    ambientColor = accentColor.copy(alpha = 0.28f),
                    spotColor = Color.Black.copy(alpha = 0.68f),
                )
                .clip(outerShape)
                .background(Brush.linearGradient(listOf(NavyTop, NavyBottom)))
                .border(
                    width = 1.4.dp,
                    brush = Brush.linearGradient(
                        listOf(
                            Color.White.copy(alpha = 0.50f),
                            accentColor.copy(alpha = 0.64f),
                            IndigoGlow.copy(alpha = 0.34f),
                            Color.White.copy(alpha = 0.12f),
                        ),
                    ),
                    shape = outerShape,
                ),
        ) {
            InstallerAmbientBackdrop(accent = accentColor)

            Column(modifier = Modifier.fillMaxSize()) {
                // Draggable Top Bar with custom Minimize and Close (X) buttons
                WindowDraggableArea(modifier = Modifier.fillMaxWidth()) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(start = 24.dp, end = 18.dp, top = 14.dp, bottom = 6.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Box(
                                modifier = Modifier
                                    .size(8.dp)
                                    .clip(CircleShape)
                                    .background(accentColor),
                            )
                            Spacer(Modifier.width(9.dp))
                            Text(
                                text = "TECHCORE X  ·  v${InstallerEngine.APP_VERSION}",
                                fontFamily = TechCoreFonts.UnboundedExtraBold,
                                fontWeight = FontWeight.ExtraBold,
                                fontSize = 11.sp,
                                color = TextSecondary,
                                letterSpacing = 1.1.sp,
                            )
                        }

                        // Step Progress Dots (visible after Intro)
                        if (stage != InstallerStage.INTRO && stage != InstallerStage.ERROR) {
                            val activeStep = when (stage) {
                                InstallerStage.WELCOME -> 0
                                InstallerStage.SETUP_AND_INSTALL -> 1
                                InstallerStage.COMPLETED -> 2
                                else -> 0
                            }
                            Row(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                                repeat(3) { idx ->
                                    val active = idx == activeStep
                                    val completed = idx < activeStep
                                    Box(
                                        modifier = Modifier
                                            .height(6.dp)
                                            .width(if (active) 24.dp else 8.dp)
                                            .clip(CircleShape)
                                            .background(
                                                when {
                                                    active -> accentColor
                                                    completed -> accentColor.copy(alpha = 0.50f)
                                                    else -> Color.White.copy(alpha = 0.16f)
                                                },
                                            ),
                                    )
                                }
                            }
                        }

                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            WindowControlButton(
                                icon = Icons.Rounded.Minimize,
                                hoverBg = Color.White.copy(alpha = 0.14f),
                                onClick = onMinimize,
                            )
                            WindowControlButton(
                                icon = Icons.Rounded.Close,
                                hoverBg = RoseError.copy(alpha = 0.78f),
                                enabled = !isInstalling,
                                onClick = onClose,
                            )
                        }
                    }
                }

                // 4-Stage AnimatedContent Flow
                Box(modifier = Modifier.fillMaxSize()) {
                    AnimatedContent(
                        targetState = stage,
                        transitionSpec = {
                            val initial = initialState
                            if (initial == InstallerStage.INTRO) {
                                (fadeIn(tween(380)) + scaleIn(tween(380), initialScale = 0.96f)) togetherWith
                                    (fadeOut(tween(360)) + scaleOut(tween(360), targetScale = 1.05f))
                            } else {
                                (
                                    fadeIn(tween(260)) +
                                        slideInHorizontally(tween(280)) { (it * 0.06f).toInt() } +
                                        scaleIn(tween(280), initialScale = 0.97f)
                                    ) togetherWith (
                                    fadeOut(tween(200)) +
                                        slideOutHorizontally(tween(220)) { (-it * 0.05f).toInt() }
                                    )
                            }
                        },
                        label = "installerFourStages",
                    ) { currentStage ->
                        when (currentStage) {
                            InstallerStage.INTRO -> Stage1IntroScreen(
                                strings = strings,
                                onFinished = { stage = InstallerStage.WELCOME },
                            )

                            InstallerStage.WELCOME -> Stage2WelcomeScreen(
                                strings = strings,
                                onContinue = { stage = InstallerStage.SETUP_AND_INSTALL },
                            )

                            InstallerStage.SETUP_AND_INSTALL -> Stage3SetupAndInstallScreen(
                                strings = strings,
                                installDir = installDir,
                                isInstalling = isInstalling,
                                progress = progress,
                                createDesktopShortcut = createDesktopShortcut,
                                onDesktopShortcutChange = { createDesktopShortcut = it },
                                createStartMenuShortcut = createStartMenuShortcut,
                                onStartMenuShortcutChange = { createStartMenuShortcut = it },
                                onInstallNow = ::startInstallation,
                            )

                            InstallerStage.COMPLETED -> Stage4CompletedScreen(
                                strings = strings,
                                installDir = installDir,
                                launchAfterFinish = launchAfterFinish,
                                onLaunchToggle = { launchAfterFinish = it },
                                onFinish = {
                                    if (launchAfterFinish) {
                                        InstallerEngine.launchInstalledApp(installDir)
                                    }
                                    onClose()
                                },
                            )

                            InstallerStage.ERROR -> ErrorStepScreen(
                                strings = strings,
                                errorMessage = errorMessage,
                                onRetry = ::startInstallation,
                                onClose = onClose,
                            )
                        }
                    }
                }
            }
        }
    }
}

// ===========================================================================
// Stage 1: Animated Intro (~2.2s) -> Smoothly auto-advances to Welcome
// ===========================================================================

@Composable
private fun Stage1IntroScreen(
    strings: InstallerStrings,
    onFinished: () -> Unit,
) {
    val traceProgress = remember { Animatable(0f) }
    val logoScale = remember { Animatable(0.55f) }
    val logoAlpha = remember { Animatable(0f) }
    val titleScale = remember { Animatable(0.76f) }
    val titleAlpha = remember { Animatable(0f) }
    val shimmer = remember { Animatable(-0.5f) }
    val footerAlpha = remember { Animatable(0f) }
    val footerOffsetY = remember { Animatable(18f) }

    LaunchedEffect(Unit) {
        launch { traceProgress.animateTo(1f, tween(800, easing = FastOutSlowInEasing)) }
        launch {
            logoScale.animateTo(
                1f,
                spring(dampingRatio = Spring.DampingRatioMediumBouncy, stiffness = Spring.StiffnessMediumLow),
            )
        }
        launch { logoAlpha.animateTo(1f, tween(420)) }

        delay(240)
        launch {
            titleScale.animateTo(
                1f,
                spring(dampingRatio = 0.64f, stiffness = Spring.StiffnessMediumLow),
            )
        }
        launch { titleAlpha.animateTo(1f, tween(380)) }

        delay(200)
        launch { shimmer.animateTo(1.6f, tween(760, easing = FastOutSlowInEasing)) }

        delay(260)
        launch { footerAlpha.animateTo(1f, tween(400)) }
        launch { footerOffsetY.animateTo(0f, tween(400, easing = FastOutSlowInEasing)) }

        // Complete ~2.2 seconds total then transition automatically to Welcome
        delay(1480)
        onFinished()
    }

    Column(
        modifier = Modifier.fillMaxSize().padding(horizontal = 32.dp, vertical = 18.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Box(contentAlignment = Alignment.Center) {
            OrbitalCircuitRingsCanvas(
                traceProgress = traceProgress.value,
                primaryColor = CyanGlow,
                secondaryColor = IndigoGlow,
                detailedStubs = true,
                modifier = Modifier.size(216.dp),
            )
            TechCoreLogoEmblem(
                size = 96.dp,
                accent = CyanGlow,
                secondaryAccent = IndigoGlow,
                modifier = Modifier
                    .scale(logoScale.value)
                    .alpha(logoAlpha.value),
            )
        }

        Spacer(Modifier.height(14.dp))

        // "TechCore X" in Original Surfer ExtraBold with diagonal shimmer flash
        val shimmerX = shimmer.value * 380f
        val titleBrush = Brush.linearGradient(
            colors = listOf(
                TextPrimary,
                TextPrimary,
                CyanGlow,
                Color.White,
                TextPrimary,
            ),
            start = Offset(shimmerX - 140f, 0f),
            end = Offset(shimmerX + 140f, 80f),
        )
        Text(
            text = InstallerEngine.APP_NAME,
            style = TextStyle(
                fontFamily = TechCoreFonts.OriginalSurfer,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 42.sp,
                brush = titleBrush,
            ),
            modifier = Modifier
                .scale(titleScale.value)
                .alpha(titleAlpha.value),
        )

        Spacer(Modifier.height(14.dp))

        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            modifier = Modifier
                .alpha(footerAlpha.value)
                .offset { IntOffset(0, footerOffsetY.value.toInt()) },
        ) {
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(999.dp))
                    .background(CyanGlow.copy(alpha = 0.16f))
                    .border(1.dp, CyanGlow.copy(alpha = 0.44f), RoundedCornerShape(999.dp))
                    .padding(horizontal = 14.dp, vertical = 4.dp),
            ) {
                Text(
                    text = "v${InstallerEngine.APP_VERSION}",
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 12.sp,
                    color = CyanGlow,
                )
            }
            Spacer(Modifier.height(8.dp))
            Text(
                text = strings.developedBy,
                color = TextSecondary,
                fontSize = 13.sp,
                fontWeight = FontWeight.Medium,
            )
        }
    }
}

// ===========================================================================
// Stage 2: Welcome Tab (Official Logo + 3 Compact Glass Feature Cards + Continue)
// ===========================================================================

@Composable
private fun Stage2WelcomeScreen(
    strings: InstallerStrings,
    onContinue: () -> Unit,
) {
    Column(
        modifier = Modifier.fillMaxSize().padding(horizontal = 32.dp, vertical = 14.dp),
        verticalArrangement = Arrangement.SpaceBetween,
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        // Header with Official TechCore X logo + Welcome title
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            TechCoreLogoEmblem(
                size = 64.dp,
                accent = CyanGlow,
                secondaryAccent = IndigoGlow,
            )
            Spacer(Modifier.height(12.dp))
            Text(
                text = strings.welcomeTitle,
                fontFamily = TechCoreFonts.OriginalSurfer,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 30.sp,
                color = TextPrimary,
                textAlign = TextAlign.Center,
            )
            Spacer(Modifier.height(6.dp))
            Text(
                text = strings.welcomeSubtitle,
                color = TextSecondary,
                fontSize = 13.sp,
                textAlign = TextAlign.Center,
                lineHeight = 19.sp,
                modifier = Modifier.padding(horizontal = 24.dp),
            )
        }

        // 3 Compact Liquid Glass Feature Cards
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            StaggeredCascadeItem(index = 0, modifier = Modifier.weight(1f)) {
                WelcomeGlassFeatureCard(
                    icon = Icons.Rounded.GridView,
                    title = strings.feature1Title,
                    description = strings.feature1Desc,
                    accent = CyanGlow,
                )
            }
            StaggeredCascadeItem(index = 1, modifier = Modifier.weight(1f)) {
                WelcomeGlassFeatureCard(
                    icon = Icons.Rounded.Memory,
                    title = strings.feature2Title,
                    description = strings.feature2Desc,
                    accent = IndigoGlow,
                )
            }
            StaggeredCascadeItem(index = 2, modifier = Modifier.weight(1f)) {
                WelcomeGlassFeatureCard(
                    icon = Icons.Rounded.Public,
                    title = strings.feature3Title,
                    description = strings.feature3Desc,
                    accent = EmeraldGlow,
                )
            }
        }

        // Primary Rounded Continue Button
        InstallerActionButton(
            text = strings.continueButton,
            icon = Icons.AutoMirrored.Rounded.ArrowForward,
            primaryColor = CyanGlow,
            secondaryColor = IndigoGlow,
            modifier = Modifier.width(260.dp),
            onClick = onContinue,
        )
    }
}

@Composable
private fun WelcomeGlassFeatureCard(
    icon: ImageVector,
    title: String,
    description: String,
    accent: Color,
) {
    var hovered by remember { mutableStateOf(false) }
    val scale by animateFloatAsState(
        targetValue = if (hovered) 1.03f else 1f,
        animationSpec = spring(dampingRatio = 0.7f, stiffness = Spring.StiffnessMediumLow),
        label = "featureCardScale",
    )
    val shape = RoundedCornerShape(20.dp)

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .height(152.dp)
            .scale(scale)
            .clip(shape)
            .background(
                Brush.verticalGradient(
                    listOf(
                        Color(0xFF101F3E).copy(alpha = if (hovered) 0.90f else 0.76f),
                        Color(0xFF091326).copy(alpha = 0.82f),
                    ),
                ),
            )
            .border(
                width = if (hovered) 1.4.dp else 1.dp,
                brush = Brush.linearGradient(
                    listOf(
                        Color.White.copy(alpha = if (hovered) 0.45f else 0.24f),
                        accent.copy(alpha = if (hovered) 0.78f else 0.42f),
                        Color.White.copy(alpha = 0.08f),
                    ),
                ),
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { hovered = true }
            .onPointerEvent(PointerEventType.Exit) { hovered = false }
            .padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        Box(
            modifier = Modifier
                .size(38.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(accent.copy(alpha = 0.18f))
                .border(1.dp, accent.copy(alpha = 0.50f), RoundedCornerShape(12.dp)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = accent,
                modifier = Modifier.size(20.dp),
            )
        }
        Text(
            text = title,
            fontFamily = TechCoreFonts.UnboundedExtraBold,
            fontWeight = FontWeight.ExtraBold,
            fontSize = 12.sp,
            color = TextPrimary,
            maxLines = 2,
            overflow = TextOverflow.Ellipsis,
        )
        Text(
            text = description,
            color = TextSecondary,
            fontSize = 11.5.sp,
            lineHeight = 16.sp,
            maxLines = 3,
            overflow = TextOverflow.Ellipsis,
        )
    }
}

// ===========================================================================
// Stage 3: Configuration & Live Installation (0% -> 100% Liquid Glass Bar)
// ===========================================================================

@Composable
private fun Stage3SetupAndInstallScreen(
    strings: InstallerStrings,
    installDir: File,
    isInstalling: Boolean,
    progress: InstallProgress,
    createDesktopShortcut: Boolean,
    onDesktopShortcutChange: (Boolean) -> Unit,
    createStartMenuShortcut: Boolean,
    onStartMenuShortcutChange: (Boolean) -> Unit,
    onInstallNow: () -> Unit,
) {
    Row(
        modifier = Modifier.fillMaxSize().padding(start = 26.dp, end = 28.dp, top = 8.dp, bottom = 22.dp),
        horizontalArrangement = Arrangement.spacedBy(24.dp),
    ) {
        // Left Brand Panel with animated orbital rings around official techcorex.png
        InstallerBrandSidePanel(
            isInstalling = isInstalling,
            accentColor = CyanGlow,
            modifier = Modifier.width(232.dp).fillMaxHeight(),
        )

        // Right Interactive Panel: Switches + Destination -> Live Progress Bar
        Box(modifier = Modifier.weight(1f).fillMaxHeight()) {
            AnimatedContent(
                targetState = isInstalling,
                transitionSpec = {
                    (fadeIn(tween(240)) + scaleIn(tween(260), initialScale = 0.97f)) togetherWith
                        fadeOut(tween(180))
                },
                label = "setupToInstalling",
            ) { installing ->
                if (!installing) {
                    Column(
                        modifier = Modifier.fillMaxSize(),
                        verticalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
                            Column {
                                Text(
                                    text = strings.setupHeading,
                                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 20.sp,
                                    color = TextPrimary,
                                )
                                Spacer(Modifier.height(5.dp))
                                Text(
                                    text = strings.setupSubtitle,
                                    color = TextSecondary,
                                    fontSize = 13.sp,
                                )
                            }

                            // Destination folder card
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(16.dp))
                                    .background(Color(0xFF0A1428).copy(alpha = 0.82f))
                                    .border(1.dp, Color.White.copy(alpha = 0.14f), RoundedCornerShape(16.dp))
                                    .padding(horizontal = 14.dp, vertical = 12.dp),
                            ) {
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Icon(
                                        imageVector = Icons.Rounded.Folder,
                                        contentDescription = null,
                                        tint = CyanGlow,
                                        modifier = Modifier.size(16.dp),
                                    )
                                    Spacer(Modifier.width(7.dp))
                                    Text(
                                        text = strings.destinationLabel,
                                        color = TextSecondary,
                                        fontSize = 11.sp,
                                        fontWeight = FontWeight.Bold,
                                    )
                                }
                                Spacer(Modifier.height(4.dp))
                                Text(
                                    text = installDir.absolutePath,
                                    color = TextPrimary,
                                    fontSize = 12.5.sp,
                                    fontWeight = FontWeight.Medium,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                )
                            }

                            // Two stylized switches checked by default
                            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                                LiquidGlassToggleRow(
                                    icon = Icons.Rounded.DesktopWindows,
                                    label = strings.desktopShortcutLabel,
                                    checked = createDesktopShortcut,
                                    accent = CyanGlow,
                                    onCheckedChange = onDesktopShortcutChange,
                                )
                                LiquidGlassToggleRow(
                                    icon = Icons.Rounded.Apps,
                                    label = strings.startMenuShortcutLabel,
                                    checked = createStartMenuShortcut,
                                    accent = IndigoGlow,
                                    onCheckedChange = onStartMenuShortcutChange,
                                )
                            }
                        }

                        InstallerActionButton(
                            text = strings.installNowButton,
                            icon = Icons.Rounded.Download,
                            primaryColor = CyanGlow,
                            secondaryColor = IndigoGlow,
                            modifier = Modifier.fillMaxWidth(),
                            onClick = onInstallNow,
                        )
                    }
                } else {
                    LiveInstallingProgressView(
                        strings = strings,
                        progress = progress,
                    )
                }
            }
        }
    }
}

@Composable
private fun LiveInstallingProgressView(
    strings: InstallerStrings,
    progress: InstallProgress,
) {
    val animatedFraction by animateFloatAsState(
        targetValue = (progress.percent / 100f).coerceIn(0f, 1f),
        animationSpec = tween(durationMillis = 220, easing = FastOutSlowInEasing),
        label = "liveInstallFraction",
    )
    val shimmer = rememberInfiniteTransition(label = "progressShimmer")
    val shimmerX by shimmer.animateFloat(
        initialValue = -0.3f,
        targetValue = 1.3f,
        animationSpec = infiniteRepeatable(
            animation = tween(1350, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "shimmerBarSweep",
    )

    Column(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.Center,
    ) {
        Text(
            text = strings.installingHeading,
            fontFamily = TechCoreFonts.UnboundedExtraBold,
            fontWeight = FontWeight.ExtraBold,
            fontSize = 20.sp,
            color = TextPrimary,
        )
        Spacer(Modifier.height(10.dp))
        Text(
            text = progress.statusText,
            color = CyanGlow,
            fontSize = 14.sp,
            fontWeight = FontWeight.SemiBold,
        )

        Spacer(Modifier.height(24.dp))

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.Bottom,
        ) {
            Text(
                text = "${progress.percent}%",
                fontFamily = TechCoreFonts.UnboundedExtraBold,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 38.sp,
                color = TextPrimary,
            )
            Text(
                text = progress.currentFile,
                color = TextTertiary,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.End,
                modifier = Modifier.padding(bottom = 7.dp).width(230.dp),
            )
        }

        Spacer(Modifier.height(10.dp))

        val trackShape = RoundedCornerShape(999.dp)
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(18.dp)
                .clip(trackShape)
                .background(Color(0xFF0A1428))
                .border(1.dp, Color.White.copy(alpha = 0.18f), trackShape)
                .padding(2.dp),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxHeight()
                    .fillMaxWidth(animatedFraction.coerceAtLeast(0.02f))
                    .clip(trackShape)
                    .background(
                        Brush.horizontalGradient(
                            colors = listOf(CyanGlow, IndigoGlow, Color(0xFF7DD3FC)),
                        ),
                    ),
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val centerX = size.width * shimmerX
                    drawRect(
                        brush = Brush.horizontalGradient(
                            colors = listOf(
                                Color.Transparent,
                                Color.White.copy(alpha = 0.58f),
                                Color.Transparent,
                            ),
                            startX = centerX - 75f,
                            endX = centerX + 75f,
                        ),
                    )
                }
            }
        }
    }
}

// ===========================================================================
// Stage 4: Finalización (Animated Checkmark + Launch Switch + Finish Button)
// ===========================================================================

@Composable
private fun Stage4CompletedScreen(
    strings: InstallerStrings,
    installDir: File,
    launchAfterFinish: Boolean,
    onLaunchToggle: (Boolean) -> Unit,
    onFinish: () -> Unit,
) {
    val checkScale = remember { Animatable(0.45f) }
    val ringTrace = remember { Animatable(0f) }

    LaunchedEffect(Unit) {
        launch { ringTrace.animateTo(1f, tween(700, easing = FastOutSlowInEasing)) }
        launch {
            checkScale.animateTo(
                1f,
                spring(dampingRatio = Spring.DampingRatioMediumBouncy, stiffness = Spring.StiffnessMediumLow),
            )
        }
    }

    Column(
        modifier = Modifier.fillMaxSize().padding(horizontal = 42.dp, vertical = 14.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.SpaceBetween,
    ) {
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Box(contentAlignment = Alignment.Center) {
                OrbitalCircuitRingsCanvas(
                    traceProgress = ringTrace.value,
                    primaryColor = EmeraldGlow,
                    secondaryColor = CyanGlow,
                    outerPeriodMs = 13000,
                    innerPeriodMs = 9500,
                    modifier = Modifier.size(152.dp),
                )
                Box(
                    modifier = Modifier
                        .size(72.dp)
                        .scale(checkScale.value)
                        .clip(CircleShape)
                        .background(EmeraldGlow.copy(alpha = 0.18f))
                        .border(1.8.dp, EmeraldGlow.copy(alpha = 0.78f), CircleShape),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = Icons.Rounded.CheckCircle,
                        contentDescription = null,
                        tint = EmeraldGlow,
                        modifier = Modifier.size(42.dp),
                    )
                }
            }

            Spacer(Modifier.height(8.dp))

            Text(
                text = strings.completedHeading,
                fontFamily = TechCoreFonts.OriginalSurfer,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 30.sp,
                color = TextPrimary,
                textAlign = TextAlign.Center,
            )

            Spacer(Modifier.height(6.dp))

            Text(
                text = strings.completedDescription,
                color = TextSecondary,
                fontSize = 13.sp,
                textAlign = TextAlign.Center,
            )

            Spacer(Modifier.height(10.dp))

            Text(
                text = installDir.absolutePath,
                color = TextTertiary,
                fontSize = 11.5.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }

        Column(
            modifier = Modifier.width(420.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            LiquidGlassToggleRow(
                icon = Icons.Rounded.RocketLaunch,
                label = strings.launchAppLabel,
                checked = launchAfterFinish,
                accent = EmeraldGlow,
                onCheckedChange = onLaunchToggle,
            )

            InstallerActionButton(
                text = strings.finishButton,
                icon = Icons.Rounded.CheckCircle,
                primaryColor = EmeraldGlow,
                secondaryColor = CyanGlow,
                modifier = Modifier.fillMaxWidth(),
                onClick = onFinish,
            )
        }
    }
}

// ===========================================================================
// Error Fallback Screen & Shared Liquid Glass Installer Components
// ===========================================================================

@Composable
private fun ErrorStepScreen(
    strings: InstallerStrings,
    errorMessage: String,
    onRetry: () -> Unit,
    onClose: () -> Unit,
) {
    Column(
        modifier = Modifier.fillMaxSize().padding(36.dp),
        verticalArrangement = Arrangement.SpaceBetween,
    ) {
        Column(verticalArrangement = Arrangement.spacedBy(14.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(
                    imageVector = Icons.Rounded.ErrorOutline,
                    contentDescription = null,
                    tint = RoseError,
                    modifier = Modifier.size(38.dp),
                )
                Spacer(Modifier.width(12.dp))
                Text(
                    text = strings.errorHeading,
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 20.sp,
                    color = TextPrimary,
                )
            }
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(18.dp))
                    .background(RoseError.copy(alpha = 0.12f))
                    .border(1.dp, RoseError.copy(alpha = 0.44f), RoundedCornerShape(18.dp))
                    .padding(16.dp),
            ) {
                Text(
                    text = errorMessage,
                    color = TextPrimary,
                    fontSize = 13.sp,
                    lineHeight = 19.sp,
                )
            }
        }

        Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            InstallerActionButton(
                text = strings.retryButton,
                icon = Icons.Rounded.Download,
                primaryColor = CyanGlow,
                secondaryColor = IndigoGlow,
                modifier = Modifier.weight(1f),
                onClick = onRetry,
            )
            InstallerActionButton(
                text = strings.closeButton,
                icon = Icons.Rounded.Close,
                primaryColor = RoseError,
                secondaryColor = Color(0xFFBE123C),
                modifier = Modifier.weight(0.75f),
                onClick = onClose,
            )
        }
    }
}

@Composable
private fun InstallerBrandSidePanel(
    isInstalling: Boolean,
    accentColor: Color,
    modifier: Modifier = Modifier,
) {
    val shape = RoundedCornerShape(22.dp)
    Column(
        modifier = modifier
            .clip(shape)
            .background(
                Brush.verticalGradient(
                    listOf(
                        Color(0xFF0E1B36).copy(alpha = 0.70f),
                        Color(0xFF070E1F).copy(alpha = 0.80f),
                    ),
                ),
            )
            .border(
                width = 1.dp,
                brush = Brush.linearGradient(
                    listOf(
                        Color.White.copy(alpha = 0.30f),
                        accentColor.copy(alpha = 0.46f),
                        Color.White.copy(alpha = 0.06f),
                    ),
                ),
                shape = shape,
            )
            .padding(16.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.SpaceBetween,
    ) {
        Spacer(Modifier.height(4.dp))

        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Box(contentAlignment = Alignment.Center) {
                OrbitalCircuitRingsCanvas(
                    traceProgress = 1f,
                    primaryColor = accentColor,
                    secondaryColor = IndigoGlow,
                    outerPeriodMs = if (isInstalling) 6000 else 12000,
                    innerPeriodMs = if (isInstalling) 4500 else 9000,
                    detailedStubs = true,
                    modifier = Modifier.size(176.dp),
                )
                TechCoreLogoEmblem(
                    size = 84.dp,
                    accent = accentColor,
                    secondaryAccent = IndigoGlow,
                )
            }
            Spacer(Modifier.height(10.dp))
            Text(
                text = InstallerEngine.APP_NAME,
                fontFamily = TechCoreFonts.OriginalSurfer,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 25.sp,
                color = TextPrimary,
                textAlign = TextAlign.Center,
            )
            Spacer(Modifier.height(5.dp))
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(999.dp))
                    .background(accentColor.copy(alpha = 0.16f))
                    .border(1.dp, accentColor.copy(alpha = 0.42f), RoundedCornerShape(999.dp))
                    .padding(horizontal = 12.dp, vertical = 3.dp),
            ) {
                Text(
                    text = "v${InstallerEngine.APP_VERSION}",
                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 11.sp,
                    color = accentColor,
                )
            }
        }

        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(0.75f)
                    .height(1.dp)
                    .background(Color.White.copy(alpha = 0.10f)),
            )
            Spacer(Modifier.height(9.dp))
            Text(
                text = InstallerEngine.APP_PUBLISHER,
                color = TextSecondary,
                fontSize = 11.sp,
                fontWeight = FontWeight.SemiBold,
                textAlign = TextAlign.Center,
            )
        }
    }
}

@Composable
private fun InstallerAmbientBackdrop(accent: Color) {
    val infinite = rememberInfiniteTransition(label = "installerGlow")
    val drift by infinite.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(7500, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "glowDrift",
    )

    Canvas(modifier = Modifier.fillMaxSize()) {
        val c1 = Offset(size.width * (0.18f + 0.06f * drift), size.height * (0.28f + 0.08f * drift))
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(accent.copy(alpha = 0.24f), Color.Transparent),
                center = c1,
                radius = size.height * 0.68f,
            ),
            radius = size.height * 0.68f,
            center = c1,
        )
        val c2 = Offset(size.width * (0.88f - 0.05f * drift), size.height * (0.84f - 0.06f * drift))
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(IndigoGlow.copy(alpha = 0.20f), Color.Transparent),
                center = c2,
                radius = size.height * 0.58f,
            ),
            radius = size.height * 0.58f,
            center = c2,
        )
    }
}

@Composable
private fun WindowControlButton(
    icon: ImageVector,
    hoverBg: Color,
    enabled: Boolean = true,
    onClick: () -> Unit,
) {
    var hovered by remember { mutableStateOf(false) }
    val bgColor = if (enabled && hovered) hoverBg else Color.White.copy(alpha = 0.06f)

    Box(
        modifier = Modifier
            .size(30.dp)
            .clip(CircleShape)
            .background(bgColor)
            .border(1.dp, Color.White.copy(alpha = if (hovered) 0.35f else 0.12f), CircleShape)
            .onPointerEvent(PointerEventType.Enter) { hovered = true }
            .onPointerEvent(PointerEventType.Exit) { hovered = false }
            .pointerHoverIcon(if (enabled) PointerIcon.Hand else PointerIcon.Default)
            .clickable(enabled = enabled, onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = null,
            tint = if (enabled) TextPrimary else TextTertiary,
            modifier = Modifier.size(16.dp),
        )
    }
}

@Composable
private fun LiquidGlassToggleRow(
    icon: ImageVector,
    label: String,
    checked: Boolean,
    accent: Color,
    onCheckedChange: (Boolean) -> Unit,
) {
    var hovered by remember { mutableStateOf(false) }
    val shape = RoundedCornerShape(16.dp)
    val thumbOffset by animateDpAsState(
        targetValue = if (checked) 20.dp else 2.dp,
        animationSpec = spring(dampingRatio = 0.68f, stiffness = Spring.StiffnessMedium),
        label = "toggleThumb",
    )

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(shape)
            .background(
                if (hovered) Color(0xFF122242).copy(alpha = 0.86f) else Color(0xFF0A1428).copy(alpha = 0.72f),
            )
            .border(
                width = 1.dp,
                color = if (checked) accent.copy(alpha = if (hovered) 0.75f else 0.42f) else Color.White.copy(alpha = 0.12f),
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { hovered = true }
            .onPointerEvent(PointerEventType.Exit) { hovered = false }
            .pointerHoverIcon(PointerIcon.Hand)
            .clickable { onCheckedChange(!checked) }
            .padding(horizontal = 14.dp, vertical = 11.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = null,
            tint = if (checked) accent else TextTertiary,
            modifier = Modifier.size(18.dp),
        )
        Spacer(Modifier.width(10.dp))
        Text(
            text = label,
            color = TextPrimary,
            fontSize = 13.sp,
            fontWeight = FontWeight.Medium,
            modifier = Modifier.weight(1f),
        )
        Spacer(Modifier.width(10.dp))
        Box(
            modifier = Modifier
                .size(width = 42.dp, height = 24.dp)
                .clip(RoundedCornerShape(999.dp))
                .background(
                    if (checked) accent.copy(alpha = 0.85f) else Color.White.copy(alpha = 0.14f),
                )
                .border(
                    width = 1.dp,
                    color = if (checked) Color.White.copy(alpha = 0.55f) else Color.White.copy(alpha = 0.20f),
                    shape = RoundedCornerShape(999.dp),
                ),
            contentAlignment = Alignment.CenterStart,
        ) {
            Box(
                modifier = Modifier
                    .offset(x = thumbOffset)
                    .size(18.dp)
                    .clip(CircleShape)
                    .background(Color.White),
            )
        }
    }
}

@Composable
private fun InstallerActionButton(
    text: String,
    icon: ImageVector,
    primaryColor: Color,
    secondaryColor: Color,
    modifier: Modifier = Modifier,
    onClick: () -> Unit,
) {
    val shape = RoundedCornerShape(999.dp)
    var hovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val pressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            pressed -> 0.97f
            hovered -> 1.025f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.65f, stiffness = Spring.StiffnessMedium),
        label = "actionBtnScale",
    )

    Box(
        modifier = modifier
            .scale(scale)
            .shadow(
                elevation = if (hovered) 16.dp else 8.dp,
                shape = shape,
                ambientColor = primaryColor.copy(alpha = 0.42f),
                spotColor = primaryColor.copy(alpha = 0.55f),
            )
            .clip(shape)
            .background(Brush.linearGradient(listOf(primaryColor, secondaryColor)))
            .border(
                width = if (hovered) 1.5.dp else 1.1.dp,
                color = Color.White.copy(alpha = if (hovered) 0.78f else 0.48f),
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { hovered = true }
            .onPointerEvent(PointerEventType.Exit) { hovered = false }
            .pointerHoverIcon(PointerIcon.Hand)
            .clickable(
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            )
            .padding(horizontal = 24.dp, vertical = 14.dp),
        contentAlignment = Alignment.Center,
    ) {
        Row(
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = text,
                fontFamily = TechCoreFonts.UnboundedExtraBold,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 13.5.sp,
                color = Color.White,
            )
            Spacer(Modifier.width(9.dp))
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(19.dp),
            )
        }
    }
}
