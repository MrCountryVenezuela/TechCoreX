package com.techcorex.desktop.services

import com.techcorex.desktop.core.DeviceModel
import com.techcorex.desktop.core.FavoritesEnvelope
import com.techcorex.desktop.core.UserPreferences
import kotlinx.serialization.encodeToString
import kotlinx.serialization.json.Json
import java.io.File
import java.nio.charset.StandardCharsets
import java.nio.file.Files
import java.nio.file.StandardCopyOption

/**
 * Persistent JSON storage inside Windows AppData (%APPDATA%\TechCoreX\).
 * Stores user preferences and offline favorite devices safely using atomic file replacement.
 */
class LocalPersistenceService {
    private val json = Json {
        prettyPrint = true
        ignoreUnknownKeys = true
        encodeDefaults = true
    }

    val appDataDirectory: File by lazy {
        val appData = System.getenv("APPDATA")?.takeIf { it.isNotBlank() }
            ?: File(System.getProperty("user.home"), "AppData/Roaming").absolutePath
        File(appData, "TechCoreX").apply { mkdirs() }
    }

    private val favoritesFile: File get() = File(appDataDirectory, "favorites.json")
    private val preferencesFile: File get() = File(appDataDirectory, "preferences.json")

    fun loadPreferences(): UserPreferences {
        return runCatching {
            if (!preferencesFile.exists()) return UserPreferences()
            json.decodeFromString<UserPreferences>(preferencesFile.readText(StandardCharsets.UTF_8))
        }.getOrElse { UserPreferences() }
    }

    fun savePreferences(prefs: UserPreferences) {
        runCatching {
            atomicWrite(preferencesFile, json.encodeToString(prefs))
        }
    }

    fun loadFavorites(): List<DeviceModel> {
        return runCatching {
            if (!favoritesFile.exists()) return emptyList()
            val envelope = json.decodeFromString<FavoritesEnvelope>(favoritesFile.readText(StandardCharsets.UTF_8))
            envelope.devices
        }.getOrElse { emptyList() }
    }

    fun saveFavorites(devices: List<DeviceModel>) {
        runCatching {
            val envelope = FavoritesEnvelope(
                version = 1,
                updatedAtMs = System.currentTimeMillis(),
                devices = devices,
            )
            atomicWrite(favoritesFile, json.encodeToString(envelope))
        }
    }

    private fun atomicWrite(target: File, content: String) {
        target.parentFile?.mkdirs()
        val temp = File(target.parentFile, "${target.name}.tmp")
        temp.writeText(content, StandardCharsets.UTF_8)
        Files.move(
            temp.toPath(),
            target.toPath(),
            StandardCopyOption.REPLACE_EXISTING,
            StandardCopyOption.ATOMIC_MOVE,
        )
    }
}
