package com.techcorex.app.ui.components

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.techcorex.app.ui.theme.OriginalSurferFamily
import com.techcorex.app.ui.theme.TechCoreTheme
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin
import kotlin.time.Duration.Companion.milliseconds

/**
 * Reusable ~1.1s section intro overlay featuring counter-rotating orbital circuit rings,
 * soft radial ambient glow, spring-animated emblem, and title in OriginalSurferFamily.
 */
@Composable
fun SectionIntroOverlay(
    icon: ImageVector,
    title: String,
    onFinished: () -> Unit,
    modifier: Modifier = Modifier,
    subtitle: String? = null,
    primaryAccent: Color? = null,
    secondaryAccent: Color? = null,
) {
    val colors = TechCoreTheme.colors
    val isM3 = TechCoreTheme.isMaterial3
    val scheme = MaterialTheme.colorScheme

    val primary = primaryAccent ?: if (isM3) scheme.primary else colors.accentCyan
    val secondary = secondaryAccent ?: if (isM3) scheme.tertiary else colors.accentIndigo
    // Fully opaque theme-matched backdrop prevents any content overlap while the intro plays
    val backdropColor = when {
        isM3 -> scheme.background
        colors.isDark -> Color(0xFF070B16)
        else -> Color(0xFFF2F7FF)
    }

    val arcTrace = remember { Animatable(0f) }
    val emblemScale = remember { Animatable(0.62f) }
    val emblemAlpha = remember { Animatable(0f) }
    val titleScale = remember { Animatable(0.86f) }
    val titleAlpha = remember { Animatable(0f) }
    val overlayAlpha = remember { Animatable(1f) }
    val overlayScale = remember { Animatable(1f) }

    LaunchedEffect(Unit) {
        launch {
            arcTrace.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 560, easing = FastOutSlowInEasing),
            )
        }
        launch {
            emblemAlpha.animateTo(1f, animationSpec = tween(durationMillis = 280))
        }
        launch {
            emblemScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.62f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        delay(130.milliseconds)
        launch {
            titleAlpha.animateTo(1f, animationSpec = tween(durationMillis = 320))
        }
        launch {
            titleScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.70f,
                    stiffness = Spring.StiffnessMedium,
                ),
            )
        }
        // Hold briefly so the intro reads clearly, then fade out cleanly (~1.1s total)
        delay(690.milliseconds)
        launch {
            overlayScale.animateTo(
                targetValue = 1.04f,
                animationSpec = tween(durationMillis = 260, easing = FastOutSlowInEasing),
            )
        }
        overlayAlpha.animateTo(
            targetValue = 0f,
            animationSpec = tween(durationMillis = 260, easing = FastOutSlowInEasing),
        )
        onFinished()
    }

    val infinite = rememberInfiniteTransition(label = "section_intro_orbital")
    val outerRotation by infinite.animateFloat(
        initialValue = 0f,
        targetValue = 360f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 12000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "section_outer_rot",
    )
    val innerRotation by infinite.animateFloat(
        initialValue = 360f,
        targetValue = 0f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 9000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "section_inner_rot",
    )
    val glowPulse by infinite.animateFloat(
        initialValue = 0.90f,
        targetValue = 1.08f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 1600, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "section_glow_pulse",
    )

    Box(
        modifier = modifier
            .fillMaxSize()
            .zIndex(100f)
            .graphicsLayer {
                alpha = overlayAlpha.value
                scaleX = overlayScale.value
                scaleY = overlayScale.value
            }
            .background(backdropColor)
            .clickable(
                interactionSource = remember { MutableInteractionSource() },
                indication = null,
                onClick = {},
            ),
        contentAlignment = Alignment.Center,
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center,
            modifier = Modifier.padding(horizontal = 28.dp),
        ) {
            Box(
                modifier = Modifier.size(196.dp),
                contentAlignment = Alignment.Center,
            ) {
                OrbitalCircuitEmblemCanvas(
                    traceProgress = arcTrace.value,
                    outerRotationDeg = outerRotation,
                    innerRotationDeg = innerRotation,
                    glowPulse = glowPulse,
                    primaryRingColor = primary,
                    secondaryRingColor = secondary,
                    modifier = Modifier.fillMaxSize(),
                )

                Box(
                    modifier = Modifier
                        .size(86.dp)
                        .graphicsLayer {
                            scaleX = emblemScale.value
                            scaleY = emblemScale.value
                            alpha = emblemAlpha.value
                        }
                        .shadow(
                            elevation = if (isM3) 8.dp else 14.dp,
                            shape = CircleShape,
                            ambientColor = primary.copy(alpha = 0.40f),
                            spotColor = primary.copy(alpha = 0.40f),
                        )
                        .clip(CircleShape)
                        .background(
                            if (isM3) {
                                Brush.linearGradient(
                                    listOf(scheme.surfaceContainerHigh, scheme.surfaceContainerHighest),
                                )
                            } else {
                                Brush.linearGradient(
                                    listOf(
                                        primary.copy(alpha = 0.24f),
                                        secondary.copy(alpha = 0.18f),
                                    ),
                                )
                            },
                        )
                        .border(
                            width = 1.4.dp,
                            color = primary.copy(alpha = 0.52f),
                            shape = CircleShape,
                        ),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = primary,
                        modifier = Modifier.size(40.dp),
                    )
                }
            }

            Spacer(modifier = Modifier.height(14.dp))

            Text(
                text = title,
                fontFamily = OriginalSurferFamily,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 30.sp,
                lineHeight = 36.sp,
                letterSpacing = 0.sp,
                color = colors.textPrimary,
                textAlign = TextAlign.Center,
                modifier = Modifier.graphicsLayer {
                    scaleX = titleScale.value
                    scaleY = titleScale.value
                    alpha = titleAlpha.value
                },
            )

            if (!subtitle.isNullOrBlank()) {
                Spacer(modifier = Modifier.height(8.dp))
                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.bodyMedium,
                    color = colors.textSecondary,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.graphicsLayer { alpha = titleAlpha.value },
                )
            }
        }
    }
}

/**
 * Draws two counter-rotating segmented orbital circuit rings with luminous nodes
 * and a soft radial ambient glow behind the center emblem.
 */
@Composable
fun OrbitalCircuitEmblemCanvas(
    traceProgress: Float,
    outerRotationDeg: Float,
    innerRotationDeg: Float,
    glowPulse: Float,
    primaryRingColor: Color,
    secondaryRingColor: Color,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier) {
        val progress = traceProgress.coerceIn(0f, 1f)
        val center = Offset(size.width / 2f, size.height / 2f)

        val glowRadius = size.minDimension * 0.52f * glowPulse
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(
                    primaryRingColor.copy(alpha = 0.24f * progress),
                    secondaryRingColor.copy(alpha = 0.12f * progress),
                    Color.Transparent,
                ),
                center = center,
                radius = glowRadius,
            ),
            center = center,
            radius = glowRadius,
        )

        if (progress <= 0.01f) return@Canvas

        val outerRadius = size.minDimension * 0.44f
        val innerRadius = size.minDimension * 0.34f

        val outerArcs = listOf(0f to 62f, 108f to 54f, 214f to 68f)
        val outerTopLeft = Offset(center.x - outerRadius, center.y - outerRadius)
        val outerSize = Size(outerRadius * 2f, outerRadius * 2f)
        outerArcs.forEachIndexed { idx, (startOffset, targetSweep) ->
            val sweep = targetSweep * progress
            val startAngle = outerRotationDeg + startOffset
            val endAngle = startAngle + sweep
            val ringColor = if ((idx % 2) == 0) primaryRingColor else secondaryRingColor

            drawArc(
                color = ringColor.copy(alpha = 0.78f * progress),
                startAngle = startAngle,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = outerTopLeft,
                size = outerSize,
                style = Stroke(width = 2.2.dp.toPx(), cap = StrokeCap.Round),
            )

            val endRad = endAngle * PI / 180.0
            val tip = Offset(
                x = center.x + (outerRadius * cos(endRad)).toFloat(),
                y = center.y + (outerRadius * sin(endRad)).toFloat(),
            )
            drawCircle(
                color = ringColor.copy(alpha = 0.34f * progress),
                radius = 5.5.dp.toPx(),
                center = tip,
            )
            drawCircle(
                color = Color.White.copy(alpha = 0.92f * progress),
                radius = 2.2.dp.toPx(),
                center = tip,
            )
        }

        val innerArcs = listOf(36f to 74f, 180f to 82f)
        val innerTopLeft = Offset(center.x - innerRadius, center.y - innerRadius)
        val innerSize = Size(innerRadius * 2f, innerRadius * 2f)
        innerArcs.forEachIndexed { idx, (startOffset, targetSweep) ->
            val sweep = targetSweep * progress
            val startAngle = innerRotationDeg + startOffset
            val ringColor = if (idx == 0) secondaryRingColor else primaryRingColor

            drawArc(
                color = ringColor.copy(alpha = 0.68f * progress),
                startAngle = startAngle,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = innerTopLeft,
                size = innerSize,
                style = Stroke(width = 1.8.dp.toPx(), cap = StrokeCap.Round),
            )

            val startRad = startAngle * PI / 180.0
            val node = Offset(
                x = center.x + (innerRadius * cos(startRad)).toFloat(),
                y = center.y + (innerRadius * sin(startRad)).toFloat(),
            )
            drawCircle(
                color = ringColor.copy(alpha = 0.34f * progress),
                radius = 4.8.dp.toPx(),
                center = node,
            )
            drawCircle(
                color = Color.White.copy(alpha = 0.90f * progress),
                radius = 1.9.dp.toPx(),
                center = node,
            )
        }
    }
}
