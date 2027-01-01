package com.techcorex.app.ui.components

import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.composed
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.graphics.drawOutline
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import com.techcorex.app.ui.theme.TechCoreTheme
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * Reusable Liquid Glass sliding pill indicator for navigation bars, tab rows, and filter rows.
 *
 * Exclusively intended for the Liquid Glass theme (callers guard Material 3 Expressive separately).
 * Uses spring(dampingRatio = 0.72f, stiffness = 360f) for offsetX and width, dynamically stretching
 * like a liquid droplet in the direction of travel and snapping back to exact tab width on settle.
 */
@Composable
fun LiquidGlassPillIndicator(
    targetIndex: Float,
    tabCount: Int,
    containerWidthPx: Float,
    modifier: Modifier = Modifier,
    shape: Shape = CircleShape,
    horizontalInset: Dp = 0.dp,
    accentColor: Color = TechCoreTheme.colors.accentCyan,
    isDragging: Boolean = false,
) {
    if (tabCount <= 0 || containerWidthPx <= 0f) return
    val colors = TechCoreTheme.colors
    val density = LocalDensity.current

    val safeIndex = targetIndex.coerceIn(0f, (tabCount - 1).coerceAtLeast(0).toFloat())
    val baseTabWidthPx = (containerWidthPx / tabCount.toFloat()).coerceAtLeast(1f)
    val targetOffsetPx = safeIndex * baseTabWidthPx

    val springSpec = spring<Float>(
        dampingRatio = 0.72f,
        stiffness = 360f,
    )

    val animatedOffsetPx by animateFloatAsState(
        targetValue = targetOffsetPx,
        animationSpec = springSpec,
        label = "lg_pill_offset_x",
    )
    val animatedBaseWidthPx by animateFloatAsState(
        targetValue = baseTabWidthPx,
        animationSpec = springSpec,
        label = "lg_pill_width",
    )

    // Travel vector drives directional liquid stretching (droplet elongation in motion direction)
    val deltaPx = targetOffsetPx - animatedOffsetPx
    val travelFraction = (abs(deltaPx) / baseTabWidthPx).coerceIn(0f, 1.35f)
    val dragBonus = if (isDragging) 0.14f else 0f
    val extraStretchPx = (animatedBaseWidthPx * (0.34f * travelFraction + dragBonus))
        .coerceAtMost((containerWidthPx - animatedBaseWidthPx).coerceAtLeast(0f))

    val stretchedWidthPx = (animatedBaseWidthPx + extraStretchPx).coerceAtMost(containerWidthPx)
    val rawOffsetPx = when {
        deltaPx > 0.5f -> animatedOffsetPx
        deltaPx < -0.5f -> animatedOffsetPx - extraStretchPx
        else -> animatedOffsetPx - (extraStretchPx * 0.5f)
    }
    val clampedOffsetPx = rawOffsetPx.coerceIn(0f, (containerWidthPx - stretchedWidthPx).coerceAtLeast(0f))
    val stretchedWidthDp = with(density) { stretchedWidthPx.toDp() }
    val squashY = 1f - (0.045f * travelFraction.coerceAtMost(1f))

    // Liquid Glass translucent gradient (white 22% top -> 8% bottom, tuned with subtle cyan luster)
    val fillBrush = if (colors.isDark) {
        Brush.verticalGradient(
            colorStops = arrayOf(
                0.0f to Color.White.copy(alpha = 0.22f),
                0.45f to accentColor.copy(alpha = 0.18f),
                1.0f to Color.White.copy(alpha = 0.08f),
            ),
        )
    } else {
        Brush.verticalGradient(
            colorStops = arrayOf(
                0.0f to Color.White.copy(alpha = 0.72f),
                0.50f to accentColor.copy(alpha = 0.16f),
                1.0f to Color.White.copy(alpha = 0.34f),
            ),
        )
    }

    // Specular luminous border (1.2.dp: white 70% top, 15% center, 45% bottom)
    val specularBorderBrush = if (colors.isDark) {
        Brush.verticalGradient(
            colorStops = arrayOf(
                0.0f to Color.White.copy(alpha = 0.70f),
                0.50f to Color.White.copy(alpha = 0.15f),
                1.0f to Color.White.copy(alpha = 0.45f),
            ),
        )
    } else {
        Brush.verticalGradient(
            colorStops = arrayOf(
                0.0f to Color.White.copy(alpha = 0.92f),
                0.50f to accentColor.copy(alpha = 0.32f),
                1.0f to Color.White.copy(alpha = 0.72f),
            ),
        )
    }

    Box(
        modifier = modifier
            .offset { IntOffset(clampedOffsetPx.roundToInt(), 0) }
            .width(stretchedWidthDp)
            .fillMaxHeight()
            .padding(horizontal = horizontalInset)
            .graphicsLayer {
                scaleY = squashY
            }
            .clip(shape)
            .background(brush = fillBrush, shape = shape)
            .drawWithContent {
                drawContent()
                // Crisp top liquid highlight arc
                drawRect(
                    brush = Brush.verticalGradient(
                        colors = listOf(
                            Color.White.copy(alpha = if (colors.isDark) 0.20f else 0.38f),
                            Color.Transparent,
                        ),
                        startY = 0f,
                        endY = size.height * 0.42f,
                    ),
                )
            }
            .border(
                width = 1.2.dp,
                brush = specularBorderBrush,
                shape = shape,
            ),
    )
}

/**
 * Exclusive Liquid Glass Press & Hold tactile crystal reaction.
 *
 * When enabled and the active UI style is Liquid Glass (strictly no-op in Material 3 Expressive):
 * - Scales elastically to 0.94f while pressed, rebounding smoothly with a liquid spring on release.
 * - Intensifies internal white-cyan radial/vertical translucency while held down.
 * - Highlights the specular border to 1.5.dp with bright white-cyan luminance.
 */
fun Modifier.liquidGlassPress(
    interactionSource: MutableInteractionSource,
    enabled: Boolean = true,
    shape: Shape = CircleShape,
    glowColor: Color? = null,
): Modifier = composed {
    val isLiquidGlass = !TechCoreTheme.isMaterial3
    val active = enabled && isLiquidGlass
    if (!active) return@composed this

    val colors = TechCoreTheme.colors
    val accent = glowColor ?: colors.accentCyan
    val isPressed by interactionSource.collectIsPressedAsState()

    val pressScale by animateFloatAsState(
        targetValue = if (isPressed) 0.94f else 1f,
        animationSpec = spring(
            dampingRatio = 0.56f,
            stiffness = 440f,
        ),
        label = "lg_press_scale",
    )

    val pressGlow by animateFloatAsState(
        targetValue = if (isPressed) 1f else 0f,
        animationSpec = tween(
            durationMillis = if (isPressed) 90 else 220,
            easing = FastOutSlowInEasing,
        ),
        label = "lg_press_glow",
    )

    this
        .graphicsLayer {
            scaleX = pressScale
            scaleY = pressScale
        }
        .drawWithContent {
            drawContent()
            if (pressGlow > 0.005f) {
                val outline = shape.createOutline(size, layoutDirection, this)
                val maxDim = size.maxDimension.coerceAtLeast(1f)

                // Internal radial white-cyan luminous bloom while finger is held down
                drawOutline(
                    outline = outline,
                    brush = Brush.radialGradient(
                        colors = listOf(
                            Color.White.copy(alpha = (if (colors.isDark) 0.28f else 0.42f) * pressGlow),
                            accent.copy(alpha = (if (colors.isDark) 0.22f else 0.18f) * pressGlow),
                            Color.Transparent,
                        ),
                        center = Offset(size.width * 0.5f, size.height * 0.35f),
                        radius = maxDim * 0.85f,
                    ),
                )

                // Vertical top-to-bottom specular intensification
                drawOutline(
                    outline = outline,
                    brush = Brush.verticalGradient(
                        colors = listOf(
                            Color.White.copy(alpha = (if (colors.isDark) 0.24f else 0.36f) * pressGlow),
                            Color.Transparent,
                            accent.copy(alpha = 0.14f * pressGlow),
                        ),
                    ),
                )

                // Luminous 1.5.dp specular crystal rim while pressed
                drawOutline(
                    outline = outline,
                    brush = Brush.verticalGradient(
                        colorStops = arrayOf(
                            0.0f to Color.White.copy(alpha = 0.88f * pressGlow),
                            0.48f to accent.copy(alpha = 0.52f * pressGlow),
                            1.0f to Color.White.copy(alpha = 0.64f * pressGlow),
                        ),
                    ),
                    style = Stroke(width = 1.5.dp.toPx()),
                )
            }
        }
}
