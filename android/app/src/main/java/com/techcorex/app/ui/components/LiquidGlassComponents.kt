package com.techcorex.app.ui.components

import android.os.Build
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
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
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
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
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.SubcomposeAsyncImage
import coil3.request.CachePolicy
import coil3.request.ImageRequest
import coil3.request.crossfade
import coil3.request.transformations
import coil3.size.Size as CoilSize
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import dev.chrisbanes.haze.HazeInput
import dev.chrisbanes.haze.blur.HazeBlurStyle
import dev.chrisbanes.haze.blur.HazeColorEffect
import dev.chrisbanes.haze.blur.hazeBlur

/**
 * Core iOS 27 Liquid Glass surface:
 * - Android 12+ (API 31+): Real-time Haze GPU blur backed by native RenderEffect
 * - Android 10–11 (API 29–30): Elegant translucent frosted diagonal gradient fallback
 * - 1.dp diagonal specular white gradient border
 * - Subtle top specular inner sheen
 * - Soft ambient shadow
 * - Optional spring microinteraction on press
 */
@Composable
fun LiquidGlassCard(
    modifier: Modifier = Modifier,
    shape: Shape = RoundedCornerShape(26.dp),
    elevated: Boolean = false,
    blurRadius: Dp = 24.dp,
    useBlur: Boolean = false,
    highlightBorderColor: Color? = null,
    tintOverride: Color? = null,
    contentPadding: PaddingValues = PaddingValues(16.dp),
    onClick: (() -> Unit)? = null,
    content: @Composable BoxScope.() -> Unit,
) {
    val colors = TechCoreTheme.colors
    val isMaterial3 = TechCoreTheme.isMaterial3
    val hazeState = LocalHazeState.current
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val m3Scale by animateFloatAsState(
        targetValue = if (isMaterial3 && onClick != null && isPressed) 0.965f else 1f,
        animationSpec = TechCoreTheme.expressiveFloatSpring(),
        label = "m3_glass_press_scale",
    )

    if (isMaterial3) {
        val m3Scheme = MaterialTheme.colorScheme
        val m3Bg = when {
            tintOverride != null -> tintOverride
            elevated -> m3Scheme.surfaceContainerHigh
            else -> m3Scheme.surfaceContainer
        }
        val m3Shape = if (shape == RoundedCornerShape(26.dp)) RoundedCornerShape(28.dp) else shape
        Box(
            modifier = modifier
                .graphicsLayer {
                    scaleX = m3Scale
                    scaleY = m3Scale
                }
                .clip(m3Shape)
                .background(m3Bg)
                .then(
                    if (highlightBorderColor != null) {
                        Modifier.border(width = 1.5.dp, color = highlightBorderColor, shape = m3Shape)
                    } else {
                        Modifier
                    },
                )
                .then(
                    if (onClick != null) {
                        Modifier.clickable(
                            interactionSource = interactionSource,
                            indication = null,
                            onClick = onClick,
                        )
                    } else {
                        Modifier
                    },
                )
                .padding(contentPadding),
            content = content,
        )
        return
    }

    val supportsNativeBlur = useBlur && Build.VERSION.SDK_INT >= Build.VERSION_CODES.S
    val fillColor = tintOverride ?: if (elevated) colors.glassFillElevated else colors.glassFill
    val fallbackScrim = tintOverride?.copy(alpha = 0.85f) ?: colors.glassFallbackScrim

    val lightweightGlassBrush = remember(colors, elevated, tintOverride) {
        if (tintOverride != null) {
            Brush.linearGradient(
                colors = listOf(
                    tintOverride.copy(alpha = (tintOverride.alpha + 0.22f).coerceAtMost(0.92f)),
                    tintOverride.copy(alpha = (tintOverride.alpha + 0.08f).coerceAtMost(0.84f)),
                    fallbackScrim.copy(alpha = 0.72f),
                ),
                start = Offset.Zero,
                end = Offset(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY),
            )
        } else if (colors.isDark) {
            Brush.linearGradient(
                colors = listOf(
                    Color(if (elevated) 0xD61A2B4B else 0xC215223D),
                    Color(if (elevated) 0xC40F1B33 else 0xB00C162A),
                    Color(if (elevated) 0xCE161B3A else 0xB811152E),
                ),
                start = Offset.Zero,
                end = Offset(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY),
            )
        } else {
            Brush.linearGradient(
                colors = listOf(
                    Color(if (elevated) 0xEBFFFFFF else 0xDCF8FCFF),
                    Color(if (elevated) 0xD6EBF4FF else 0xC9E5F0FF),
                    Color(if (elevated) 0xDDF3EEFF else 0xCCF0EAFF),
                ),
                start = Offset.Zero,
                end = Offset(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY),
            )
        }
    }

    val blurStyle = remember(fillColor, fallbackScrim, blurRadius) {
        HazeBlurStyle {
            blurRadius(blurRadius + 4.dp)
            noiseFactor(0.035f)
            colorEffects(listOf(HazeColorEffect.tint(fillColor)))
            fallbackColorEffect(HazeColorEffect.tint(fallbackScrim))
        }
    }

    val outerRimBrush = remember(colors, highlightBorderColor) {
        if (highlightBorderColor != null) {
            Brush.linearGradient(
                colors = listOf(
                    highlightBorderColor.copy(alpha = 0.98f),
                    highlightBorderColor.copy(alpha = 0.48f),
                    colors.glassBorderEnd,
                ),
                start = Offset.Zero,
                end = Offset(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY),
            )
        } else {
            Brush.linearGradient(
                colors = listOf(
                    colors.glassBorderStart,
                    colors.glassBorderMid,
                    colors.glassBorderEnd,
                ),
                start = Offset.Zero,
                end = Offset(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY),
            )
        }
    }

    val innerRimColor = if (colors.isDark) Color(0x2EFFFFFF) else Color(0x99FFFFFF)
    val sheenTop = colors.glassSheenTop
    val rimBottomGlow = if (highlightBorderColor != null) {
        highlightBorderColor.copy(alpha = 0.16f)
    } else if (colors.isDark) {
        Color(0x1438BDF8)
    } else {
        Color(0x38FFFFFF)
    }

    val suppressHaze = LocalSuppressHaze.current
    val surfaceModifier = if (supportsNativeBlur && hazeState != null && !suppressHaze) {
        Modifier.hazeBlur(
            input = HazeInput.Sources(hazeState),
            style = blurStyle,
        )
    } else {
        Modifier.background(brush = lightweightGlassBrush)
    }

    // Only apply shadow elevation on fixed blurred chrome (bottom nav bar);
    // scrolling cards rely on crisp 1.dp specular borders to minimize GPU overdraw.
    val shadowModifier = if (useBlur && !suppressHaze) {
        Modifier.shadow(
            elevation = if (elevated) 14.dp else 8.dp,
            shape = shape,
            ambientColor = colors.shadowColor,
            spotColor = colors.shadowColor,
        )
    } else {
        Modifier
    }

    Box(
        modifier = modifier
            .then(
                if (onClick != null) {
                    Modifier.liquidGlassPress(
                        interactionSource = interactionSource,
                        shape = shape,
                        glowColor = highlightBorderColor,
                    )
                } else {
                    Modifier
                },
            )
            .then(shadowModifier)
            .clip(shape)
            .then(surfaceModifier)
            .drawWithContent {
                drawContent()
                // Upper specular sheen
                drawRect(
                    brush = Brush.verticalGradient(
                        colors = listOf(sheenTop, Color.Transparent),
                        startY = 0f,
                        endY = size.height * 0.40f,
                    ),
                )
                // Subtle lower luminous bounce
                drawRect(
                    brush = Brush.verticalGradient(
                        colors = listOf(Color.Transparent, rimBottomGlow),
                        startY = size.height * 0.68f,
                        endY = size.height,
                    ),
                )
                // Inner secondary specular rim for double-border optical depth
                val insetPx = 1.5.dp.toPx()
                val innerStrokePx = 0.75.dp.toPx()
                val corner = (22.dp.toPx()).coerceAtMost(size.minDimension / 2f)
                drawRoundRect(
                    brush = Brush.linearGradient(
                        colors = listOf(innerRimColor, Color.Transparent, innerRimColor.copy(alpha = 0.35f)),
                        start = Offset.Zero,
                        end = Offset(size.width, size.height),
                    ),
                    topLeft = Offset(insetPx, insetPx),
                    size = Size(
                        (size.width - insetPx * 2f).coerceAtLeast(0f),
                        (size.height - insetPx * 2f).coerceAtLeast(0f),
                    ),
                    cornerRadius = CornerRadius(corner, corner),
                    style = Stroke(width = innerStrokePx),
                )
            }
            .border(width = 1.1.dp, brush = outerRimBrush, shape = shape)
            .then(
                if (onClick != null) {
                    Modifier.clickable(
                        interactionSource = interactionSource,
                        indication = null,
                        onClick = onClick,
                    )
                } else {
                    Modifier
                },
            )
            .padding(contentPadding),
        content = content,
    )
}

@Composable
fun LiquidGlassPillButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    icon: ImageVector? = null,
    selected: Boolean = false,
    accentColor: Color = TechCoreTheme.colors.accentCyan,
) {
    val colors = TechCoreTheme.colors
    if (TechCoreTheme.isMaterial3) {
        val scheme = MaterialTheme.colorScheme
        if (selected) {
            Button(
                onClick = onClick,
                modifier = modifier,
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 18.dp, vertical = 10.dp),
                colors = ButtonDefaults.buttonColors(
                    containerColor = scheme.primary,
                    contentColor = scheme.onPrimary,
                ),
            ) {
                if (icon != null) {
                    Icon(imageVector = icon, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(6.dp))
                }
                Text(text = text, style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Bold)
            }
        } else {
            FilledTonalButton(
                onClick = onClick,
                modifier = modifier,
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 18.dp, vertical = 10.dp),
                colors = ButtonDefaults.filledTonalButtonColors(
                    containerColor = scheme.surfaceContainerHighest,
                    contentColor = scheme.onSurfaceVariant,
                ),
            ) {
                if (icon != null) {
                    Icon(imageVector = icon, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(6.dp))
                }
                Text(text = text, style = MaterialTheme.typography.labelLarge, fontWeight = FontWeight.Medium)
            }
        }
        return
    }
    LiquidGlassCard(
        modifier = modifier,
        shape = RoundedCornerShape(50),
        elevated = selected,
        blurRadius = 18.dp,
        highlightBorderColor = if (selected) accentColor else null,
        tintOverride = if (selected) accentColor.copy(alpha = if (colors.isDark) 0.28f else 0.18f) else null,
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
        onClick = onClick,
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center,
            modifier = Modifier.align(Alignment.Center),
        ) {
            if (icon != null) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = if (selected) accentColor else colors.textSecondary,
                    modifier = Modifier.size(16.dp),
                )
                Spacer(modifier = Modifier.width(6.dp))
            }
            Text(
                text = text,
                style = MaterialTheme.typography.labelLarge,
                color = if (selected) colors.textPrimary else colors.textSecondary,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            )
        }
    }
}

@Composable
fun LiquidGlassIconButton(
    icon: ImageVector,
    contentDescription: String?,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    size: Dp = 44.dp,
    tint: Color = TechCoreTheme.colors.textPrimary,
    accentBorder: Color? = null,
    tintBackground: Color? = null,
) {
    if (TechCoreTheme.isMaterial3) {
        val scheme = MaterialTheme.colorScheme
        Box(
            modifier = modifier
                .size(size)
                .clip(CircleShape)
                .background(tintBackground ?: scheme.surfaceContainerHighest)
                .then(
                    if (accentBorder != null) {
                        Modifier.border(1.5.dp, accentBorder, CircleShape)
                    } else {
                        Modifier
                    },
                )
                .clickable(onClick = onClick),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = icon,
                contentDescription = contentDescription,
                tint = tint,
                modifier = Modifier.size(size * 0.5f),
            )
        }
        return
    }
    LiquidGlassCard(
        modifier = modifier.size(size),
        shape = CircleShape,
        elevated = true,
        blurRadius = 20.dp,
        highlightBorderColor = accentBorder,
        tintOverride = tintBackground,
        contentPadding = PaddingValues(0.dp),
        onClick = onClick,
    ) {
        Icon(
            imageVector = icon,
            contentDescription = contentDescription,
            tint = tint,
            modifier = Modifier
                .size(size * 0.5f)
                .align(Alignment.Center),
        )
    }
}

@Composable
fun LiquidGlassSearchBar(
    query: String,
    onQueryChange: (String) -> Unit,
    placeholder: String,
    modifier: Modifier = Modifier,
    onSearch: () -> Unit = {},
) {
    val colors = TechCoreTheme.colors
    LiquidGlassCard(
        modifier = modifier.fillMaxWidth(),
        shape = RoundedCornerShape(28.dp),
        elevated = true,
        blurRadius = 26.dp,
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(
                imageVector = Icons.Rounded.Search,
                contentDescription = null,
                tint = colors.accentCyan,
                modifier = Modifier.size(20.dp),
            )
            Spacer(modifier = Modifier.width(10.dp))
            Box(modifier = Modifier.weight(1f)) {
                if (query.isEmpty()) {
                    Text(
                        text = placeholder,
                        style = MaterialTheme.typography.bodyLarge,
                        color = colors.textTertiary,
                        maxLines = 1,
                    )
                }
                BasicTextField(
                    value = query,
                    onValueChange = onQueryChange,
                    singleLine = true,
                    textStyle = MaterialTheme.typography.bodyLarge.copy(color = colors.textPrimary),
                    cursorBrush = SolidColor(colors.accentCyan),
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(onSearch = { onSearch() }),
                    modifier = Modifier.fillMaxWidth(),
                )
            }
            if (query.isNotEmpty()) {
                Spacer(modifier = Modifier.width(6.dp))
                Box(
                    modifier = Modifier
                        .size(24.dp)
                        .clip(CircleShape)
                        .background(colors.divider)
                        .clickable { onQueryChange("") },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Close,
                        contentDescription = null,
                        tint = colors.textSecondary,
                        modifier = Modifier.size(14.dp),
                    )
                }
            }
        }
    }
}

/**
 * In-app Liquid Glass TechCore X brand mark matching the Adaptive Launcher Icon.
 */
@Composable
fun TechCoreLogo(
    modifier: Modifier = Modifier,
    size: Dp = 64.dp,
) {
    val isDark = TechCoreTheme.colors.isDark
    Box(
        modifier = modifier
            .size(size)
            .shadow(14.dp, RoundedCornerShape(size * 0.28f), ambientColor = Color(0x6638BDF8), spotColor = Color(0x6638BDF8))
            .clip(RoundedCornerShape(size * 0.28f)),
        contentAlignment = Alignment.Center,
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val w = this.size.width
            val h = this.size.height

            // Deep radial space background
            drawRect(
                brush = Brush.radialGradient(
                    colors = listOf(Color(0xFF1E3A8A), Color(0xFF0C1B3B), Color(0xFF060A14)),
                    center = Offset(w * 0.26f, h * 0.22f),
                    radius = w * 1.1f,
                ),
            )
            // Cyan specular glow top-left
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(Color(0x6638BDF8), Color.Transparent),
                    center = Offset(w * 0.16f, h * 0.15f),
                    radius = w * 0.62f,
                ),
                center = Offset(w * 0.16f, h * 0.15f),
                radius = w * 0.62f,
            )

            // Fine circuit lines
            val traceColor = Color(0xAA7DD3FC)
            val strokeThin = w * 0.018f
            listOf(0.36f, 0.50f, 0.64f).forEach { yFrac ->
                drawLine(traceColor, Offset(w * 0.12f, h * yFrac), Offset(w * 0.28f, h * yFrac), strokeWidth = strokeThin, cap = StrokeCap.Round)
                drawLine(traceColor, Offset(w * 0.72f, h * yFrac), Offset(w * 0.88f, h * yFrac), strokeWidth = strokeThin, cap = StrokeCap.Round)
                drawCircle(traceColor, radius = w * 0.02f, center = Offset(w * 0.11f, h * yFrac))
                drawCircle(traceColor, radius = w * 0.02f, center = Offset(w * 0.89f, h * yFrac))
            }

            // Glass smartphone outline
            val phoneLeft = w * 0.28f
            val phoneTop = h * 0.14f
            val phoneW = w * 0.44f
            val phoneH = h * 0.72f
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(Color(0x4DFFFFFF), Color(0x2238BDF8), Color(0x181E3A8A)),
                    start = Offset(phoneLeft, phoneTop),
                    end = Offset(phoneLeft + phoneW, phoneTop + phoneH),
                ),
                topLeft = Offset(phoneLeft, phoneTop),
                size = Size(phoneW, phoneH),
                cornerRadius = CornerRadius(w * 0.09f, w * 0.09f),
            )
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(Color(0xE6FFFFFF), Color(0x8838BDF8), Color(0x33FFFFFF)),
                    start = Offset(phoneLeft, phoneTop),
                    end = Offset(phoneLeft + phoneW, phoneTop + phoneH),
                ),
                topLeft = Offset(phoneLeft, phoneTop),
                size = Size(phoneW, phoneH),
                cornerRadius = CornerRadius(w * 0.09f, w * 0.09f),
                style = Stroke(width = w * 0.024f),
            )

            // Central glowing chip
            val chipSize = w * 0.25f
            val chipX = (w - chipSize) / 2f
            val chipY = (h - chipSize) / 2f
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(Color(0x9938BDF8), Color.Transparent),
                    center = Offset(w / 2f, h / 2f),
                    radius = w * 0.28f,
                ),
                center = Offset(w / 2f, h / 2f),
                radius = w * 0.28f,
            )
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(Color(0xFF38BDF8), Color(0xFF0EA5E9), Color(0xFF1D4ED8)),
                    start = Offset(chipX, chipY),
                    end = Offset(chipX + chipSize, chipY + chipSize),
                ),
                topLeft = Offset(chipX, chipY),
                size = Size(chipSize, chipSize),
                cornerRadius = CornerRadius(w * 0.045f, w * 0.045f),
            )
            drawRoundRect(
                color = Color(0xDDFFFFFF),
                topLeft = Offset(chipX, chipY),
                size = Size(chipSize, chipSize),
                cornerRadius = CornerRadius(w * 0.045f, w * 0.045f),
                style = Stroke(width = w * 0.018f),
            )

            // Inner glowing X
            val pad = chipSize * 0.27f
            drawLine(Color.White, Offset(chipX + pad, chipY + pad), Offset(chipX + chipSize - pad, chipY + chipSize - pad), strokeWidth = w * 0.036f, cap = StrokeCap.Round)
            drawLine(Color.White, Offset(chipX + chipSize - pad, chipY + pad), Offset(chipX + pad, chipY + chipSize - pad), strokeWidth = w * 0.036f, cap = StrokeCap.Round)
        }
        // Subtle outer border for light mode pop
        Box(
            modifier = Modifier
                .fillMaxSize()
                .border(
                    width = 1.dp,
                    brush = Brush.linearGradient(
                        listOf(
                            Color.White.copy(alpha = if (isDark) 0.55f else 0.9f),
                            Color(0xFF38BDF8).copy(alpha = 0.4f),
                        ),
                    ),
                    shape = RoundedCornerShape(size * 0.28f),
                ),
        )
    }
}

/**
 * Renders a smartphone preview image with Coil 3 when remote imageUrl is reachable,
 * seamlessly falling back to a bespoke Liquid Glass smartphone hardware illustration
 * tailored with the brand's signature accent color and camera island layout.
 */
@Composable
fun SmartphonePreview(
    imageUrl: String?,
    contentDescription: String,
    accentHex: Long,
    cameraStyle: Int = 0,
    modifier: Modifier = Modifier,
) {
    val accent = Color(accentHex)
    val shape = RoundedCornerShape(18.dp)
    Box(
        modifier = modifier
            .clip(shape)
            .background(Color.White)
            .padding(10.dp),
        contentAlignment = Alignment.Center,
    ) {
        if (!imageUrl.isNullOrBlank() && !imageUrl.contains("placeholder")) {
            val context = LocalContext.current
            val request = remember(context, imageUrl) {
                ImageRequest.Builder(context)
                    .data(imageUrl)
                    .size(CoilSize.ORIGINAL)
                    .memoryCachePolicy(CachePolicy.ENABLED)
                    .diskCachePolicy(CachePolicy.ENABLED)
                    .crossfade(true)
                    .build()
            }
            SubcomposeAsyncImage(
                model = request,
                contentDescription = contentDescription,
                contentScale = ContentScale.Fit,
                modifier = Modifier.fillMaxSize(),
                loading = {
                    SmartphoneSilhouette(
                        accent = accent,
                        cameraStyle = cameraStyle,
                        modifier = Modifier.fillMaxSize(),
                    )
                },
                error = {
                    SmartphoneSilhouette(
                        accent = accent,
                        cameraStyle = cameraStyle,
                        modifier = Modifier.fillMaxSize(),
                    )
                },
            )
        } else {
            SmartphoneSilhouette(
                accent = accent,
                cameraStyle = cameraStyle,
                modifier = Modifier.fillMaxSize(),
            )
        }
    }
}

@Composable
fun SmartphoneSilhouette(
    accent: Color,
    cameraStyle: Int,
    modifier: Modifier = Modifier,
) {
    val isDark = TechCoreTheme.colors.isDark
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height
        val phoneW = minOf(w * 0.62f, h * 0.49f)
        val phoneH = phoneW * 2.04f
        val left = (w - phoneW) / 2f
        val top = (h - phoneH) / 2f
        val cr = phoneW * 0.16f

        // Ambient halo glow behind phone
        drawCircle(
            brush = Brush.radialGradient(
                colors = listOf(accent.copy(alpha = if (isDark) 0.42f else 0.30f), Color.Transparent),
                center = Offset(w / 2f, h / 2f),
                radius = phoneH * 0.52f,
            ),
            center = Offset(w / 2f, h / 2f),
            radius = phoneH * 0.52f,
        )

        // Chassis body
        drawRoundRect(
            brush = Brush.linearGradient(
                colors = if (isDark) {
                    listOf(Color(0xFF1F2D4A), Color(0xFF0E1629), accent.copy(alpha = 0.35f))
                } else {
                    listOf(Color(0xFFFFFFFF), Color(0xFFE2EEFA), accent.copy(alpha = 0.25f))
                },
                start = Offset(left, top),
                end = Offset(left + phoneW, top + phoneH),
            ),
            topLeft = Offset(left, top),
            size = Size(phoneW, phoneH),
            cornerRadius = CornerRadius(cr, cr),
        )

        // Specular rim border
        drawRoundRect(
            brush = Brush.linearGradient(
                colors = listOf(
                    Color.White.copy(alpha = if (isDark) 0.85f else 1f),
                    accent.copy(alpha = 0.65f),
                    Color.White.copy(alpha = 0.18f),
                ),
                start = Offset(left, top),
                end = Offset(left + phoneW, top + phoneH),
            ),
            topLeft = Offset(left, top),
            size = Size(phoneW, phoneH),
            cornerRadius = CornerRadius(cr, cr),
            style = Stroke(width = maxOf(1.5f, phoneW * 0.03f)),
        )

        // Camera module variants inspired by modern flagships
        when (cameraStyle % 4) {
            0 -> { // Triangular / triple island (Apple / Honor style)
                val island = phoneW * 0.42f
                drawRoundRect(
                    color = if (isDark) Color(0x66060B16) else Color(0x401E293B),
                    topLeft = Offset(left + phoneW * 0.11f, top + phoneH * 0.065f),
                    size = Size(island, island),
                    cornerRadius = CornerRadius(island * 0.28f, island * 0.28f),
                )
                val r = island * 0.19f
                drawCircle(Color(0xFF0F172A), r, Offset(left + phoneW * 0.23f, top + phoneH * 0.105f))
                drawCircle(accent.copy(alpha = 0.8f), r * 0.5f, Offset(left + phoneW * 0.23f, top + phoneH * 0.105f))
                drawCircle(Color(0xFF0F172A), r, Offset(left + phoneW * 0.23f, top + phoneH * 0.195f))
                drawCircle(accent.copy(alpha = 0.6f), r * 0.45f, Offset(left + phoneW * 0.23f, top + phoneH * 0.195f))
                drawCircle(Color(0xFF0F172A), r, Offset(left + phoneW * 0.41f, top + phoneH * 0.15f))
                drawCircle(Color(0xFF7DD3FC), r * 0.42f, Offset(left + phoneW * 0.41f, top + phoneH * 0.15f))
            }
            1 -> { // Large circular flagship camera ring (Xiaomi / vivo / OPPO / OnePlus style)
                val center = Offset(w / 2f, top + phoneH * 0.24f)
                val radius = phoneW * 0.30f
                drawCircle(if (isDark) Color(0xCC070B14) else Color(0xB31E293B), radius, center)
                drawCircle(accent.copy(alpha = 0.85f), radius, center, style = Stroke(width = phoneW * 0.025f))
                val lr = radius * 0.24f
                drawCircle(Color(0xFF0EA5E9).copy(alpha = 0.7f), lr, Offset(center.x - radius * 0.34f, center.y - radius * 0.28f))
                drawCircle(Color(0xFF38BDF8).copy(alpha = 0.6f), lr, Offset(center.x + radius * 0.34f, center.y - radius * 0.28f))
                drawCircle(Color(0xFF818CF8).copy(alpha = 0.75f), lr * 1.15f, Offset(center.x, center.y + radius * 0.36f))
            }
            2 -> { // Horizontal visor bar (Google Pixel style)
                val barTop = top + phoneH * 0.11f
                val barH = phoneH * 0.105f
                drawRoundRect(
                    color = if (isDark) Color(0xCC070C18) else Color(0xB31E293B),
                    topLeft = Offset(left + phoneW * 0.07f, barTop),
                    size = Size(phoneW * 0.86f, barH),
                    cornerRadius = CornerRadius(barH / 2f, barH / 2f),
                )
                drawRoundRect(
                    color = accent.copy(alpha = 0.65f),
                    topLeft = Offset(left + phoneW * 0.07f, barTop),
                    size = Size(phoneW * 0.86f, barH),
                    cornerRadius = CornerRadius(barH / 2f, barH / 2f),
                    style = Stroke(width = phoneW * 0.018f),
                )
                drawCircle(Color(0xFF38BDF8).copy(alpha = 0.8f), barH * 0.26f, Offset(left + phoneW * 0.28f, barTop + barH / 2f))
                drawCircle(Color(0xFF7DD3FC).copy(alpha = 0.6f), barH * 0.24f, Offset(left + phoneW * 0.50f, barTop + barH / 2f))
                drawCircle(accent, barH * 0.19f, Offset(left + phoneW * 0.72f, barTop + barH / 2f))
            }
            else -> { // Clean floating vertical lenses (Samsung Ultra / Sony style)
                val lx = left + phoneW * 0.24f
                val lr = phoneW * 0.095f
                listOf(0.11f, 0.22f, 0.33f).forEach { yFrac ->
                    val ly = top + phoneH * yFrac
                    drawCircle(Color(0xFF0A0F1D), lr, Offset(lx, ly))
                    drawCircle(accent.copy(alpha = 0.8f), lr, Offset(lx, ly), style = Stroke(width = phoneW * 0.02f))
                    drawCircle(Color(0xFF7DD3FC).copy(alpha = 0.65f), lr * 0.42f, Offset(lx, ly))
                }
                val sx = left + phoneW * 0.47f
                drawCircle(Color(0xFF0A0F1D), lr * 0.62f, Offset(sx, top + phoneH * 0.165f))
                drawCircle(Color(0xFFFDE68A), lr * 0.28f, Offset(sx, top + phoneH * 0.22f))
            }
        }

        // Diagonal glass reflection sheen
        drawRoundRect(
            brush = Brush.linearGradient(
                colors = listOf(Color(0x45FFFFFF), Color.Transparent),
                start = Offset(left, top),
                end = Offset(left + phoneW * 0.85f, top + phoneH * 0.55f),
            ),
            topLeft = Offset(left, top),
            size = Size(phoneW, phoneH),
            cornerRadius = CornerRadius(cr, cr),
        )
    }
}

@Composable
fun TechBadge(
    text: String,
    accentColor: Color = TechCoreTheme.colors.accentCyan,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    Box(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(accentColor.copy(alpha = if (colors.isDark) 0.18f else 0.12f))
            .border(
                width = 0.8.dp,
                color = accentColor.copy(alpha = 0.5f),
                shape = RoundedCornerShape(50),
            )
            .padding(horizontal = 10.dp, vertical = 4.dp),
    ) {
        Text(
            text = text,
            style = MaterialTheme.typography.labelSmall,
            color = if (colors.isDark) accentColor else accentColor.copy(alpha = 0.95f),
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
        )
    }
}

@Composable
fun SectionHeader(
    title: String,
    modifier: Modifier = Modifier,
    actionText: String? = null,
    onActionClick: (() -> Unit)? = null,
) {
    val colors = TechCoreTheme.colors
    Row(
        modifier = modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween,
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.titleLarge,
            fontFamily = UnboundedExtraBoldFamily,
            fontWeight = FontWeight.ExtraBold,
            fontSize = 15.5.sp,
            lineHeight = 21.sp,
            color = colors.textPrimary,
            modifier = Modifier.weight(1f),
        )
        if (actionText != null && onActionClick != null) {
            Text(
                text = actionText,
                style = MaterialTheme.typography.labelLarge,
                color = colors.accentCyan,
                modifier = Modifier
                    .clip(RoundedCornerShape(12.dp))
                    .clickable(onClick = onActionClick)
                    .padding(horizontal = 8.dp, vertical = 4.dp),
            )
        }
    }
}

@Composable
fun EmptyGlassState(
    icon: ImageVector,
    title: String,
    subtitle: String,
    modifier: Modifier = Modifier,
    action: (@Composable () -> Unit)? = null,
) {
    val colors = TechCoreTheme.colors
    LiquidGlassCard(
        modifier = modifier.fillMaxWidth(),
        contentPadding = PaddingValues(28.dp),
    ) {
        Column(
            modifier = Modifier.fillMaxWidth(),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Box(
                modifier = Modifier
                    .size(58.dp)
                    .clip(CircleShape)
                    .background(colors.accentCyan.copy(alpha = 0.16f))
                    .border(1.dp, colors.accentCyan.copy(alpha = 0.45f), CircleShape),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = colors.accentCyan,
                    modifier = Modifier.size(28.dp),
                )
            }
            Spacer(modifier = Modifier.height(14.dp))
            Text(
                text = title,
                style = MaterialTheme.typography.titleMedium,
                fontFamily = UnboundedExtraBoldFamily,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 15.sp,
                lineHeight = 20.sp,
                color = colors.textPrimary,
            )
            Spacer(modifier = Modifier.height(6.dp))
            Text(
                text = subtitle,
                style = MaterialTheme.typography.bodyMedium,
                color = colors.textSecondary,
                modifier = Modifier.padding(horizontal = 8.dp),
            )
            if (action != null) {
                Spacer(modifier = Modifier.height(16.dp))
                action()
            }
        }
    }
}

@Composable
fun DeviceTypeFilterRow(
    selectedFilter: com.techcorex.app.domain.model.DeviceTypeFilter,
    onSelect: (com.techcorex.app.domain.model.DeviceTypeFilter) -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val options = listOf(
        com.techcorex.app.domain.model.DeviceTypeFilter.ALL to androidx.compose.ui.res.stringResource(com.techcorex.app.R.string.filter_all),
        com.techcorex.app.domain.model.DeviceTypeFilter.PHONE to androidx.compose.ui.res.stringResource(com.techcorex.app.R.string.filter_phones),
        com.techcorex.app.domain.model.DeviceTypeFilter.TABLET to androidx.compose.ui.res.stringResource(com.techcorex.app.R.string.filter_tablets),
    )
    LiquidGlassSegmentedControl(
        options = options,
        selected = selectedFilter,
        onSelect = onSelect,
        accentColor = if (selectedFilter == com.techcorex.app.domain.model.DeviceTypeFilter.TABLET) colors.accentIndigo else colors.accentCyan,
        modifier = modifier,
    )
}
