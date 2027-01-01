package com.techcorex.desktop.ui.components

import androidx.compose.animation.AnimatedVisibility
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
import androidx.compose.animation.scaleOut
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BatteryChargingFull
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.PhoneAndroid
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material.icons.rounded.Tablet
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.scale
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.PointerEventType
import androidx.compose.ui.input.pointer.PointerIcon
import androidx.compose.ui.input.pointer.onPointerEvent
import androidx.compose.ui.input.pointer.pointerHoverIcon
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.parseHexColor
import com.techcorex.desktop.services.TechCoreApiService
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.sin

// ---------------------------------------------------------------------------
// Staggered Cascade Entrance Animation for Grids & Spec Sections
// ---------------------------------------------------------------------------

@Composable
fun StaggeredCascadeItem(
    index: Int,
    modifier: Modifier = Modifier,
    stepDelayMs: Long = 34L,
    content: @Composable () -> Unit,
) {
    val alpha = remember { Animatable(0f) }
    val offsetY = remember { Animatable(18f) }

    LaunchedEffect(Unit) {
        delay((index.coerceAtMost(14)) * stepDelayMs)
        launch {
            alpha.animateTo(1f, tween(durationMillis = 300, easing = FastOutSlowInEasing))
        }
        launch {
            offsetY.animateTo(0f, tween(durationMillis = 340, easing = FastOutSlowInEasing))
        }
    }

    Box(
        modifier = modifier.graphicsLayer {
            this.alpha = alpha.value
            this.translationY = offsetY.value
        },
    ) {
        content()
    }
}

// ---------------------------------------------------------------------------
// Ambient Liquid Glass Background
// ---------------------------------------------------------------------------

@Composable
fun LiquidGlassBackground(modifier: Modifier = Modifier) {
    val palette = LocalPalette.current
    val transition = rememberInfiniteTransition(label = "ambientDrift")
    val drift by transition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 9000, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "driftPhase",
    )

    Canvas(modifier = modifier.fillMaxSize().background(palette.backgroundBase)) {
        val w = size.width
        val h = size.height
        val alphaBoost = if (palette.isDark) 1f else 0.78f

        val orb1Center = Offset(
            x = w * (0.14f + 0.08f * drift),
            y = h * (0.12f + 0.06f * drift),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    palette.accent.copy(alpha = 0.28f * alphaBoost),
                    palette.accent.copy(alpha = 0.0f),
                ),
                center = orb1Center,
                radius = min(w, h) * 0.65f,
            ),
            center = orb1Center,
            radius = min(w, h) * 0.65f,
        )

        val orb2Center = Offset(
            x = w * (0.86f - 0.08f * drift),
            y = h * (0.82f - 0.07f * drift),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    palette.secondaryAccent.copy(alpha = 0.24f * alphaBoost),
                    palette.secondaryAccent.copy(alpha = 0.0f),
                ),
                center = orb2Center,
                radius = min(w, h) * 0.60f,
            ),
            center = orb2Center,
            radius = min(w, h) * 0.60f,
        )

        val orb3Center = Offset(
            x = w * (0.54f + 0.06f * (1f - drift)),
            y = h * (0.45f - 0.05f * drift),
        )
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    Color(0xFFA855F7).copy(alpha = 0.14f * alphaBoost),
                    Color.Transparent,
                ),
                center = orb3Center,
                radius = min(w, h) * 0.45f,
            ),
            center = orb3Center,
            radius = min(w, h) * 0.45f,
        )
    }
}

// ---------------------------------------------------------------------------
// Specular Liquid Glass Card with Desktop Hover Glow, Scale & Tactile Press
// ---------------------------------------------------------------------------

@Composable
fun LiquidGlassCard(
    modifier: Modifier = Modifier,
    cornerRadius: Dp = 24.dp,
    contentPadding: Dp = 18.dp,
    highlightColor: Color? = null,
    enableHoverEffect: Boolean = false,
    onClick: (() -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit,
) {
    val palette = LocalPalette.current
    val shape = RoundedCornerShape(cornerRadius)
    val interactive = onClick != null || enableHoverEffect

    var isHovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            onClick != null && isPressed -> 0.985f
            interactive && isHovered -> 1.02f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.72f, stiffness = Spring.StiffnessMediumLow),
        label = "cardScale",
    )

    val hoverIntensity by animateFloatAsState(
        targetValue = if (interactive && isHovered) 1f else 0f,
        animationSpec = tween(durationMillis = 200),
        label = "cardHoverGlow",
    )

    val pressFlash by animateFloatAsState(
        targetValue = if (onClick != null && isPressed) 1f else 0f,
        animationSpec = tween(durationMillis = 120),
        label = "cardPressFlash",
    )

    val elevation by animateDpAsState(
        targetValue = when {
            interactive && isHovered -> 16.dp
            else -> 4.dp
        },
        animationSpec = tween(durationMillis = 200),
        label = "cardElevation",
    )

    val topBorderColor = highlightColor ?: palette.specularBorderTop
    val borderBrush = Brush.linearGradient(
        colors = listOf(
            topBorderColor.copy(alpha = (topBorderColor.alpha + 0.35f * hoverIntensity).coerceAtMost(1f)),
            palette.accent.copy(alpha = (0.35f + 0.45f * hoverIntensity).coerceAtMost(0.95f)),
            palette.specularBorderBottom.copy(alpha = (palette.specularBorderBottom.alpha + 0.25f * hoverIntensity).coerceAtMost(0.75f)),
        ),
    )

    val pointerMod = if (interactive) {
        Modifier
            .onPointerEvent(PointerEventType.Enter) { isHovered = true }
            .onPointerEvent(PointerEventType.Exit) { isHovered = false }
    } else {
        Modifier
    }

    val clickMod = if (onClick != null) {
        Modifier
            .pointerHoverIcon(PointerIcon.Hand)
            .clickable(
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            )
    } else {
        Modifier
    }

    Box(
        modifier = modifier
            .scale(scale)
            .shadow(
                elevation = elevation,
                shape = shape,
                ambientColor = palette.accent.copy(alpha = 0.22f * hoverIntensity),
                spotColor = (highlightColor ?: palette.accent).copy(alpha = 0.35f * hoverIntensity),
            )
            .clip(shape)
            .background(
                Brush.verticalGradient(
                    colors = listOf(palette.glassFillTop, palette.glassFillBottom),
                ),
            )
            .border(
                width = (1.15f + 0.45f * hoverIntensity).dp,
                brush = borderBrush,
                shape = shape,
            )
            .then(pointerMod)
            .then(clickMod),
    ) {
        // Specular top glass sheen (brightens gently on hover)
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(54.dp)
                .background(
                    Brush.verticalGradient(
                        colors = listOf(
                            Color.White.copy(
                                alpha = (if (palette.isDark) 0.08f else 0.42f) + 0.08f * hoverIntensity,
                            ),
                            Color.Transparent,
                        ),
                    ),
                ),
        )

        // Tactile luminous press flash
        if (pressFlash > 0.01f) {
            Box(
                modifier = Modifier
                    .matchParentSize()
                    .background(
                        Brush.radialGradient(
                            colors = listOf(
                                Color.White.copy(alpha = 0.22f * pressFlash),
                                palette.accent.copy(alpha = 0.14f * pressFlash),
                                Color.Transparent,
                            ),
                        ),
                    ),
            )
        }

        Column(
            modifier = Modifier.fillMaxWidth().padding(contentPadding),
            content = content,
        )
    }
}

// ---------------------------------------------------------------------------
// Liquid Glass Pill Button & Filter Chip (Hover Lift + Tactile Luminous Press)
// ---------------------------------------------------------------------------

@Composable
fun LiquidGlassPillButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    icon: ImageVector? = null,
    accent: Color = LocalPalette.current.accent,
    secondaryAccent: Color = LocalPalette.current.secondaryAccent,
    isProminent: Boolean = true,
    enabled: Boolean = true,
) {
    val palette = LocalPalette.current
    val shape = RoundedCornerShape(999.dp)
    var isHovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            !enabled -> 1f
            isPressed -> 0.96f
            isHovered -> 1.025f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.65f, stiffness = Spring.StiffnessMedium),
        label = "pillScale",
    )

    val hoverAlpha by animateFloatAsState(
        targetValue = if (enabled && isHovered) 1f else 0f,
        animationSpec = tween(180),
        label = "pillHover",
    )

    val pressFlash by animateFloatAsState(
        targetValue = if (enabled && isPressed) 1f else 0f,
        animationSpec = tween(100),
        label = "pillPress",
    )

    val bgBrush = if (isProminent) {
        Brush.linearGradient(listOf(accent, secondaryAccent))
    } else {
        Brush.verticalGradient(listOf(palette.glassFillTop, palette.glassFillBottom))
    }

    Box(
        modifier = modifier
            .scale(scale)
            .alpha(if (enabled) 1f else 0.55f)
            .shadow(
                elevation = if (enabled && isHovered) 12.dp else if (isProminent) 6.dp else 2.dp,
                shape = shape,
                ambientColor = accent.copy(alpha = 0.35f),
                spotColor = accent.copy(alpha = 0.45f),
            )
            .clip(shape)
            .background(bgBrush)
            .border(
                width = (1.1f + 0.5f * hoverAlpha).dp,
                brush = Brush.linearGradient(
                    listOf(
                        Color.White.copy(alpha = (if (isProminent) 0.55f else 0.40f) + 0.30f * hoverAlpha),
                        accent.copy(alpha = (0.45f + 0.45f * hoverAlpha).coerceAtMost(1f)),
                        Color.White.copy(alpha = 0.14f + 0.20f * hoverAlpha),
                    ),
                ),
                shape = shape,
            )
            .onPointerEvent(PointerEventType.Enter) { isHovered = true }
            .onPointerEvent(PointerEventType.Exit) { isHovered = false }
            .pointerHoverIcon(if (enabled) PointerIcon.Hand else PointerIcon.Default)
            .clickable(
                interactionSource = interactionSource,
                indication = null,
                enabled = enabled,
                onClick = onClick,
            ),
        contentAlignment = Alignment.Center,
    ) {
        if (hoverAlpha > 0.01f || pressFlash > 0.01f) {
            Box(
                modifier = Modifier
                    .matchParentSize()
                    .background(
                        Color.White.copy(alpha = 0.08f * hoverAlpha + 0.22f * pressFlash),
                    ),
            )
        }
        Row(
            modifier = Modifier.padding(horizontal = 20.dp, vertical = 11.dp),
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            if (icon != null) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = if (isProminent) Color.White else palette.textPrimary,
                    modifier = Modifier.size(18.dp),
                )
                Spacer(Modifier.width(8.dp))
            }
            Text(
                text = text,
                color = if (isProminent) Color.White else palette.textPrimary,
                fontWeight = FontWeight.Bold,
                fontSize = 14.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

@Composable
fun LiquidGlassChip(
    text: String,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    icon: ImageVector? = null,
) {
    val palette = LocalPalette.current
    val shape = RoundedCornerShape(999.dp)
    var isHovered by remember { mutableStateOf(false) }
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val scale by animateFloatAsState(
        targetValue = when {
            isPressed -> 0.95f
            isHovered -> 1.03f
            selected -> 1.01f
            else -> 1f
        },
        animationSpec = spring(dampingRatio = 0.62f, stiffness = Spring.StiffnessMedium),
        label = "chipScale",
    )

    val hoverAlpha by animateFloatAsState(
        targetValue = if (isHovered) 1f else 0f,
        animationSpec = tween(160),
        label = "chipHover",
    )

    val bgBrush = if (selected) {
        Brush.linearGradient(listOf(palette.accent, palette.secondaryAccent))
    } else {
        Brush.verticalGradient(listOf(palette.glassFillTop, palette.glassFillBottom))
    }

    Row(
        modifier = modifier
            .scale(scale)
            .shadow(
                elevation = if (selected || isHovered) 8.dp else 0.dp,
                shape = shape,
                ambientColor = palette.accent.copy(alpha = 0.30f),
                spotColor = palette.accent.copy(alpha = 0.42f),
            )
            .clip(shape)
            .background(bgBrush)
            .border(
                width = (1f + 0.4f * hoverAlpha).dp,
                color = when {
                    selected -> Color.White.copy(alpha = 0.62f)
                    isHovered -> palette.accent.copy(alpha = 0.68f)
                    else -> palette.divider
                },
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
            .padding(horizontal = 14.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.Center,
    ) {
        if (icon != null) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = if (selected) Color.White else palette.textSecondary,
                modifier = Modifier.size(15.dp),
            )
            Spacer(Modifier.width(6.dp))
        }
        Text(
            text = text,
            color = if (selected) Color.White else palette.textPrimary,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            fontSize = 13.sp,
            maxLines = 1,
        )
    }
}

// ---------------------------------------------------------------------------
// Counter-Rotating Orbital Circuit Rings on Compose Canvas
// ---------------------------------------------------------------------------

@Composable
fun OrbitalCircuitRingsCanvas(
    traceProgress: Float,
    primaryColor: Color,
    secondaryColor: Color,
    modifier: Modifier = Modifier,
    outerPeriodMs: Int = 12000,
    innerPeriodMs: Int = 9000,
    detailedStubs: Boolean = false,
) {
    val infinite = rememberInfiniteTransition(label = "orbitalRings")
    val outerAngle by infinite.animateFloat(
        initialValue = 0f,
        targetValue = 360f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = outerPeriodMs, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "outerRotation",
    )
    val innerAngle by infinite.animateFloat(
        initialValue = 360f,
        targetValue = 0f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = innerPeriodMs, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "innerRotation",
    )
    val pulse by infinite.animateFloat(
        initialValue = 0.88f,
        targetValue = 1.0f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2200, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "pulseGlow",
    )

    Canvas(modifier = modifier) {
        val progress = traceProgress.coerceIn(0f, 1f)
        val center = Offset(size.width / 2f, size.height / 2f)
        val minDim = min(size.width, size.height)

        val glowRadius = minDim * 0.50f * pulse
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    primaryColor.copy(alpha = 0.28f * progress),
                    secondaryColor.copy(alpha = 0.14f * progress),
                    Color.Transparent,
                ),
                center = center,
                radius = glowRadius,
            ),
            radius = glowRadius,
            center = center,
        )

        if (progress <= 0.01f) return@Canvas

        val outerRadius = minDim * 0.43f
        val innerRadius = minDim * 0.33f

        drawCircle(
            color = primaryColor.copy(alpha = 0.12f * progress),
            radius = outerRadius,
            center = center,
            style = Stroke(width = 1.2f),
        )
        drawCircle(
            color = secondaryColor.copy(alpha = 0.14f * progress),
            radius = innerRadius,
            center = center,
            style = Stroke(width = 1.2f),
        )

        val outerArcs = if (detailedStubs) {
            listOf(0f to 58f, 88f to 44f, 164f to 64f, 262f to 52f)
        } else {
            listOf(0f to 62f, 108f to 54f, 214f to 68f)
        }

        val outerTopLeft = Offset(center.x - outerRadius, center.y - outerRadius)
        val outerSize = Size(outerRadius * 2f, outerRadius * 2f)

        outerArcs.forEachIndexed { idx, (startOffset, sweepBase) ->
            val sweep = sweepBase * progress
            val startDeg = outerAngle + startOffset
            val endDeg = startDeg + sweep
            val arcColor = if (idx % 2 == 0) primaryColor else Color(0xFF7DD3FC)

            drawArc(
                color = arcColor.copy(alpha = 0.88f * progress),
                startAngle = startDeg,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = outerTopLeft,
                size = outerSize,
                style = Stroke(width = if (detailedStubs) 3.2f else 2.6f, cap = StrokeCap.Round),
            )

            val endRad = endDeg * PI / 180.0
            val tip = Offset(
                x = center.x + (outerRadius * cos(endRad)).toFloat(),
                y = center.y + (outerRadius * sin(endRad)).toFloat(),
            )
            var nodePos = tip
            if (detailedStubs && idx % 2 == 0) {
                val stub = Offset(
                    x = center.x + ((outerRadius + 9f) * cos(endRad)).toFloat(),
                    y = center.y + ((outerRadius + 9f) * sin(endRad)).toFloat(),
                )
                drawLine(
                    color = arcColor.copy(alpha = 0.65f * progress),
                    start = tip,
                    end = stub,
                    strokeWidth = 1.8f,
                    cap = StrokeCap.Round,
                )
                nodePos = stub
            }
            drawCircle(color = arcColor.copy(alpha = 0.36f * progress), radius = 6.5f, center = nodePos)
            drawCircle(color = Color.White.copy(alpha = 0.96f * progress), radius = 2.8f, center = nodePos)
        }

        val innerArcs = if (detailedStubs) {
            listOf(24f to 74f, 142f to 66f, 254f to 72f)
        } else {
            listOf(36f to 74f, 180f to 82f)
        }
        val innerTopLeft = Offset(center.x - innerRadius, center.y - innerRadius)
        val innerSize = Size(innerRadius * 2f, innerRadius * 2f)

        innerArcs.forEachIndexed { idx, (startOffset, sweepBase) ->
            val sweep = sweepBase * progress
            val startDeg = innerAngle + startOffset
            val arcColor = if (idx % 2 == 0) secondaryColor else primaryColor

            drawArc(
                color = arcColor.copy(alpha = 0.80f * progress),
                startAngle = startDeg,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = innerTopLeft,
                size = innerSize,
                style = Stroke(width = 2.4f, cap = StrokeCap.Round),
            )

            val startRad = startDeg * PI / 180.0
            val node = Offset(
                x = center.x + (innerRadius * cos(startRad)).toFloat(),
                y = center.y + (innerRadius * sin(startRad)).toFloat(),
            )
            drawCircle(color = arcColor.copy(alpha = 0.36f * progress), radius = 5.5f, center = node)
            drawCircle(color = Color.White.copy(alpha = 0.92f * progress), radius = 2.4f, center = node)
        }
    }
}

// ---------------------------------------------------------------------------
// Official TechCore X Brand Logo (matches Android ic_launcher + Liquid Glass frame)
// ---------------------------------------------------------------------------

@Suppress("DEPRECATION")
@Composable
fun TechCoreLogoEmblem(
    size: Dp = 84.dp,
    accent: Color = Color(0xFF38BDF8),
    secondaryAccent: Color = Color(0xFF818CF8),
    modifier: Modifier = Modifier,
) {
    val cornerRadius = (size * 0.22f).coerceAtLeast(10.dp)
    val shape = RoundedCornerShape(cornerRadius)
    Box(
        modifier = modifier
            .size(size)
            .shadow(
                elevation = (size * 0.16f).coerceIn(6.dp, 18.dp),
                shape = shape,
                ambientColor = accent.copy(alpha = 0.42f),
                spotColor = accent.copy(alpha = 0.55f),
            )
            .clip(shape)
            .background(Color(0xFF060A14))
            .border(
                width = if (size >= 64.dp) 1.6.dp else 1.2.dp,
                brush = Brush.linearGradient(
                    listOf(
                        Color.White.copy(alpha = 0.62f),
                        accent.copy(alpha = 0.85f),
                        secondaryAccent.copy(alpha = 0.55f),
                    ),
                ),
                shape = shape,
            ),
        contentAlignment = Alignment.Center,
    ) {
        Image(
            painter = painterResource("techcorex.png"),
            contentDescription = "TechCore X",
            contentScale = ContentScale.Crop,
            modifier = Modifier.fillMaxSize().clip(shape),
        )
    }
}

// ---------------------------------------------------------------------------
// Top-Layer Opaque Frosted Section Intro Overlay (~1.0s + AnimatedVisibility exit)
// ---------------------------------------------------------------------------

@Composable
fun SectionIntroOverlay(
    icon: ImageVector,
    title: String,
    subtitle: String?,
    accent: Color,
    secondaryAccent: Color,
    introKey: Any = title,
    onFinished: () -> Unit = {},
) {
    val palette = LocalPalette.current
    var isVisible by remember(introKey) { mutableStateOf(true) }
    val trace = remember(introKey) { Animatable(0f) }
    val emblemScale = remember(introKey) { Animatable(0.62f) }
    val titleAlpha = remember(introKey) { Animatable(0f) }
    val titleOffsetY = remember(introKey) { Animatable(12f) }

    LaunchedEffect(introKey) {
        isVisible = true
        launch { trace.animateTo(1f, tween(520, easing = FastOutSlowInEasing)) }
        launch {
            emblemScale.animateTo(
                1f,
                spring(dampingRatio = Spring.DampingRatioMediumBouncy, stiffness = Spring.StiffnessMediumLow),
            )
        }
        delay(130)
        launch { titleAlpha.animateTo(1f, tween(280)) }
        launch { titleOffsetY.animateTo(0f, tween(300, easing = FastOutSlowInEasing)) }
        delay(870)
        isVisible = false
        delay(370)
        onFinished()
    }

    AnimatedVisibility(
        visible = isVisible,
        enter = fadeIn(tween(160)),
        exit = fadeOut(tween(350)) + scaleOut(targetScale = 1.04f, animationSpec = tween(350)),
        modifier = Modifier.fillMaxSize().zIndex(50f),
    ) {
        // 100% opaque theme-matched frosted backdrop so background text never bleeds through
        val opaqueBase = if (palette.isDark) Color(0xFF060A14) else Color(0xFFEEF4FF)
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(opaqueBase)
                .background(
                    Brush.radialGradient(
                        colors = listOf(
                            accent.copy(alpha = if (palette.isDark) 0.22f else 0.16f),
                            secondaryAccent.copy(alpha = if (palette.isDark) 0.10f else 0.08f),
                            Color.Transparent,
                        ),
                        radius = 640f,
                    ),
                )
                .clickable(
                    interactionSource = remember { MutableInteractionSource() },
                    indication = null,
                    onClick = {},
                ),
            contentAlignment = Alignment.Center,
        ) {
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                modifier = Modifier.padding(24.dp),
            ) {
                Box(contentAlignment = Alignment.Center) {
                    OrbitalCircuitRingsCanvas(
                        traceProgress = trace.value,
                        primaryColor = accent,
                        secondaryColor = secondaryAccent,
                        modifier = Modifier.size(188.dp),
                    )
                    Box(
                        modifier = Modifier
                            .size(82.dp)
                            .scale(emblemScale.value)
                            .clip(CircleShape)
                            .background(palette.glassFillTop)
                            .border(1.6.dp, accent.copy(alpha = 0.78f), CircleShape),
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            imageVector = icon,
                            contentDescription = null,
                            tint = accent,
                            modifier = Modifier.size(40.dp),
                        )
                    }
                }
                Spacer(Modifier.height(16.dp))
                Text(
                    text = title,
                    fontFamily = TechCoreFonts.OriginalSurfer,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 30.sp,
                    color = palette.textPrimary,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.graphicsLayer {
                        alpha = titleAlpha.value
                        translationY = titleOffsetY.value
                    },
                )
                if (!subtitle.isNullOrBlank()) {
                    Spacer(Modifier.height(6.dp))
                    Text(
                        text = subtitle,
                        style = MaterialTheme.typography.bodyMedium,
                        color = palette.textSecondary,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.graphicsLayer {
                            alpha = titleAlpha.value
                            translationY = titleOffsetY.value
                        },
                    )
                }
            }
        }
    }
}

// ---------------------------------------------------------------------------
// Async Remote Device Image with Memory + Disk Cache
// ---------------------------------------------------------------------------

@Composable
fun RemoteDeviceImage(
    url: String?,
    apiService: TechCoreApiService,
    isTablet: Boolean = false,
    accentHex: String? = null,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val bitmap by produceState<ImageBitmap?>(initialValue = null, key1 = url) {
        value = apiService.loadRemoteImage(url)
    }

    val accent = parseHexColor(accentHex, palette.accent)
    val shape = RoundedCornerShape(16.dp)

    Box(
        modifier = modifier
            .clip(shape)
            .background(
                Brush.verticalGradient(
                    listOf(
                        accent.copy(alpha = if (palette.isDark) 0.16f else 0.12f),
                        Color.White.copy(alpha = if (palette.isDark) 0.04f else 0.65f),
                    ),
                ),
            )
            .border(1.dp, palette.divider, shape),
        contentAlignment = Alignment.Center,
    ) {
        if (bitmap != null) {
            Image(
                bitmap = bitmap!!,
                contentDescription = null,
                contentScale = ContentScale.Fit,
                modifier = Modifier.fillMaxSize().padding(8.dp),
            )
        } else {
            Icon(
                imageVector = if (isTablet) Icons.Rounded.Tablet else Icons.Rounded.Smartphone,
                contentDescription = null,
                tint = accent.copy(alpha = 0.72f),
                modifier = Modifier.size(34.dp),
            )
        }
    }
}

// ---------------------------------------------------------------------------
// Reusable Smartphone / Tablet Card
// ---------------------------------------------------------------------------

@Composable
fun DeviceSummaryCard(
    device: DeviceModel,
    apiService: TechCoreApiService,
    isFavorite: Boolean,
    onToggleFavorite: () -> Unit,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val brandColor = parseHexColor(device.accentHex, palette.accent)

    LiquidGlassCard(
        modifier = modifier,
        cornerRadius = 20.dp,
        contentPadding = 14.dp,
        highlightColor = brandColor.copy(alpha = 0.45f),
        onClick = onClick,
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            RemoteDeviceImage(
                url = device.resolvedImageUrl,
                apiService = apiService,
                isTablet = device.isTablet,
                accentHex = device.accentHex,
                modifier = Modifier.size(width = 76.dp, height = 96.dp),
            )
            Spacer(Modifier.width(14.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.Top,
                ) {
                    Surface(
                        color = brandColor.copy(alpha = 0.18f),
                        shape = RoundedCornerShape(999.dp),
                        border = BorderStroke(1.dp, brandColor.copy(alpha = 0.45f)),
                    ) {
                        Text(
                            text = device.brandName.ifBlank { device.brandSlug }.uppercase(),
                            color = brandColor,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp),
                        )
                    }
                    IconButton(
                        onClick = onToggleFavorite,
                        modifier = Modifier.size(30.dp).pointerHoverIcon(PointerIcon.Hand),
                    ) {
                        Icon(
                            imageVector = if (isFavorite) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                            contentDescription = null,
                            tint = if (isFavorite) palette.favoriteRed else palette.textTertiary,
                            modifier = Modifier.size(18.dp),
                        )
                    }
                }

                Spacer(Modifier.height(4.dp))
                Text(
                    text = device.modelName.ifBlank { device.fullName },
                    style = MaterialTheme.typography.titleSmall,
                    fontWeight = FontWeight.Bold,
                    color = palette.textPrimary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                )

                if (device.formattedReleaseDate.isNotBlank()) {
                    Spacer(Modifier.height(3.dp))
                    Text(
                        text = strings.smartphonesReleaseDate(device.formattedReleaseDate),
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                    )
                }

                Spacer(Modifier.height(8.dp))
                Row(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    if (device.formattedDisplaySize.isNotBlank()) {
                        MiniSpecTag(
                            icon = Icons.Rounded.PhoneAndroid,
                            label = device.formattedDisplaySize,
                            tint = palette.accent,
                        )
                    }
                    if (device.resolvedBatteryMah > 0) {
                        MiniSpecTag(
                            icon = Icons.Rounded.BatteryChargingFull,
                            label = "${device.resolvedBatteryMah} mAh",
                            tint = palette.winnerGlow,
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun MiniSpecTag(
    icon: ImageVector,
    label: String,
    tint: Color,
) {
    val palette = LocalPalette.current
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(8.dp))
            .background(tint.copy(alpha = if (palette.isDark) 0.14f else 0.12f))
            .padding(horizontal = 7.dp, vertical = 3.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = null,
            tint = tint,
            modifier = Modifier.size(12.dp),
        )
        Spacer(Modifier.width(4.dp))
        Text(
            text = label,
            color = palette.textPrimary,
            fontSize = 11.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
        )
    }
}
