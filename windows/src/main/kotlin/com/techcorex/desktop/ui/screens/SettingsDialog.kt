package com.techcorex.desktop.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Public
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Replay
import androidx.compose.material.icons.rounded.SystemUpdateAlt
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.PointerIcon
import androidx.compose.ui.input.pointer.pointerHoverIcon
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.AccentPalette
import com.techcorex.desktop.core.AppLanguage
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.core.AppThemeMode
import com.techcorex.desktop.core.CountryCatalog
import com.techcorex.desktop.core.DisplaySizeOption
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.services.UpdateCheckState
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassChip
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

@Composable
fun SettingsDialog(
    appState: AppState,
    onDismiss: () -> Unit,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val country = appState.detectedCountry

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color.Black.copy(alpha = 0.58f))
            .clickable(
                interactionSource = remember { MutableInteractionSource() },
                indication = null,
                onClick = onDismiss,
            ),
        contentAlignment = Alignment.Center,
    ) {
        LiquidGlassCard(
            modifier = Modifier
                .padding(24.dp)
                .widthIn(max = 720.dp)
                .heightIn(max = 700.dp)
                .clickable(
                    interactionSource = remember { MutableInteractionSource() },
                    indication = null,
                    onClick = {},
                ),
            cornerRadius = 28.dp,
            contentPadding = 24.dp,
        ) {
            // Modal Title Bar
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = strings.settingsTitle,
                    fontFamily = TechCoreFonts.OriginalSurfer,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 26.sp,
                    color = palette.textPrimary,
                )
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    LiquidGlassPillButton(
                        text = strings.settingsDone,
                        onClick = onDismiss,
                    )
                    IconButton(onClick = onDismiss) {
                        Icon(Icons.Rounded.Close, contentDescription = null, tint = palette.textSecondary)
                    }
                }
            }

            Spacer(Modifier.height(12.dp))
            HorizontalDivider(color = palette.divider)
            Spacer(Modifier.height(14.dp))

            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(18.dp),
            ) {
                // 1) Display Size (Text Scaling)
                SettingsSectionBlock(
                    icon = Icons.Rounded.TextFields,
                    title = strings.settingsDisplaySizeTitle,
                ) {
                    Text(
                        text = strings.settingsDisplaySizeSubtitle,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                    Spacer(Modifier.height(10.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        val sizeLabels = mapOf(
                            DisplaySizeOption.SMALL to strings.displaySizeSmall,
                            DisplaySizeOption.NORMAL to strings.displaySizeNormal,
                            DisplaySizeOption.LARGE to strings.displaySizeLarge,
                            DisplaySizeOption.EXTRA_LARGE to strings.displaySizeXlarge,
                        )
                        DisplaySizeOption.entries.forEach { option ->
                            LiquidGlassChip(
                                text = sizeLabels[option] ?: option.name,
                                selected = appState.displaySize == option,
                                onClick = { appState.updateDisplaySize(option) },
                            )
                        }
                    }
                    Spacer(Modifier.height(10.dp))
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(14.dp))
                            .background(palette.backgroundBase.copy(alpha = 0.55f))
                            .border(1.dp, palette.divider, RoundedCornerShape(14.dp))
                            .padding(12.dp),
                    ) {
                        Text(
                            text = strings.displaySizePreview,
                            style = MaterialTheme.typography.bodyMedium,
                            color = palette.textPrimary,
                        )
                    }
                }

                // 2) Detected Location & Regional Bands
                SettingsSectionBlock(
                    icon = Icons.Rounded.Public,
                    title = strings.settingsLocationSection,
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(palette.backgroundBase.copy(alpha = 0.55f))
                            .border(1.dp, palette.divider, RoundedCornerShape(16.dp))
                            .padding(14.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.weight(1f)) {
                            Text(text = country.flagEmoji, fontSize = 30.sp)
                            Spacer(Modifier.width(12.dp))
                            Column {
                                Text(
                                    text = "${country.name} (${country.code})",
                                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 14.sp,
                                    color = palette.textPrimary,
                                )
                                Text(
                                    text = CountryCatalog.mobileNetworkLabel(country.code, country.name, strings.isEnglish),
                                    style = MaterialTheme.typography.bodySmall,
                                    color = palette.accent,
                                    fontWeight = FontWeight.SemiBold,
                                )
                                Text(
                                    text = "${strings.settingsLocationBands4g(country.fourGBandsHint)} · ${strings.settingsLocationBands5g(country.fiveGBandsHint)}",
                                    style = MaterialTheme.typography.labelSmall,
                                    color = palette.textSecondary,
                                )
                            }
                        }

                        Spacer(Modifier.width(12.dp))
                        LiquidGlassPillButton(
                            text = if (appState.isDetectingLocation) strings.settingsLocationCalibrating else strings.settingsLocationRecalibrate,
                            icon = Icons.Rounded.Refresh,
                            isProminent = false,
                            enabled = !appState.isDetectingLocation,
                            onClick = { appState.detectLocationNow() },
                        )
                    }
                }

                // 3) Bilingual Language (Auto / Español / English)
                SettingsSectionBlock(
                    icon = Icons.Rounded.Language,
                    title = strings.settingsLanguageSection,
                ) {
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        LiquidGlassChip(
                            text = strings.languageAuto,
                            selected = appState.language == AppLanguage.AUTO,
                            onClick = { appState.updateLanguage(AppLanguage.AUTO) },
                        )
                        LiquidGlassChip(
                            text = strings.languageSpanish,
                            selected = appState.language == AppLanguage.ES,
                            onClick = { appState.updateLanguage(AppLanguage.ES) },
                        )
                        LiquidGlassChip(
                            text = strings.languageEnglish,
                            selected = appState.language == AppLanguage.EN,
                            onClick = { appState.updateLanguage(AppLanguage.EN) },
                        )
                    }
                }

                // 4) Liquid Glass Appearance & Accent Glow
                SettingsSectionBlock(
                    icon = Icons.Rounded.Palette,
                    title = strings.settingsAppearanceSection,
                ) {
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        LiquidGlassChip(
                            text = strings.themeSystem,
                            selected = appState.themeMode == AppThemeMode.SYSTEM,
                            onClick = { appState.updateThemeMode(AppThemeMode.SYSTEM) },
                        )
                        LiquidGlassChip(
                            text = strings.themeLight,
                            selected = appState.themeMode == AppThemeMode.LIGHT,
                            onClick = { appState.updateThemeMode(AppThemeMode.LIGHT) },
                        )
                        LiquidGlassChip(
                            text = strings.themeDark,
                            selected = appState.themeMode == AppThemeMode.DARK,
                            onClick = { appState.updateThemeMode(AppThemeMode.DARK) },
                        )
                    }
                    Spacer(Modifier.height(12.dp))
                    Text(
                        text = strings.settingsAccentTitle,
                        style = MaterialTheme.typography.bodySmall,
                        color = palette.textSecondary,
                    )
                    Spacer(Modifier.height(8.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        AccentPalette.entries.forEach { accent ->
                            val isSelected = appState.accentPalette == accent
                            Box(
                                modifier = Modifier
                                    .size(34.dp)
                                    .clip(CircleShape)
                                    .background(accent.primaryColor)
                                    .border(
                                        width = if (isSelected) 2.5.dp else 1.dp,
                                        color = if (isSelected) Color.White else palette.divider,
                                        shape = CircleShape,
                                    )
                                    .pointerHoverIcon(PointerIcon.Hand)
                                    .clickable { appState.updateAccentPalette(accent) },
                                contentAlignment = Alignment.Center,
                            ) {
                                if (isSelected) {
                                    Icon(
                                        Icons.Rounded.Check,
                                        contentDescription = null,
                                        tint = Color.White,
                                        modifier = Modifier.size(18.dp),
                                    )
                                }
                            }
                        }
                    }
                }

                // 5) Updates, Catalog Sync, Donate & Replay Tutorial
                SettingsSectionBlock(
                    icon = Icons.Rounded.SystemUpdateAlt,
                    title = strings.settingsUpdatesSection,
                ) {
                    val statusLine = when (appState.updateCheckState) {
                        UpdateCheckState.IDLE -> strings.settingsUpdatesSubtitle(AppLinks.APP_VERSION)
                        UpdateCheckState.CHECKING -> strings.settingsUpdatesChecking
                        UpdateCheckState.UP_TO_DATE -> strings.settingsUpdatesUpToDate
                        UpdateCheckState.AVAILABLE -> strings.settingsUpdatesAvailable(appState.latestRemoteVersion)
                        UpdateCheckState.ERROR -> strings.settingsUpdatesError
                    }

                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = strings.settingsUpdatesTitle,
                                color = palette.textPrimary,
                                fontWeight = FontWeight.Bold,
                                fontSize = 14.sp,
                            )
                            Text(
                                text = statusLine,
                                style = MaterialTheme.typography.bodySmall,
                                color = if (appState.updateCheckState == UpdateCheckState.AVAILABLE) palette.winnerGlow else palette.textSecondary,
                            )
                        }
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            if (appState.updateCheckState == UpdateCheckState.AVAILABLE) {
                                LiquidGlassPillButton(
                                    text = "GitHub Releases",
                                    onClick = { AppLinks.openUrl(appState.latestReleaseUrl.ifBlank { AppLinks.GITHUB_RELEASES_PAGE_URL }) },
                                )
                            } else {
                                LiquidGlassPillButton(
                                    text = strings.settingsUpdatesAction,
                                    isProminent = false,
                                    enabled = appState.updateCheckState != UpdateCheckState.CHECKING,
                                    onClick = { appState.checkForUpdates() },
                                )
                            }
                        }
                    }

                    Spacer(Modifier.height(12.dp))

                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(10.dp),
                    ) {
                        LiquidGlassPillButton(
                            text = strings.officialWebsiteButton,
                            icon = Icons.Rounded.Language,
                            accent = palette.accent,
                            secondaryAccent = palette.secondaryAccent,
                            onClick = { AppLinks.openUrl(AppLinks.OFFICIAL_WEBSITE_URL) },
                        )
                        LiquidGlassPillButton(
                            text = strings.settingsDonateTitle,
                            icon = Icons.Rounded.Favorite,
                            accent = palette.favoriteRed,
                            secondaryAccent = Color(0xFFEC4899),
                            onClick = { AppLinks.openUrl(AppLinks.DONATION_URL) },
                        )
                    }

                    Spacer(Modifier.height(10.dp))

                    Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        LiquidGlassPillButton(
                            text = strings.settingsSyncNow,
                            icon = Icons.Rounded.Refresh,
                            isProminent = false,
                            onClick = { appState.refreshCatalog(forceBrands = true) },
                        )
                        LiquidGlassPillButton(
                            text = strings.settingsTutorialReplay,
                            icon = Icons.Rounded.Replay,
                            isProminent = false,
                            onClick = { appState.replayTutorial() },
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun SettingsSectionBlock(
    icon: ImageVector,
    title: String,
    content: @Composable () -> Unit,
) {
    val palette = LocalPalette.current
    Column(modifier = Modifier.fillMaxWidth()) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Icon(icon, contentDescription = null, tint = palette.accent, modifier = Modifier.size(18.dp))
            Spacer(Modifier.width(8.dp))
            Text(
                text = title,
                fontFamily = TechCoreFonts.UnboundedExtraBold,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 14.sp,
                color = palette.textPrimary,
            )
        }
        Spacer(Modifier.height(8.dp))
        content()
    }
}
