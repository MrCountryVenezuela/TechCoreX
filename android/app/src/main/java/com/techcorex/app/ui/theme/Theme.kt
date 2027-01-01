package com.techcorex.app.ui.theme

import android.app.Activity
import android.os.Build
import androidx.compose.animation.core.spring
import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.ColorScheme
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.dynamicDarkColorScheme
import androidx.compose.material3.dynamicLightColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.Immutable
import androidx.compose.runtime.SideEffect
import androidx.compose.runtime.remember
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalView
import androidx.compose.ui.unit.Density
import androidx.compose.ui.unit.dp
import androidx.core.graphics.ColorUtils
import androidx.core.view.WindowCompat

enum class ThemeMode(val storageKey: String) {
    LIGHT("light"),
    DARK("dark"),
    SYSTEM("system");

    companion object {
        fun fromKey(key: String?): ThemeMode =
            entries.firstOrNull { it.storageKey == key } ?: SYSTEM
    }
}

enum class UiStyle(val storageKey: String) {
    LIQUID_GLASS("liquid_glass"),
    MATERIAL3("material3");

    companion object {
        fun fromKey(key: String?): UiStyle =
            entries.firstOrNull { it.storageKey == key } ?: LIQUID_GLASS
    }
}

enum class ColorPalette(
    val storageKey: String,
    val seedColor: Color,
) {
    DYNAMIC_DEVICE("dynamic_device", Color(0xFF0284C7)),
    CYAN("cyan", Color(0xFF0284C7)),
    INDIGO("indigo", Color(0xFF6366F1)),
    EMERALD("emerald", Color(0xFF059669)),
    CORAL("coral", Color(0xFFEA580C)),
    RUBY("ruby", Color(0xFFE11D48)),
    AMBER("amber", Color(0xFFD97706)),
    GRAPHITE("graphite", Color(0xFF475569));

    companion object {
        fun fromKey(key: String?): ColorPalette =
            entries.firstOrNull { it.storageKey == key } ?: DYNAMIC_DEVICE
    }
}

val ExpressiveShapes = Shapes(
    extraSmall = RoundedCornerShape(12.dp),
    small = RoundedCornerShape(16.dp),
    medium = RoundedCornerShape(22.dp),
    large = RoundedCornerShape(28.dp),
    extraLarge = RoundedCornerShape(32.dp),
)

/** Builds an authentic tonal-spot Material 3 Expressive ColorScheme from a seed color. */
private fun toneFromHsl(hue: Float, sat: Float, lightness: Float): Color =
    Color(ColorUtils.HSLToColor(floatArrayOf(hue, sat.coerceIn(0f, 1f), lightness.coerceIn(0f, 1f))))

fun buildTonalColorScheme(seed: Color, dark: Boolean): ColorScheme {
    val hsl = FloatArray(3)
    ColorUtils.colorToHSL(seed.toArgb(), hsl)
    val h = hsl[0]
    val s = hsl[1]
    val isNeutral = s < 0.14f

    val pSat = if (isNeutral) s * 0.45f else s.coerceIn(0.45f, 0.85f)
    val secSat = if (isNeutral) s * 0.30f else (s * 0.38f).coerceIn(0.16f, 0.42f)
    val tertHue = (h + 48f) % 360f
    val tertSat = if (isNeutral) 0.18f else (s * 0.52f).coerceIn(0.25f, 0.65f)
    val nSat = if (isNeutral) 0.04f else (s * 0.09f).coerceIn(0.03f, 0.11f)

    return if (dark) {
        darkColorScheme(
            primary = toneFromHsl(h, pSat, 0.74f),
            onPrimary = toneFromHsl(h, pSat, 0.14f),
            primaryContainer = toneFromHsl(h, pSat * 0.85f, 0.28f),
            onPrimaryContainer = toneFromHsl(h, pSat, 0.91f),
            secondary = toneFromHsl(h, secSat, 0.76f),
            onSecondary = toneFromHsl(h, secSat, 0.16f),
            secondaryContainer = toneFromHsl(h, secSat, 0.26f),
            onSecondaryContainer = toneFromHsl(h, secSat, 0.90f),
            tertiary = toneFromHsl(tertHue, tertSat, 0.76f),
            onTertiary = toneFromHsl(tertHue, tertSat, 0.16f),
            tertiaryContainer = toneFromHsl(tertHue, tertSat, 0.28f),
            onTertiaryContainer = toneFromHsl(tertHue, tertSat, 0.91f),
            background = toneFromHsl(h, nSat, 0.07f),
            onBackground = toneFromHsl(h, nSat, 0.92f),
            surface = toneFromHsl(h, nSat, 0.07f),
            onSurface = toneFromHsl(h, nSat, 0.92f),
            surfaceVariant = toneFromHsl(h, nSat * 1.4f, 0.24f),
            onSurfaceVariant = toneFromHsl(h, nSat * 1.2f, 0.78f),
            surfaceContainerLowest = toneFromHsl(h, nSat, 0.04f),
            surfaceContainerLow = toneFromHsl(h, nSat, 0.10f),
            surfaceContainer = toneFromHsl(h, nSat * 1.1f, 0.13f),
            surfaceContainerHigh = toneFromHsl(h, nSat * 1.2f, 0.17f),
            surfaceContainerHighest = toneFromHsl(h, nSat * 1.3f, 0.22f),
            outline = toneFromHsl(h, nSat * 1.2f, 0.56f),
            outlineVariant = toneFromHsl(h, nSat * 1.2f, 0.27f),
        )
    } else {
        lightColorScheme(
            primary = toneFromHsl(h, pSat, 0.40f),
            onPrimary = Color.White,
            primaryContainer = toneFromHsl(h, pSat * 0.90f, 0.90f),
            onPrimaryContainer = toneFromHsl(h, pSat, 0.14f),
            secondary = toneFromHsl(h, secSat, 0.42f),
            onSecondary = Color.White,
            secondaryContainer = toneFromHsl(h, secSat, 0.89f),
            onSecondaryContainer = toneFromHsl(h, secSat, 0.15f),
            tertiary = toneFromHsl(tertHue, tertSat, 0.42f),
            onTertiary = Color.White,
            tertiaryContainer = toneFromHsl(tertHue, tertSat, 0.90f),
            onTertiaryContainer = toneFromHsl(tertHue, tertSat, 0.15f),
            background = toneFromHsl(h, nSat, 0.98f),
            onBackground = toneFromHsl(h, nSat, 0.11f),
            surface = toneFromHsl(h, nSat, 0.98f),
            onSurface = toneFromHsl(h, nSat, 0.11f),
            surfaceVariant = toneFromHsl(h, nSat * 1.3f, 0.90f),
            onSurfaceVariant = toneFromHsl(h, nSat * 1.2f, 0.30f),
            surfaceContainerLowest = Color.White,
            surfaceContainerLow = toneFromHsl(h, nSat, 0.96f),
            surfaceContainer = toneFromHsl(h, nSat * 1.1f, 0.94f),
            surfaceContainerHigh = toneFromHsl(h, nSat * 1.2f, 0.91f),
            surfaceContainerHighest = toneFromHsl(h, nSat * 1.3f, 0.88f),
            outline = toneFromHsl(h, nSat * 1.2f, 0.48f),
            outlineVariant = toneFromHsl(h, nSat * 1.1f, 0.81f),
        )
    }
}

@Immutable
data class TechCoreColors(
    val isDark: Boolean,
    val backgroundBase: Color,
    val orbCyan: Color,
    val orbIndigo: Color,
    val orbViolet: Color,
    val glassFill: Color,
    val glassFillElevated: Color,
    val glassFallbackScrim: Color,
    val glassBorderStart: Color,
    val glassBorderMid: Color,
    val glassBorderEnd: Color,
    val glassSheenTop: Color,
    val shadowColor: Color,
    val accentCyan: Color,
    val accentIndigo: Color,
    val accentViolet: Color,
    val winnerGlow: Color,
    val winnerBackground: Color,
    val winnerText: Color,
    val textPrimary: Color,
    val textSecondary: Color,
    val textTertiary: Color,
    val divider: Color,
    val favoriteRed: Color,
)

val DarkTechCoreColors = TechCoreColors(
    isDark = true,
    backgroundBase = Color(0xFF050A16),
    orbCyan = Color(0xFF0EA5E9),
    orbIndigo = Color(0xFF3730A3),
    orbViolet = Color(0xFF6D28D9),
    glassFill = Color(0x1EFFFFFF),
    glassFillElevated = Color(0x2BFFFFFF),
    glassFallbackScrim = Color(0xCC0E172B),
    glassBorderStart = Color(0x8AFFFFFF),
    glassBorderMid = Color(0x36BAE6FD),
    glassBorderEnd = Color(0x0AFFFFFF),
    glassSheenTop = Color(0x22FFFFFF),
    shadowColor = Color(0x66000000),
    accentCyan = Color(0xFF38BDF8),
    accentIndigo = Color(0xFF818CF8),
    accentViolet = Color(0xFFC084FC),
    winnerGlow = Color(0xFF34D399),
    winnerBackground = Color(0x2610B981),
    winnerText = Color(0xFF6EE7B7),
    textPrimary = Color(0xFFF8FAFC),
    textSecondary = Color(0xFFCBD5E1),
    textTertiary = Color(0xFF94A3B8),
    divider = Color(0x22FFFFFF),
    favoriteRed = Color(0xFFFB7185),
)

val LightTechCoreColors = TechCoreColors(
    isDark = false,
    backgroundBase = Color(0xFFEAF2FC),
    orbCyan = Color(0xFF7DD3FC),
    orbIndigo = Color(0xFFC7D2FE),
    orbViolet = Color(0xFFDDD6FE),
    glassFill = Color(0x9EFFFFFF),
    glassFillElevated = Color(0xC9FFFFFF),
    glassFallbackScrim = Color(0xE6F8FBFF),
    glassBorderStart = Color(0xF5FFFFFF),
    glassBorderMid = Color(0x99BAE6FD),
    glassBorderEnd = Color(0x2EFFFFFF),
    glassSheenTop = Color(0x66FFFFFF),
    shadowColor = Color(0x1F1E3A8A),
    accentCyan = Color(0xFF0284C7),
    accentIndigo = Color(0xFF4F46E5),
    accentViolet = Color(0xFF7C3AED),
    winnerGlow = Color(0xFF059669),
    winnerBackground = Color(0x1F059669),
    winnerText = Color(0xFF047857),
    textPrimary = Color(0xFF0F172A),
    textSecondary = Color(0xFF334155),
    textTertiary = Color(0xFF64748B),
    divider = Color(0x1A0F172A),
    favoriteRed = Color(0xFFE11D48),
)

private fun TechCoreColors.withAccentFrom(scheme: ColorScheme): TechCoreColors = copy(
    accentCyan = scheme.primary,
    accentIndigo = scheme.secondary,
    accentViolet = scheme.tertiary,
    orbCyan = scheme.primary.copy(alpha = if (isDark) 0.90f else 0.72f),
    orbIndigo = scheme.secondary.copy(alpha = if (isDark) 0.85f else 0.65f),
    orbViolet = scheme.tertiary.copy(alpha = if (isDark) 0.75f else 0.60f),
    glassBorderMid = scheme.primary.copy(alpha = if (isDark) 0.34f else 0.48f),
)

private fun material3TechColorsFrom(scheme: ColorScheme, dark: Boolean): TechCoreColors = TechCoreColors(
    isDark = dark,
    backgroundBase = scheme.background,
    orbCyan = Color.Transparent,
    orbIndigo = Color.Transparent,
    orbViolet = Color.Transparent,
    glassFill = scheme.surfaceContainer,
    glassFillElevated = scheme.surfaceContainerHigh,
    glassFallbackScrim = scheme.surfaceContainerHighest,
    glassBorderStart = scheme.outlineVariant,
    glassBorderMid = scheme.outlineVariant,
    glassBorderEnd = scheme.outlineVariant,
    glassSheenTop = Color.Transparent,
    shadowColor = Color.Transparent,
    accentCyan = scheme.primary,
    accentIndigo = scheme.secondary,
    accentViolet = scheme.tertiary,
    winnerGlow = if (dark) Color(0xFF4ADE80) else Color(0xFF15803D),
    winnerBackground = if (dark) Color(0x2E22C55E) else Color(0x1A15803D),
    winnerText = if (dark) Color(0xFF86EFAC) else Color(0xFF166534),
    textPrimary = scheme.onSurface,
    textSecondary = scheme.onSurfaceVariant,
    textTertiary = scheme.onSurfaceVariant.copy(alpha = 0.78f),
    divider = scheme.outlineVariant,
    favoriteRed = if (dark) Color(0xFFFB7185) else Color(0xFFE11D48),
)

val LocalTechCoreColors = staticCompositionLocalOf { DarkTechCoreColors }
val LocalUiStyle = staticCompositionLocalOf { UiStyle.LIQUID_GLASS }
val LocalColorPalette = staticCompositionLocalOf { ColorPalette.DYNAMIC_DEVICE }

object TechCoreTheme {
    val colors: TechCoreColors
        @Composable
        get() = LocalTechCoreColors.current

    val uiStyle: UiStyle
        @Composable
        get() = LocalUiStyle.current

    val colorPalette: ColorPalette
        @Composable
        get() = LocalColorPalette.current

    val isMaterial3: Boolean
        @Composable
        get() = LocalUiStyle.current == UiStyle.MATERIAL3

    fun expressiveFloatSpring() = spring<Float>(dampingRatio = 0.72f, stiffness = 400f)
}

@Composable
fun TechCoreXTheme(
    themeMode: ThemeMode = ThemeMode.SYSTEM,
    uiStyle: UiStyle = UiStyle.LIQUID_GLASS,
    colorPalette: ColorPalette = ColorPalette.DYNAMIC_DEVICE,
    fontScaleFactor: Float = 1.0f,
    content: @Composable () -> Unit,
) {
    val context = LocalContext.current
    val baseDensity = LocalDensity.current
    val scaledDensity = remember(baseDensity, fontScaleFactor) {
        Density(
            density = baseDensity.density,
            fontScale = baseDensity.fontScale * fontScaleFactor.coerceIn(0.80f, 1.40f),
        )
    }
    val systemDark = isSystemInDarkTheme()
    val useDark = when (themeMode) {
        ThemeMode.LIGHT -> false
        ThemeMode.DARK -> true
        ThemeMode.SYSTEM -> systemDark
    }

    val colorScheme = remember(context, colorPalette, useDark) {
        if (colorPalette == ColorPalette.DYNAMIC_DEVICE && Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            if (useDark) dynamicDarkColorScheme(context) else dynamicLightColorScheme(context)
        } else {
            buildTonalColorScheme(colorPalette.seedColor, useDark)
        }
    }

    val techColors = remember(uiStyle, useDark, colorScheme, colorPalette) {
        if (uiStyle == UiStyle.MATERIAL3) {
            material3TechColorsFrom(colorScheme, useDark)
        } else {
            val base = if (useDark) DarkTechCoreColors else LightTechCoreColors
            if (colorPalette == ColorPalette.CYAN) base else base.withAccentFrom(colorScheme)
        }
    }

    val view = LocalView.current
    if (!view.isInEditMode) {
        SideEffect {
            val window = (view.context as? Activity)?.window
            if (window != null) {
                val controller = WindowCompat.getInsetsController(window, view)
                controller.isAppearanceLightStatusBars = !useDark
                controller.isAppearanceLightNavigationBars = !useDark
            }
        }
    }

    CompositionLocalProvider(
        LocalDensity provides scaledDensity,
        LocalTechCoreColors provides techColors,
        LocalUiStyle provides uiStyle,
        LocalColorPalette provides colorPalette,
    ) {
        MaterialTheme(
            colorScheme = colorScheme,
            shapes = ExpressiveShapes,
            typography = TechCoreTypography,
            content = content,
        )
    }
}
