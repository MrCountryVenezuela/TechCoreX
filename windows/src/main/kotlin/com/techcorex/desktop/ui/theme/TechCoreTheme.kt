package com.techcorex.desktop.ui.theme

import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Typography
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.Immutable
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.platform.Font
import androidx.compose.ui.unit.Density
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.AccentPalette
import com.techcorex.desktop.core.AppLanguage
import com.techcorex.desktop.core.AppThemeMode
import com.techcorex.desktop.core.DisplaySizeOption
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.core.StringsCatalog

object TechCoreFonts {
    /** Registered from src/main/resources/fonts/original_surfer.ttf */
    val OriginalSurfer: FontFamily = FontFamily(
        Font(resource = "fonts/original_surfer.ttf", weight = FontWeight.Normal),
        Font(resource = "fonts/original_surfer.ttf", weight = FontWeight.Bold),
        Font(resource = "fonts/original_surfer.ttf", weight = FontWeight.ExtraBold),
    )

    /** Registered from src/main/resources/fonts/unbounded_extrabold.ttf */
    val UnboundedExtraBold: FontFamily = FontFamily(
        Font(resource = "fonts/unbounded_extrabold.ttf", weight = FontWeight.Bold),
        Font(resource = "fonts/unbounded_extrabold.ttf", weight = FontWeight.ExtraBold),
    )
}

@Immutable
data class TechCorePalette(
    val isDark: Boolean,
    val accent: Color,
    val secondaryAccent: Color,
) {
    val backgroundBase: Color
        get() = if (isDark) Color(0xFF060A14) else Color(0xFFEEF4FF)

    val surfaceElevated: Color
        get() = if (isDark) Color(0xCC0D1526) else Color(0xD9FFFFFF)

    val textPrimary: Color
        get() = if (isDark) Color(0xFFF8FAFC) else Color(0xFF0F172A)

    val textSecondary: Color
        get() = if (isDark) Color(0xFF94A3B8) else Color(0xFF334155)

    val textTertiary: Color
        get() = Color(0xFF64748B)

    val glassFillTop: Color
        get() = if (isDark) Color(0xFF141E36).copy(alpha = 0.72f) else Color.White.copy(alpha = 0.78f)

    val glassFillBottom: Color
        get() = if (isDark) Color(0xFF0A1120).copy(alpha = 0.62f) else Color(0xFFF1F5FD).copy(alpha = 0.66f)

    val glassRailFill: Color
        get() = if (isDark) Color(0xFF0B1324).copy(alpha = 0.84f) else Color.White.copy(alpha = 0.82f)

    val specularBorderTop: Color
        get() = if (isDark) Color.White.copy(alpha = 0.34f) else Color.White.copy(alpha = 0.95f)

    val specularBorderMid: Color
        get() = accent.copy(alpha = if (isDark) 0.36f else 0.42f)

    val specularBorderBottom: Color
        get() = if (isDark) Color.White.copy(alpha = 0.08f) else Color(0xFF0F172A).copy(alpha = 0.12f)

    val divider: Color
        get() = if (isDark) Color.White.copy(alpha = 0.10f) else Color(0xFF0F172A).copy(alpha = 0.10f)

    val winnerGlow: Color
        get() = if (isDark) Color(0xFF4ADE80) else Color(0xFF15803D)

    val favoriteRed: Color
        get() = if (isDark) Color(0xFFFB7185) else Color(0xFFE11D48)

    val whatsappGreen: Color
        get() = Color(0xFF25D366)
}

val LocalPalette = staticCompositionLocalOf {
    TechCorePalette(
        isDark = true,
        accent = AccentPalette.CYAN.primaryColor,
        secondaryAccent = AccentPalette.CYAN.secondaryColor,
    )
}

private val TechCoreTypography = Typography(
    displaySmall = TextStyle(
        fontFamily = TechCoreFonts.OriginalSurfer,
        fontWeight = FontWeight.ExtraBold,
        fontSize = 34.sp,
        lineHeight = 40.sp,
    ),
    headlineMedium = TextStyle(
        fontFamily = TechCoreFonts.OriginalSurfer,
        fontWeight = FontWeight.ExtraBold,
        fontSize = 26.sp,
        lineHeight = 32.sp,
    ),
    headlineSmall = TextStyle(
        fontFamily = TechCoreFonts.UnboundedExtraBold,
        fontWeight = FontWeight.ExtraBold,
        fontSize = 18.sp,
        lineHeight = 24.sp,
    ),
    titleMedium = TextStyle(
        fontFamily = TechCoreFonts.UnboundedExtraBold,
        fontWeight = FontWeight.ExtraBold,
        fontSize = 15.sp,
        lineHeight = 20.sp,
    ),
    titleSmall = TextStyle(
        fontWeight = FontWeight.SemiBold,
        fontSize = 14.sp,
        lineHeight = 19.sp,
    ),
    bodyMedium = TextStyle(
        fontWeight = FontWeight.Normal,
        fontSize = 14.sp,
        lineHeight = 20.sp,
    ),
    bodySmall = TextStyle(
        fontWeight = FontWeight.Normal,
        fontSize = 12.sp,
        lineHeight = 17.sp,
    ),
    labelMedium = TextStyle(
        fontWeight = FontWeight.Bold,
        fontSize = 12.sp,
        lineHeight = 16.sp,
    ),
    labelSmall = TextStyle(
        fontWeight = FontWeight.SemiBold,
        fontSize = 11.sp,
        lineHeight = 14.sp,
    ),
)

@Composable
fun TechCoreTheme(
    themeMode: AppThemeMode,
    accentPalette: AccentPalette,
    displaySize: DisplaySizeOption,
    language: AppLanguage,
    content: @Composable () -> Unit,
) {
    val systemDark = isSystemInDarkTheme()
    val isDark = when (themeMode) {
        AppThemeMode.DARK -> true
        AppThemeMode.LIGHT -> false
        AppThemeMode.SYSTEM -> systemDark
    }

    val palette = TechCorePalette(
        isDark = isDark,
        accent = accentPalette.primaryColor,
        secondaryAccent = accentPalette.secondaryColor,
    )

    val colorScheme = if (isDark) {
        darkColorScheme(
            primary = palette.accent,
            secondary = palette.secondaryAccent,
            background = palette.backgroundBase,
            surface = palette.surfaceElevated,
            onPrimary = Color.White,
            onSecondary = Color.White,
            onBackground = palette.textPrimary,
            onSurface = palette.textPrimary,
        )
    } else {
        lightColorScheme(
            primary = palette.accent,
            secondary = palette.secondaryAccent,
            background = palette.backgroundBase,
            surface = palette.surfaceElevated,
            onPrimary = Color.White,
            onSecondary = Color.White,
            onBackground = palette.textPrimary,
            onSurface = palette.textPrimary,
        )
    }

    val currentDensity = LocalDensity.current
    val scaledDensity = Density(
        density = currentDensity.density,
        fontScale = currentDensity.fontScale * displaySize.fontScale,
    )
    val strings = StringsCatalog.resolve(language)

    CompositionLocalProvider(
        LocalPalette provides palette,
        LocalStrings provides strings,
        LocalDensity provides scaledDensity,
    ) {
        MaterialTheme(
            colorScheme = colorScheme,
            typography = TechCoreTypography,
            content = content,
        )
    }
}
