package com.techcorex.app.ui.components

import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Row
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
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import com.techcorex.app.ui.theme.TechCoreTheme
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * Reusable interactive optical Liquid Glass droplet lens.
 *
 * - At rest: soft translucent frosted surface, subtle shadow, fine 1.dp rim with top sheen.
 * - Engaged (pressed or dragging): elastic spring expansion (scaleX 1.18x, scaleY 1.12x),
 *   elevated soft shadow, crystal-clear interior transparency so the track/color beneath
 *   bleeds through, and a luminous double specular ring (bright white outer rim + curved
 *   inner top/bottom reflection).
 */
@Composable
fun LiquidGlassLens(
    isEngaged: Boolean,
    modifier: Modifier = Modifier,
    shape: Shape = CircleShape,
    stretchFactor: Float = 0f,
    accentColor: Color = TechCoreTheme.colors.accentCyan,
    restElevation: Dp = 3.dp,
    engagedElevation: Dp = 14.dp,
    restFillColor: Color? = null,
    content: @Composable BoxScope.() -> Unit = {},
) {
    val colors = TechCoreTheme.colors
    val elasticSpring = remember {
        tween<Float>(durationMillis = 110)
    }

    val clampedStretch = stretchFactor.coerceIn(0f, 1f)
    val scaleX by animateFloatAsState(
        targetValue = if (isEngaged) 1.18f + (clampedStretch * 0.12f) else 1f,
        animationSpec = elasticSpring,
        label = "lens_scale_x",
    )
    val scaleY by animateFloatAsState(
        targetValue = if (isEngaged) 1.12f - (clampedStretch * 0.04f) else 1f,
        animationSpec = elasticSpring,
        label = "lens_scale_y",
    )
    val elevation by animateDpAsState(
        targetValue = if (isEngaged) engagedElevation else restElevation,
        animationSpec = tween(durationMillis = 110),
        label = "lens_elevation",
    )
    val clarity by animateFloatAsState(
        targetValue = if (isEngaged) 1f else 0f,
        animationSpec = elasticSpring,
        label = "lens_clarity",
    )

    val defaultRestFill = if (colors.isDark) Color(0xF0FFFFFF) else Color(0xFAFFFFFF)
    val baseFill = restFillColor ?: defaultRestFill
    val activeFillAlpha = if (colors.isDark) 0.16f else 0.14f
    val currentFillAlpha = (baseFill.alpha * (1f - clarity)) + (activeFillAlpha * clarity)

    Box(
        modifier = modifier
            .graphicsLayer {
                this.scaleX = scaleX
                this.scaleY = scaleY
            }
            .shadow(
                elevation = elevation,
                shape = shape,
                ambientColor = if (isEngaged) accentColor.copy(alpha = 0.35f) else colors.shadowColor,
                spotColor = if (isEngaged) Color(0x55000000) else colors.shadowColor,
            )
            .clip(shape)
            .background(baseFill.copy(alpha = currentFillAlpha))
            .drawWithContent {
                drawContent()
                val w = size.width
                val h = size.height
                val corner = h / 2f

                // Optical refraction sheen (stronger when lifted into a droplet)
                val sheenAlpha = 0.28f + (0.48f * clarity)
                drawRoundRect(
                    brush = Brush.verticalGradient(
                        colors = listOf(
                            Color.White.copy(alpha = sheenAlpha),
                            Color.Transparent,
                            accentColor.copy(alpha = 0.14f * clarity),
                        ),
                        startY = 0f,
                        endY = h,
                    ),
                    cornerRadius = CornerRadius(corner, corner),
                )

                // Bright outer specular ring
                val outerStroke = (1.0f + 0.55f * clarity).dp.toPx()
                drawRoundRect(
                    brush = Brush.linearGradient(
                        colors = listOf(
                            Color.White.copy(alpha = 0.85f + 0.15f * clarity),
                            accentColor.copy(alpha = 0.28f + 0.42f * clarity),
                            Color.White.copy(alpha = 0.55f + 0.40f * clarity),
                        ),
                        start = Offset.Zero,
                        end = Offset(w, h),
                    ),
                    cornerRadius = CornerRadius(corner, corner),
                    style = Stroke(width = outerStroke),
                )

                // Inner curved top & bottom specular highlight arc for optical lens depth
                if (clarity > 0.05f) {
                    val inset = 2.2.dp.toPx()
                    val innerCorner = ((h - inset * 2f) / 2f).coerceAtLeast(1f)
                    drawRoundRect(
                        brush = Brush.verticalGradient(
                            colors = listOf(
                                Color.White.copy(alpha = 0.82f * clarity),
                                Color.Transparent,
                                Color.Transparent,
                                Color.White.copy(alpha = 0.58f * clarity),
                            ),
                        ),
                        topLeft = Offset(inset, inset),
                        size = Size((w - inset * 2f).coerceAtLeast(0f), (h - inset * 2f).coerceAtLeast(0f)),
                        cornerRadius = CornerRadius(innerCorner, innerCorner),
                        style = Stroke(width = 1.05.dp.toPx()),
                    )
                }
            },
        content = content,
    )
}

/**
 * Custom interactive Liquid Glass Switch inspired by optical droplet physics.
 * Falls back to native Material 3 Switch when Material 3 UI style is active.
 */
@Composable
fun LiquidGlassSwitch(
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
    modifier: Modifier = Modifier,
    activeColor: Color = Color(0xFF34C759),
) {
    val colors = TechCoreTheme.colors
    if (TechCoreTheme.isMaterial3) {
        val scheme = MaterialTheme.colorScheme
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            modifier = modifier,
            thumbContent = {
                Icon(
                    imageVector = if (checked) Icons.Rounded.Check else Icons.Rounded.Close,
                    contentDescription = null,
                    modifier = Modifier.size(SwitchDefaults.IconSize),
                )
            },
            colors = SwitchDefaults.colors(
                checkedThumbColor = scheme.onPrimary,
                checkedTrackColor = scheme.primary,
                checkedIconColor = scheme.primary,
                uncheckedThumbColor = scheme.outline,
                uncheckedTrackColor = scheme.surfaceContainerHighest,
                uncheckedIconColor = scheme.surfaceContainerHighest,
            ),
        )
        return
    }

    val density = LocalDensity.current
    val trackWidth = 62.dp
    val trackHeight = 34.dp
    val thumbWidth = 36.dp
    val thumbHeight = 28.dp
    val thumbPadding = 3.dp
    val maxTravelPx = with(density) { (trackWidth - thumbWidth - thumbPadding * 2).toPx() }

    var isPressedOrDragging by remember { mutableStateOf(false) }
    var dragFraction by remember { mutableFloatStateOf(if (checked) 1f else 0f) }
    var dragStartChecked by remember { mutableStateOf(checked) }

    val targetFraction = if (isPressedOrDragging) dragFraction else if (checked) 1f else 0f
    val animatedFraction by animateFloatAsState(
        targetValue = targetFraction,
        animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessHigh),
        label = "switch_fraction",
    )

    val stretchFactor = abs(targetFraction - animatedFraction).coerceIn(0f, 1f)
    val trackColor by animateColorAsState(
        targetValue = if (animatedFraction > 0.45f) {
            activeColor
        } else if (colors.isDark) {
            Color(0x52FFFFFF)
        } else {
            Color(0x2E0F172A)
        },
        animationSpec = tween(durationMillis = 110),
        label = "switch_track_color",
    )

    Box(
        modifier = modifier
            .width(trackWidth)
            .height(trackHeight)
            .pointerInput(checked) {
                awaitEachGesture {
                    awaitFirstDown(requireUnconsumed = false)
                    isPressedOrDragging = true
                    dragStartChecked = checked
                    dragFraction = if (checked) 1f else 0f
                    try {
                        while (true) {
                            val event = awaitPointerEvent()
                            val change = event.changes.firstOrNull() ?: break
                            if (!change.pressed) break
                            val dx = change.position.x - change.previousPosition.x
                            if (abs(dx) > 0.5f) {
                                dragFraction = (dragFraction + dx / maxTravelPx).coerceIn(0f, 1f)
                            }
                        }
                    } finally {
                        val moved = abs(dragFraction - (if (dragStartChecked) 1f else 0f))
                        val newChecked = if (moved > 0.25f) dragFraction > 0.5f else !dragStartChecked
                        isPressedOrDragging = false
                        if (newChecked != checked) {
                            onCheckedChange(newChecked)
                        }
                    }
                }
            },
        contentAlignment = Alignment.CenterStart,
    ) {
        // Track
        Box(
            modifier = Modifier
                .fillMaxSize()
                .clip(RoundedCornerShape(50))
                .background(trackColor)
                .border(
                    width = 0.8.dp,
                    color = if (colors.isDark) Color(0x33FFFFFF) else Color(0x180F172A),
                    shape = RoundedCornerShape(50),
                ),
        )

        // Optical glass droplet thumb
        LiquidGlassLens(
            isEngaged = isPressedOrDragging,
            stretchFactor = stretchFactor,
            accentColor = activeColor,
            shape = RoundedCornerShape(50),
            restFillColor = Color.White,
            restElevation = 4.dp,
            engagedElevation = 14.dp,
            modifier = Modifier
                .padding(start = thumbPadding)
                .offset { IntOffset((animatedFraction * maxTravelPx).roundToInt(), 0) }
                .width(thumbWidth)
                .height(thumbHeight),
        )
    }
}

/**
 * Interactive Segmented Control with an optical Liquid Glass sliding lens that stretches,
 * lifts, turns translucent, and magnifies the text sitting beneath it on press/drag.
 */
@Composable
fun <T> LiquidGlassSegmentedControl(
    options: List<Pair<T, String>>,
    selected: T,
    onSelect: (T) -> Unit,
    modifier: Modifier = Modifier,
    accentColor: Color = TechCoreTheme.colors.accentCyan,
    height: Dp = 44.dp,
) {
    if (options.isEmpty()) return
    val colors = TechCoreTheme.colors
    val isMaterial3 = TechCoreTheme.isMaterial3
    val density = LocalDensity.current

    val selectedIndex = options.indexOfFirst { it.first == selected }.coerceAtLeast(0)
    var isEngaged by remember { mutableStateOf(false) }
    var dragIndexFloat by remember { mutableFloatStateOf(selectedIndex.toFloat()) }

    val targetIndex = if (isEngaged) dragIndexFloat else selectedIndex.toFloat()
    val animatedIndex by animateFloatAsState(
        targetValue = targetIndex,
        animationSpec = if (isMaterial3) {
            spring(dampingRatio = 0.8f, stiffness = 450f)
        } else {
            spring(dampingRatio = 0.72f, stiffness = 360f)
        },
        label = "seg_index",
    )

    val trackBg = if (isMaterial3) {
        MaterialTheme.colorScheme.surfaceContainerHighest
    } else if (colors.isDark) {
        Color(0x28FFFFFF)
    } else {
        Color(0x180F172A)
    }

    BoxWithConstraints(
        modifier = modifier
            .fillMaxWidth()
            .height(height)
            .clip(RoundedCornerShape(50))
            .background(trackBg)
            .border(
                width = 0.8.dp,
                color = if (isMaterial3) MaterialTheme.colorScheme.outlineVariant else colors.divider,
                shape = RoundedCornerShape(50),
            )
            .padding(3.dp),
    ) {
        val segmentCount = options.size
        val containerWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
        val segmentWidth = maxWidth / segmentCount
        val segmentWidthPx = (containerWidthPx / segmentCount).coerceAtLeast(1f)

        val interactionModifier = Modifier.pointerInput(options.size, selectedIndex) {
            detectHorizontalDragGestures(
                onDragStart = { offset ->
                    isEngaged = true
                    dragIndexFloat = ((offset.x / segmentWidthPx) - 0.5f).coerceIn(0f, (segmentCount - 1).toFloat())
                },
                onHorizontalDrag = { change, _ ->
                    change.consume()
                    dragIndexFloat = ((change.position.x / segmentWidthPx) - 0.5f).coerceIn(0f, (segmentCount - 1).toFloat())
                },
                onDragEnd = {
                    val chosen = dragIndexFloat.roundToInt().coerceIn(0, segmentCount - 1)
                    isEngaged = false
                    onSelect(options[chosen].first)
                },
                onDragCancel = {
                    isEngaged = false
                },
            )
        }

        Box(modifier = Modifier.fillMaxSize().then(interactionModifier)) {
            // Sliding pill: Material 3 Expressive untouched; Liquid Glass uses elastic LiquidGlassPillIndicator
            if (isMaterial3) {
                Box(
                    modifier = Modifier
                        .offset { IntOffset((animatedIndex * segmentWidthPx).roundToInt(), 0) }
                        .width(segmentWidth)
                        .fillMaxHeight()
                        .clip(RoundedCornerShape(50))
                        .background(MaterialTheme.colorScheme.primaryContainer),
                )
            } else {
                LiquidGlassPillIndicator(
                    targetIndex = targetIndex,
                    tabCount = segmentCount,
                    containerWidthPx = containerWidthPx,
                    shape = RoundedCornerShape(50),
                    accentColor = accentColor,
                    isDragging = isEngaged,
                )
            }

            // Option labels sitting cleanly over the sliding pill
            Row(modifier = Modifier.fillMaxSize()) {
                options.forEachIndexed { idx, (value, label) ->
                    val distance = abs(animatedIndex - idx)
                    val underLens = (1f - distance).coerceIn(0f, 1f)
                    val itemInteraction = remember { MutableInteractionSource() }
                    val itemPressed by itemInteraction.collectIsPressedAsState()

                    val magnification by animateFloatAsState(
                        targetValue = 1f + (underLens * if (isEngaged || itemPressed) 0.08f else 0.03f),
                        animationSpec = tween(durationMillis = 110),
                        label = "seg_mag_$idx",
                    )

                    val labelColor = if (isMaterial3) {
                        if (idx == selectedIndex) MaterialTheme.colorScheme.onPrimaryContainer else MaterialTheme.colorScheme.onSurfaceVariant
                    } else {
                        if (underLens > 0.5f) {
                            if (colors.isDark) Color(0xFF7DD3FC) else accentColor
                        } else {
                            colors.textSecondary
                        }
                    }

                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                            .clip(RoundedCornerShape(50))
                            .clickable(
                                interactionSource = itemInteraction,
                                indication = null,
                                onClick = { onSelect(value) },
                            ),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = label,
                            style = MaterialTheme.typography.labelLarge,
                            color = labelColor,
                            fontWeight = if (underLens > 0.5f) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier
                                .padding(horizontal = 6.dp)
                                .graphicsLayer {
                                    scaleX = magnification
                                    scaleY = magnification
                                },
                        )
                    }
                }
            }
        }
    }
}
