package com.techcorex.app.ui.screens

import android.Manifest
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.rounded.FormatSize
import androidx.compose.material.icons.rounded.Info
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.MyLocation
import androidx.compose.material.icons.rounded.NotificationsActive
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Sync
import androidx.compose.material.icons.rounded.SystemUpdate
import androidx.compose.material.icons.rounded.VolunteerActivism
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.BuildConfig
import com.techcorex.app.R
import com.techcorex.app.data.location.CountryDetectionResult
import com.techcorex.app.data.location.CountryLocationDetector
import com.techcorex.app.data.location.getCountryNetworkTechSummary
import com.techcorex.app.data.update.AppUpdateChecker
import com.techcorex.app.data.update.AppUpdateInfo
import com.techcorex.app.domain.model.AppLinks
import com.techcorex.app.domain.model.CountryCatalog
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.domain.model.SyncResult
import com.techcorex.app.domain.model.UserPreferences
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.shape.CircleShape
import com.techcorex.app.ui.components.ColorPaletteSelector
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.LiquidGlassSegmentedControl
import com.techcorex.app.ui.components.LiquidGlassSwitch
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.theme.ColorPalette
import com.techcorex.app.ui.theme.OriginalSurferFamily
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.ThemeMode
import com.techcorex.app.ui.theme.UiStyle
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import com.techcorex.app.ui.viewmodel.UpdateStatus
import kotlinx.coroutines.launch
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

@Composable
fun SettingsScreen(
    prefs: UserPreferences,
    selectedCountry: CountryOption,
    isSyncing: Boolean,
    lastSyncResult: SyncResult?,
    updateStatus: UpdateStatus,
    availableUpdate: AppUpdateInfo?,
    onLanguageSelected: (String) -> Unit,
    onThemeSelected: (ThemeMode) -> Unit,
    onUiStyleSelected: (UiStyle) -> Unit,
    onColorPaletteSelected: (ColorPalette) -> Unit,
    onFontScaleSelected: (Float) -> Unit,
    onCountrySelected: (CountryOption) -> Unit,
    onNotificationsToggle: (Boolean) -> Unit,
    onSyncNow: () -> Unit,
    onCheckUpdates: () -> Unit,
    onBack: (() -> Unit)? = null,
) {
    val colors = TechCoreTheme.colors
    val isMaterial3 = TechCoreTheme.isMaterial3
    val accentColor = if (isMaterial3) MaterialTheme.colorScheme.primary else colors.accentCyan
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val platformLocale = LocalLocale.current.platformLocale

    var isRecalibratingLocation by remember { mutableStateOf(false) }
    var locationFeedbackRes by remember { mutableStateOf<Int?>(null) }

    fun recalibrateCountry() {
        if (isRecalibratingLocation) return
        scope.launch {
            isRecalibratingLocation = true
            locationFeedbackRes = null
            try {
                when (
                    val result = CountryLocationDetector.detectCountry(
                        context = context,
                        languageCode = prefs.languageCode,
                        fallbackLocale = platformLocale,
                    )
                ) {
                    is CountryDetectionResult.Success -> {
                        val country = result.country
                        onCountrySelected(
                            CountryCatalog.resolveOption(country.countryCode, country.countryName),
                        )
                    }
                    CountryDetectionResult.PermissionRequired -> {
                        locationFeedbackRes = R.string.settings_location_permission_needed
                    }
                    CountryDetectionResult.LocationDisabled -> {
                        locationFeedbackRes = R.string.settings_location_disabled_hint
                    }
                    is CountryDetectionResult.Error -> {
                        locationFeedbackRes = R.string.settings_location_error_hint
                    }
                }
            } finally {
                isRecalibratingLocation = false
            }
        }
    }

    val locationPermissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
    ) { granted ->
        if (granted) {
            recalibrateCountry()
        } else {
            locationFeedbackRes = R.string.settings_location_permission_needed
        }
    }

    val formattedSync = remember(prefs.lastSyncTimestamp) {
        if (prefs.lastSyncTimestamp <= 0L) null
        else SimpleDateFormat("dd MMM HH:mm", Locale.getDefault()).format(Date(prefs.lastSyncTimestamp))
    }

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding(),
        contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 16.dp, bottom = 116.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp),
    ) {
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(12.dp),
            ) {
                if (onBack != null) {
                    LiquidGlassIconButton(
                        icon = Icons.AutoMirrored.Rounded.ArrowBack,
                        contentDescription = stringResource(R.string.spec_back_cd),
                        onClick = onBack,
                        size = 42.dp,
                    )
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = stringResource(R.string.settings_title),
                        style = MaterialTheme.typography.headlineSmall,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 21.sp,
                        color = colors.textPrimary,
                    )
                    Spacer(modifier = Modifier.height(4.dp))
                    Text(
                        text = stringResource(R.string.settings_subtitle),
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.textSecondary,
                    )
                }
            }
        }

        // Language
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth(), elevated = true) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.Language,
                        title = stringResource(R.string.onboarding_language_title),
                        subtitle = stringResource(R.string.onboarding_language_subtitle),
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    val langOptions = listOf(
                        "en" to "🇺🇸 ${stringResource(R.string.lang_english)}",
                        "es" to "🇪🇸 ${stringResource(R.string.lang_spanish)}",
                        "pt" to "🇧🇷 ${stringResource(R.string.lang_portuguese)}",
                    )
                    val activeLang = when {
                        prefs.languageCode.startsWith("es", ignoreCase = true) -> "es"
                        prefs.languageCode.startsWith("pt", ignoreCase = true) -> "pt"
                        else -> "en"
                    }
                    LiquidGlassSegmentedControl(
                        options = langOptions,
                        selected = activeLang,
                        onSelect = onLanguageSelected,
                        height = 46.dp,
                    )
                }
            }
        }

        // Color & Appearance (Style + Theme + Dynamic/Custom Color Palette)
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth(), elevated = true) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.Palette,
                        title = stringResource(R.string.color_appearance_title),
                        subtitle = stringResource(R.string.color_appearance_subtitle),
                    )
                    Spacer(modifier = Modifier.height(14.dp))
                    val styleOptions = listOf(
                        UiStyle.LIQUID_GLASS to stringResource(R.string.ui_style_liquid_glass),
                        UiStyle.MATERIAL3 to stringResource(R.string.ui_style_material3),
                    )
                    LiquidGlassSegmentedControl(
                        options = styleOptions,
                        selected = prefs.uiStyle,
                        onSelect = onUiStyleSelected,
                        height = 46.dp,
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    val themeOptions = listOf(
                        ThemeMode.LIGHT to stringResource(R.string.theme_light),
                        ThemeMode.DARK to stringResource(R.string.theme_dark),
                        ThemeMode.SYSTEM to stringResource(R.string.theme_system),
                    )
                    LiquidGlassSegmentedControl(
                        options = themeOptions,
                        selected = prefs.themeMode,
                        onSelect = onThemeSelected,
                        height = 44.dp,
                    )
                    Spacer(modifier = Modifier.height(16.dp))
                    ColorPaletteSelector(
                        selected = prefs.colorPalette,
                        onSelect = onColorPaletteSelected,
                    )
                }
            }
        }

        // Display Size (Text Scaling)
        item(key = "settings_display_size", contentType = "settings_card") {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth(), elevated = true) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.FormatSize,
                        title = stringResource(R.string.settings_display_size_title),
                        subtitle = stringResource(R.string.settings_display_size_subtitle),
                    )
                    Spacer(modifier = Modifier.height(14.dp))
                    val scaleOptions = listOf(
                        0.85f to stringResource(R.string.display_size_small),
                        1.00f to stringResource(R.string.display_size_normal),
                        1.15f to stringResource(R.string.display_size_large),
                        1.30f to stringResource(R.string.display_size_xlarge),
                    )
                    val activeScale = scaleOptions.minByOrNull { kotlin.math.abs(it.first - prefs.fontScaleFactor) }?.first ?: 1.00f
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        scaleOptions.chunked(2).forEach { rowOptions ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                            ) {
                                rowOptions.forEach { (scaleValue, label) ->
                                    LiquidGlassPillButton(
                                        text = label,
                                        selected = scaleValue == activeScale,
                                        onClick = { onFontScaleSelected(scaleValue) },
                                        modifier = Modifier.weight(1f),
                                    )
                                }
                            }
                        }
                    }
                    Spacer(modifier = Modifier.height(12.dp))
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(16.dp))
                            .background(colors.divider.copy(alpha = 0.14f))
                            .border(0.8.dp, colors.divider, RoundedCornerShape(16.dp))
                            .padding(horizontal = 14.dp, vertical = 12.dp),
                    ) {
                        Text(
                            text = stringResource(R.string.display_size_preview),
                            style = MaterialTheme.typography.bodyMedium,
                            color = colors.textPrimary,
                        )
                    }
                }
            }
        }

        // Detected location (automatic recalibration)
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth(), elevated = true) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.MyLocation,
                        title = stringResource(R.string.settings_location_title),
                        subtitle = stringResource(R.string.settings_location_subtitle),
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    val containerBg = if (isMaterial3) {
                        MaterialTheme.colorScheme.surfaceContainerHigh
                    } else {
                        accentColor.copy(alpha = if (colors.isDark) 0.14f else 0.10f)
                    }
                    val containerBorder = if (isMaterial3) {
                        MaterialTheme.colorScheme.outlineVariant
                    } else {
                        accentColor.copy(alpha = 0.40f)
                    }
                    val techSummary = getCountryNetworkTechSummary(selectedCountry.code)
                    val bandHint = if (techSummary.contains("5G")) {
                        selectedCountry.fiveGBandsHint
                    } else {
                        selectedCountry.fourGBandsHint
                    }

                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(18.dp))
                            .background(containerBg)
                            .border(1.dp, containerBorder, RoundedCornerShape(18.dp))
                            .padding(start = 14.dp, end = 6.dp, top = 12.dp, bottom = 12.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(text = selectedCountry.flagEmoji, fontSize = 26.sp)
                        Spacer(modifier = Modifier.width(12.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "${selectedCountry.name} (${selectedCountry.code})",
                                style = MaterialTheme.typography.titleMedium,
                                fontFamily = OriginalSurferFamily,
                                fontWeight = FontWeight.ExtraBold,
                                letterSpacing = 0.sp,
                                color = colors.textPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                            )
                            Spacer(modifier = Modifier.height(2.dp))
                            Text(
                                text = if (isRecalibratingLocation) {
                                    stringResource(R.string.settings_location_recalibrating)
                                } else {
                                    stringResource(
                                        R.string.settings_location_networks_format,
                                        techSummary,
                                        bandHint,
                                    )
                                },
                                style = MaterialTheme.typography.bodySmall,
                                color = colors.textSecondary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                            )
                        }
                        val recalibrateInteraction = remember { MutableInteractionSource() }
                        IconButton(
                            enabled = !isRecalibratingLocation,
                            interactionSource = recalibrateInteraction,
                            modifier = Modifier.liquidGlassPress(
                                interactionSource = recalibrateInteraction,
                                shape = CircleShape,
                            ),
                            onClick = {
                                if (CountryLocationDetector.hasCoarseLocationPermission(context)) {
                                    recalibrateCountry()
                                } else {
                                    locationPermissionLauncher.launch(
                                        Manifest.permission.ACCESS_COARSE_LOCATION,
                                    )
                                }
                            },
                        ) {
                            if (isRecalibratingLocation) {
                                CircularProgressIndicator(
                                    modifier = Modifier.size(18.dp),
                                    strokeWidth = 2.dp,
                                    color = accentColor,
                                )
                            } else {
                                Icon(
                                    imageVector = Icons.Rounded.Refresh,
                                    contentDescription = stringResource(R.string.settings_location_refresh_cd),
                                    tint = accentColor,
                                )
                            }
                        }
                    }

                    locationFeedbackRes?.let { feedbackRes ->
                        Spacer(modifier = Modifier.height(8.dp))
                        Text(
                            text = stringResource(feedbackRes),
                            style = MaterialTheme.typography.bodySmall,
                            color = colors.favoriteRed,
                        )
                    }
                }
            }
        }

        // Auto-sync & WorkManager
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth(), elevated = true) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.Sync,
                        title = stringResource(R.string.settings_sync_title),
                        subtitle = stringResource(R.string.settings_sync_subtitle),
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(
                            text = stringResource(
                                R.string.settings_last_sync,
                                formattedSync ?: stringResource(R.string.never),
                            ),
                            style = MaterialTheme.typography.bodySmall,
                            color = if (lastSyncResult?.syncedFromRemote == true) colors.winnerGlow else colors.textSecondary,
                        )
                        LiquidGlassPillButton(
                            text = stringResource(
                                if (isSyncing) R.string.home_syncing else R.string.settings_sync_now,
                            ),
                            icon = Icons.Rounded.Refresh,
                            selected = true,
                            onClick = onSyncNow,
                        )
                    }
                }
            }
        }

        // Notifications toggle
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth()) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        SettingHeaderRow(
                            icon = Icons.Rounded.NotificationsActive,
                            title = stringResource(R.string.settings_notifications_title),
                            subtitle = stringResource(R.string.settings_notifications_subtitle),
                        )
                    }
                    Spacer(modifier = Modifier.width(8.dp))
                    LiquidGlassSwitch(
                        checked = prefs.notificationsEnabled,
                        onCheckedChange = onNotificationsToggle,
                    )
                }
            }
        }

        // Check for app updates (GitHub Releases)
        item {
            LiquidGlassCard(modifier = Modifier.fillMaxWidth()) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.SystemUpdate,
                        title = stringResource(R.string.settings_updates_title),
                        subtitle = stringResource(
                            R.string.settings_updates_subtitle,
                            BuildConfig.VERSION_NAME,
                        ),
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        val statusText = when (updateStatus) {
                            UpdateStatus.CHECKING -> stringResource(R.string.settings_updates_checking)
                            UpdateStatus.UP_TO_DATE -> stringResource(R.string.settings_updates_up_to_date)
                            UpdateStatus.AVAILABLE -> stringResource(
                                R.string.settings_updates_available,
                                availableUpdate?.latestVersion.orEmpty(),
                            )
                            UpdateStatus.ERROR -> stringResource(R.string.settings_updates_error)
                            UpdateStatus.IDLE -> "v${BuildConfig.VERSION_NAME}"
                        }
                        val statusColor = when (updateStatus) {
                            UpdateStatus.UP_TO_DATE -> colors.winnerGlow
                            UpdateStatus.AVAILABLE -> colors.accentCyan
                            UpdateStatus.ERROR -> colors.favoriteRed
                            else -> colors.textSecondary
                        }
                        Text(
                            text = statusText,
                            style = MaterialTheme.typography.bodySmall,
                            color = statusColor,
                            modifier = Modifier.weight(1f),
                        )
                        Spacer(modifier = Modifier.width(8.dp))
                        LiquidGlassPillButton(
                            text = stringResource(
                                if (updateStatus == UpdateStatus.CHECKING) {
                                    R.string.settings_updates_checking
                                } else {
                                    R.string.settings_updates_action
                                },
                            ),
                            icon = Icons.Rounded.Refresh,
                            selected = updateStatus == UpdateStatus.AVAILABLE,
                            onClick = onCheckUpdates,
                        )
                    }
                }
            }
        }

        // Discreet Support / Donate row
        item {
            LiquidGlassCard(
                modifier = Modifier.fillMaxWidth(),
                onClick = { AppUpdateChecker.openInBrowser(context, AppLinks.DONATION_URL) },
            ) {
                SettingHeaderRow(
                    icon = Icons.Rounded.VolunteerActivism,
                    title = stringResource(R.string.settings_donate_title),
                    subtitle = stringResource(R.string.settings_donate_subtitle),
                )
            }
        }

        // About TechCore X card with Official Website link
        item(key = "settings_about_card", contentType = "settings_card") {
            LiquidGlassCard(
                modifier = Modifier.fillMaxWidth(),
                elevated = true,
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    SettingHeaderRow(
                        icon = Icons.Rounded.Info,
                        title = stringResource(R.string.settings_about_title),
                        subtitle = stringResource(R.string.settings_about_subtitle),
                    )
                    Spacer(modifier = Modifier.height(14.dp))
                    LiquidGlassPillButton(
                        text = stringResource(R.string.official_website_button),
                        icon = Icons.Rounded.Language,
                        selected = true,
                        onClick = {
                            AppUpdateChecker.openInBrowser(context, AppLinks.OFFICIAL_WEBSITE_URL)
                        },
                        modifier = Modifier.fillMaxWidth(),
                    )
                    Spacer(modifier = Modifier.height(12.dp))
                    Text(
                        text = stringResource(R.string.settings_version, BuildConfig.VERSION_NAME),
                        style = MaterialTheme.typography.labelSmall,
                        color = colors.textTertiary,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.fillMaxWidth(),
                    )
                }
            }
        }
    }
}
