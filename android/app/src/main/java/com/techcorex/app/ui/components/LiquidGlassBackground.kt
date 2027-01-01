package com.techcorex.app.ui.components

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.MaterialTheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import com.techcorex.app.ui.theme.TechCoreTheme
import dev.chrisbanes.haze.HazeState
import dev.chrisbanes.haze.hazeSource
import dev.chrisbanes.haze.rememberHazeState

val LocalHazeState = staticCompositionLocalOf<HazeState?> { null }
val LocalSuppressHaze = staticCompositionLocalOf { false }

/**
 * Adaptive backdrop that keeps `content()` at a SINGLE stable composition slot
 * so toggling between Liquid Glass and Material 3 Expressive NEVER destroys or resets
 * OnboardingScreen, NavHost, or scroll state.
 *
 * - Material 3 Expressive: solid MaterialTheme.colorScheme.background (zero ambient orbs / zero blur).
 * - Liquid Glass: crisp static multi-orb gradient drawn once onto a single GPU surface (zero
 *   per-frame infinite animation churn so scrolling and transitions hold 60/90/120/144 FPS effortlessly).
 */
@Composable
fun LiquidGlassBackdrop(
    modifier: Modifier = Modifier,
    content: @Composable BoxScope.() -> Unit,
) {
    val isMaterial3 = TechCoreTheme.isMaterial3
    val hazeState = if (isMaterial3) null else rememberHazeState()

    CompositionLocalProvider(LocalHazeState provides hazeState) {
        Box(
            modifier = modifier
                .fillMaxSize()
                .background(
                    if (isMaterial3) {
                        MaterialTheme.colorScheme.background
                    } else {
                        TechCoreTheme.colors.backgroundBase
                    },
                ),
        ) {
            if (!isMaterial3 && hazeState != null) {
                StaticLiquidOrbsLayer(hazeState = hazeState)
            }

            // Always rendered at the exact same slot regardless of UI style.
            content()
        }
    }
}

@Composable
private fun StaticLiquidOrbsLayer(hazeState: HazeState) {
    val colors = TechCoreTheme.colors
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(colors.backgroundBase)
            .hazeSource(state = hazeState, zIndex = 0f),
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val w = size.width
            val h = size.height
            val maxDim = maxOf(w, h)

            drawRect(
                brush = Brush.linearGradient(
                    colors = if (colors.isDark) {
                        listOf(Color(0xFF07132A), Color(0xFF050A16), Color(0xFF0F1030))
                    } else {
                        listOf(Color(0xFFF6FAFF), Color(0xFFE4EFFC), Color(0xFFF1ECFF))
                    },
                    start = Offset.Zero,
                    end = Offset(w, h),
                ),
            )

            val c1 = Offset(w * 0.22f, h * 0.16f)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        colors.orbCyan.copy(alpha = if (colors.isDark) 0.36f else 0.44f),
                        Color.Transparent,
                    ),
                    center = c1,
                    radius = maxDim * 0.56f,
                ),
                center = c1,
                radius = maxDim * 0.56f,
            )

            val c2 = Offset(w * 0.86f, h * 0.44f)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        colors.orbIndigo.copy(alpha = if (colors.isDark) 0.40f else 0.48f),
                        Color.Transparent,
                    ),
                    center = c2,
                    radius = maxDim * 0.52f,
                ),
                center = c2,
                radius = maxDim * 0.52f,
            )

            val c3 = Offset(w * 0.28f, h * 0.84f)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        colors.orbViolet.copy(alpha = if (colors.isDark) 0.30f else 0.38f),
                        Color.Transparent,
                    ),
                    center = c3,
                    radius = maxDim * 0.54f,
                ),
                center = c3,
                radius = maxDim * 0.54f,
            )
        }
    }
}
