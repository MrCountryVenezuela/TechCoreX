package com.techcorex.app.ui.components

import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import com.techcorex.app.R
import com.techcorex.app.ui.theme.ColorPalette
import com.techcorex.app.ui.theme.TechCoreTheme

fun ColorPalette.labelRes(): Int = when (this) {
    ColorPalette.DYNAMIC_DEVICE -> R.string.palette_dynamic_device
    ColorPalette.CYAN -> R.string.palette_cyan
    ColorPalette.INDIGO -> R.string.palette_indigo
    ColorPalette.EMERALD -> R.string.palette_emerald
    ColorPalette.CORAL -> R.string.palette_coral
    ColorPalette.RUBY -> R.string.palette_ruby
    ColorPalette.AMBER -> R.string.palette_amber
    ColorPalette.GRAPHITE -> R.string.palette_graphite
}

/**
 * Horizontal row of interactive circular color swatches:
 * Device dynamic color (Material You / Monet on Android 12+) + 7 expressive custom seed palettes.
 */
@Composable
fun ColorPaletteSelector(
    selected: ColorPalette,
    onSelect: (ColorPalette) -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val scheme = MaterialTheme.colorScheme
    val isM3 = TechCoreTheme.isMaterial3

    Column(modifier = modifier.fillMaxWidth()) {
        Text(
            text = "${stringResource(R.string.color_palette_title)}: ${stringResource(selected.labelRes())}",
            style = MaterialTheme.typography.labelLarge,
            color = if (isM3) scheme.onSurfaceVariant else colors.textSecondary,
            fontWeight = FontWeight.SemiBold,
        )
        Spacer(modifier = Modifier.height(10.dp))
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(12.dp),
            contentPadding = PaddingValues(horizontal = 2.dp, vertical = 4.dp),
            modifier = Modifier.fillMaxWidth(),
        ) {
            items(ColorPalette.entries, key = { it.storageKey }) { palette ->
                val isSelected = palette == selected
                val scale by animateFloatAsState(
                    targetValue = if (isSelected) 1.1f else 1f,
                    animationSpec = TechCoreTheme.expressiveFloatSpring(),
                    label = "palette_scale_${palette.storageKey}",
                )
                val ringColor = if (isM3) scheme.primary else colors.accentCyan
                val interactionSource = remember { MutableInteractionSource() }

                Box(
                    modifier = Modifier
                        .size(48.dp)
                        .graphicsLayer {
                            scaleX = scale
                            scaleY = scale
                        }
                        .clip(CircleShape)
                        .then(
                            if (isSelected) {
                                Modifier.border(2.5.dp, ringColor, CircleShape)
                            } else {
                                Modifier.border(
                                    1.dp,
                                    if (isM3) scheme.outlineVariant else colors.divider,
                                    CircleShape,
                                )
                            },
                        )
                        .padding(if (isSelected) 4.dp else 0.dp)
                        .clip(CircleShape)
                        .then(
                            if (palette == ColorPalette.DYNAMIC_DEVICE) {
                                Modifier.background(
                                    Brush.sweepGradient(
                                        colors = listOf(
                                            Color(0xFF38BDF8),
                                            Color(0xFF818CF8),
                                            Color(0xFFF472B6),
                                            Color(0xFF34D399),
                                            Color(0xFF38BDF8),
                                        ),
                                    ),
                                )
                            } else {
                                Modifier.background(palette.seedColor)
                            },
                        )
                        .clickable(
                            interactionSource = interactionSource,
                            indication = null,
                            onClick = { onSelect(palette) },
                        ),
                    contentAlignment = Alignment.Center,
                ) {
                    if (isSelected) {
                        Icon(
                            imageVector = Icons.Rounded.Check,
                            contentDescription = stringResource(palette.labelRes()),
                            tint = Color.White,
                            modifier = Modifier.size(20.dp),
                        )
                    } else if (palette == ColorPalette.DYNAMIC_DEVICE) {
                        Icon(
                            imageVector = Icons.Rounded.AutoAwesome,
                            contentDescription = stringResource(palette.labelRes()),
                            tint = Color.White,
                            modifier = Modifier.size(18.dp),
                        )
                    }
                }
            }
        }
    }
}
