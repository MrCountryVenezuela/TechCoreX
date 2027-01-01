package com.techcorex.app.data.preferences

import android.content.Context
import androidx.datastore.core.DataStore
import androidx.datastore.preferences.core.Preferences
import androidx.datastore.preferences.core.booleanPreferencesKey
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.floatPreferencesKey
import androidx.datastore.preferences.core.longPreferencesKey
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import com.techcorex.app.BuildConfig
import com.techcorex.app.domain.model.BrandsSortOrder
import com.techcorex.app.domain.model.CountryCatalog
import com.techcorex.app.domain.model.UserPreferences
import com.techcorex.app.ui.theme.ColorPalette
import com.techcorex.app.ui.theme.ThemeMode
import com.techcorex.app.ui.theme.UiStyle
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import java.util.Locale

private val Context.dataStore: DataStore<Preferences> by preferencesDataStore(name = "techcorex_prefs")

class UserPreferencesDataStore(private val context: Context) {

    private object Keys {
        val IS_ONBOARDING_COMPLETED = booleanPreferencesKey("is_onboarding_completed")
        val TUTORIAL_COMPLETED = booleanPreferencesKey("tutorial_completed")
        val LANGUAGE_CODE = stringPreferencesKey("language_code")
        val THEME_MODE = stringPreferencesKey("theme_mode")
        val UI_STYLE = stringPreferencesKey("ui_style")
        val COLOR_PALETTE = stringPreferencesKey("color_palette")
        val FONT_SCALE_FACTOR = floatPreferencesKey("font_scale_factor")
        val COUNTRY_CODE = stringPreferencesKey("country_code")
        val COUNTRY_NAME = stringPreferencesKey("country_name")
        val BRANDS_SORT_ORDER = stringPreferencesKey("brands_sort_order")
        val LAST_SYNC_TIMESTAMP = longPreferencesKey("last_sync_timestamp")
        val NOTIFICATIONS_ENABLED = booleanPreferencesKey("notifications_enabled")
        val API_BASE_URL = stringPreferencesKey("api_base_url")
        val DISMISSED_UPDATE_VERSION = stringPreferencesKey("dismissed_update_version")
    }

    val preferencesFlow: Flow<UserPreferences> = context.dataStore.data.map { prefs ->
        val defaultLang = when (Locale.getDefault().language.lowercase(Locale.ROOT)) {
            "es" -> "es"
            "pt" -> "pt"
            else -> "en"
        }
        UserPreferences(
            isOnboardingCompleted = prefs[Keys.IS_ONBOARDING_COMPLETED] ?: false,
            tutorialCompleted = prefs[Keys.TUTORIAL_COMPLETED] ?: false,
            languageCode = prefs[Keys.LANGUAGE_CODE] ?: defaultLang,
            themeMode = ThemeMode.fromKey(prefs[Keys.THEME_MODE]),
            uiStyle = UiStyle.fromKey(prefs[Keys.UI_STYLE]),
            colorPalette = ColorPalette.fromKey(prefs[Keys.COLOR_PALETTE]),
            fontScaleFactor = (prefs[Keys.FONT_SCALE_FACTOR] ?: 1.0f).coerceIn(0.80f, 1.40f),
            countryCode = prefs[Keys.COUNTRY_CODE] ?: CountryCatalog.detectDeviceCountry().code,
            countryName = prefs[Keys.COUNTRY_NAME] ?: "",
            brandsSortOrder = BrandsSortOrder.fromKey(prefs[Keys.BRANDS_SORT_ORDER]).key,
            lastSyncTimestamp = prefs[Keys.LAST_SYNC_TIMESTAMP] ?: 0L,
            notificationsEnabled = prefs[Keys.NOTIFICATIONS_ENABLED] ?: true,
            apiBaseUrl = prefs[Keys.API_BASE_URL]
                ?.takeIf { it.isNotBlank() && it != LEGACY_PLACEHOLDER_API_URL }
                ?: BuildConfig.API_BASE_URL,
            dismissedUpdateVersion = prefs[Keys.DISMISSED_UPDATE_VERSION] ?: "",
        )
    }

    suspend fun setOnboardingCompleted(completed: Boolean) {
        context.dataStore.edit { it[Keys.IS_ONBOARDING_COMPLETED] = completed }
    }

    suspend fun setTutorialCompleted(completed: Boolean) {
        context.dataStore.edit { it[Keys.TUTORIAL_COMPLETED] = completed }
    }

    suspend fun setLanguageCode(code: String) {
        context.dataStore.edit { it[Keys.LANGUAGE_CODE] = code }
    }

    suspend fun setThemeMode(mode: ThemeMode) {
        context.dataStore.edit { it[Keys.THEME_MODE] = mode.storageKey }
    }

    suspend fun setUiStyle(style: UiStyle) {
        context.dataStore.edit { it[Keys.UI_STYLE] = style.storageKey }
    }

    suspend fun setColorPalette(palette: ColorPalette) {
        context.dataStore.edit { it[Keys.COLOR_PALETTE] = palette.storageKey }
    }

    suspend fun setFontScaleFactor(scale: Float) {
        context.dataStore.edit { it[Keys.FONT_SCALE_FACTOR] = scale.coerceIn(0.80f, 1.40f) }
    }

    suspend fun setCountry(countryCode: String, countryName: String) {
        val normalizedCode = countryCode.trim().uppercase(Locale.ROOT)
        val trimmedName = countryName.trim()
        context.dataStore.edit {
            it[Keys.COUNTRY_CODE] = normalizedCode
            it[Keys.COUNTRY_NAME] = trimmedName
        }
    }

    suspend fun setCountryCode(countryCode: String) {
        setCountry(countryCode, "")
    }

    suspend fun setBrandsSortOrder(order: String) {
        val normalized = BrandsSortOrder.fromKey(order).key
        context.dataStore.edit { it[Keys.BRANDS_SORT_ORDER] = normalized }
    }

    suspend fun setLastSyncTimestamp(timestamp: Long) {
        context.dataStore.edit { it[Keys.LAST_SYNC_TIMESTAMP] = timestamp }
    }

    suspend fun setNotificationsEnabled(enabled: Boolean) {
        context.dataStore.edit { it[Keys.NOTIFICATIONS_ENABLED] = enabled }
    }

    suspend fun setApiBaseUrl(url: String) {
        context.dataStore.edit { it[Keys.API_BASE_URL] = url }
    }

    suspend fun setDismissedUpdateVersion(version: String) {
        context.dataStore.edit { it[Keys.DISMISSED_UPDATE_VERSION] = version }
    }

    companion object {
        private const val LEGACY_PLACEHOLDER_API_URL = "https://api.techcorex.example.com/v1/"
    }
}
