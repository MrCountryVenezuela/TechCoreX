package com.techcorex.app.data.update

import android.Manifest
import android.app.DownloadManager
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.os.Build
import android.os.Environment
import android.widget.Toast
import androidx.annotation.Keep
import androidx.compose.runtime.Immutable
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import androidx.core.content.ContextCompat
import androidx.core.content.edit
import androidx.core.net.toUri
import com.google.gson.annotations.SerializedName
import com.techcorex.app.BuildConfig
import com.techcorex.app.R
import com.techcorex.app.domain.model.AppLinks
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import okhttp3.OkHttpClient
import retrofit2.Retrofit
import retrofit2.converter.gson.GsonConverterFactory
import retrofit2.http.GET
import retrofit2.http.Headers
import java.util.concurrent.TimeUnit

@Keep
data class GitHubAssetDto(
    @SerializedName("name") val name: String = "",
    @SerializedName("browser_download_url") val browserDownloadUrl: String = "",
    @SerializedName("content_type") val contentType: String = "",
    @SerializedName("size") val size: Long = 0L,
)

@Keep
data class GitHubReleaseDto(
    @SerializedName("tag_name") val tagName: String = "",
    @SerializedName("name") val name: String = "",
    @SerializedName("body") val body: String = "",
    @SerializedName("html_url") val htmlUrl: String = "",
    @SerializedName("prerelease") val prerelease: Boolean = false,
    @SerializedName("draft") val draft: Boolean = false,
    @SerializedName("assets") val assets: List<GitHubAssetDto> = emptyList(),
)

interface GitHubReleasesApi {
    @Headers(
        "Accept: application/vnd.github+json",
        "X-GitHub-Api-Version: 2022-11-28",
        "User-Agent: TechCoreX-Android",
    )
    @GET("repos/MrCountryVenezuela/TechCoreX/releases/latest")
    suspend fun getLatestRelease(): GitHubReleaseDto
}

@Immutable
data class AppUpdateInfo(
    val currentVersion: String,
    val latestVersion: String,
    val changelog: String,
    val releasePageUrl: String,
    val apkDownloadUrl: String?,
    val apkFileName: String,
)

sealed interface UpdateCheckResult {
    data class Available(val info: AppUpdateInfo) : UpdateCheckResult
    data object UpToDate : UpdateCheckResult
    data class Error(val message: String) : UpdateCheckResult
}

object AppUpdateChecker {
    private const val GITHUB_API_BASE_URL = "https://api.github.com/"
    private const val PREFS_NAME = "techcorex_updates"
    private const val KEY_ACTIVE_DOWNLOAD_ID = "active_download_id"

    private val api: GitHubReleasesApi by lazy {
        val client = OkHttpClient.Builder()
            .connectTimeout(8, TimeUnit.SECONDS)
            .readTimeout(8, TimeUnit.SECONDS)
            .writeTimeout(8, TimeUnit.SECONDS)
            .build()

        Retrofit.Builder()
            .baseUrl(GITHUB_API_BASE_URL)
            .client(client)
            .addConverterFactory(GsonConverterFactory.create())
            .build()
            .create(GitHubReleasesApi::class.java)
    }

    /**
     * Checks GitHub Releases for a newer version than BuildConfig.VERSION_NAME.
     * Executes strictly on Dispatchers.IO with an 8-second timeout.
     */
    suspend fun checkLatestRelease(
        currentVersion: String = BuildConfig.VERSION_NAME,
    ): UpdateCheckResult = withContext(Dispatchers.IO) {
        try {
            val release = api.getLatestRelease()
            if (release.draft || release.prerelease) {
                return@withContext UpdateCheckResult.UpToDate
            }

            val cleanRemote = normalizeVersion(release.tagName)
            val cleanCurrent = normalizeVersion(currentVersion)
            if (cleanRemote.isBlank()) {
                return@withContext UpdateCheckResult.UpToDate
            }

            if (isNewerVersion(cleanRemote, cleanCurrent)) {
                val apkAsset = release.assets.firstOrNull {
                    it.name.endsWith(".apk", ignoreCase = true) && it.browserDownloadUrl.isNotBlank()
                }
                val fileName = apkAsset?.name?.takeIf { it.isNotBlank() }
                    ?: "TechCoreX-v$cleanRemote.apk"
                UpdateCheckResult.Available(
                    AppUpdateInfo(
                        currentVersion = cleanCurrent,
                        latestVersion = cleanRemote,
                        changelog = release.body.trim(),
                        releasePageUrl = AppLinks.GITHUB_RELEASES_URL,
                        apkDownloadUrl = apkAsset?.browserDownloadUrl,
                        apkFileName = fileName,
                    ),
                )
            } else {
                UpdateCheckResult.UpToDate
            }
        } catch (e: Exception) {
            UpdateCheckResult.Error(e.message ?: "Network error")
        }
    }

    private val VERSION_PATTERN = Regex("""(\d+(?:\.\d+)*)""")

    /**
     * Strips leading prefixes ('v'/'V') and pre-release/build suffixes ('-' / '+'),
     * supporting both 2-part ("1.1") and 3-part ("1.0.5", "1.1.1") semantic versions.
     */
    fun normalizeVersion(raw: String): String {
        val core = raw.trim()
            .removePrefix("v")
            .removePrefix("V")
            .substringBefore('-')
            .substringBefore('+')
            .trim()
        return VERSION_PATTERN.find(core)?.groupValues?.getOrNull(1).orEmpty()
    }

    /**
     * Returns true if remote semantic version is strictly greater than current.
     * Pads missing trailing segments with 0 so 2-digit ("1.1") and 3-digit ("1.0.5", "1.1.0", "1.1.1")
     * versions compare accurately against BuildConfig.VERSION_NAME.
     */
    fun isNewerVersion(remote: String, current: String): Boolean {
        val remoteParts = parseSegments(normalizeVersion(remote))
        val currentParts = parseSegments(normalizeVersion(current))
        if (remoteParts.isEmpty() || currentParts.isEmpty()) return false
        val maxLen = maxOf(remoteParts.size, currentParts.size)
        for (i in 0 until maxLen) {
            val r = remoteParts.getOrElse(i) { 0 }
            val c = currentParts.getOrElse(i) { 0 }
            if (r != c) return r > c
        }
        return false
    }

    private fun parseSegments(version: String): List<Int> {
        if (version.isBlank()) return emptyList()
        return version.split('.').mapNotNull { seg -> seg.toIntOrNull() }
    }

    /**
     * Starts an in-system DownloadManager request for the APK into Downloads/TechCoreX-vX.X.X.apk.
     * Saves the download ID so ApkDownloadCompleteReceiver automatically launches the installer.
     */
    fun enqueueApkDownload(context: Context, info: AppUpdateInfo): Boolean {
        val downloadUrl = info.apkDownloadUrl
        if (downloadUrl.isNullOrBlank()) {
            openInBrowser(context, info.releasePageUrl)
            return false
        }

        return runCatching {
            val targetName = "TechCoreX-v${info.latestVersion}.apk"
            val request = DownloadManager.Request(downloadUrl.toUri())
                .setTitle("TechCore X v${info.latestVersion}")
                .setDescription(targetName)
                .setMimeType("application/vnd.android.package-archive")
                .setNotificationVisibility(DownloadManager.Request.VISIBILITY_VISIBLE_NOTIFY_COMPLETED)
                .setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, targetName)
                .setAllowedOverMetered(true)
                .setAllowedOverRoaming(false)

            val dm = context.getSystemService(Context.DOWNLOAD_SERVICE) as DownloadManager
            val downloadId = dm.enqueue(request)

            context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE).edit {
                putLong(KEY_ACTIVE_DOWNLOAD_ID, downloadId)
            }

            Toast.makeText(
                context,
                "TechCore X v${info.latestVersion} → Downloads/$targetName",
                Toast.LENGTH_SHORT,
            ).show()
            true
        }.getOrElse {
            openInBrowser(context, info.releasePageUrl)
            false
        }
    }

    fun getTrackedDownloadId(context: Context): Long =
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .getLong(KEY_ACTIVE_DOWNLOAD_ID, -1L)

    fun clearTrackedDownloadId(context: Context) {
        context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE).edit {
            remove(KEY_ACTIVE_DOWNLOAD_ID)
        }
    }

    private const val UPDATE_CHANNEL_ID = "techcorex_mandatory_updates"
    private const val UPDATE_NOTIFICATION_ID = 2027

    fun showMandatoryUpdateNotification(context: Context, info: AppUpdateInfo) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            val granted = ContextCompat.checkSelfPermission(
                context,
                Manifest.permission.POST_NOTIFICATIONS,
            ) == PackageManager.PERMISSION_GRANTED
            if (!granted) return
        }

        val manager = context.getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        if (manager.getNotificationChannel(UPDATE_CHANNEL_ID) == null) {
            val channel = NotificationChannel(
                UPDATE_CHANNEL_ID,
                context.getString(R.string.update_notif_channel_name),
                NotificationManager.IMPORTANCE_HIGH,
            ).apply {
                description = context.getString(R.string.update_notif_channel_desc)
            }
            manager.createNotificationChannel(channel)
        }

        val browserIntent = Intent(Intent.ACTION_VIEW, AppLinks.GITHUB_RELEASES_URL.toUri()).apply {
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }
        val pendingIntent = PendingIntent.getActivity(
            context,
            UPDATE_NOTIFICATION_ID,
            browserIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )

        val notification = NotificationCompat.Builder(context, UPDATE_CHANNEL_ID)
            .setSmallIcon(R.drawable.ic_launcher_monochrome)
            .setContentTitle(context.getString(R.string.update_notif_title))
            .setContentText(context.getString(R.string.update_notif_body, info.latestVersion))
            .setPriority(NotificationCompat.PRIORITY_HIGH)
            .setAutoCancel(true)
            .setContentIntent(pendingIntent)
            .build()

        runCatching {
            NotificationManagerCompat.from(context).notify(UPDATE_NOTIFICATION_ID, notification)
        }
    }

    fun openInBrowser(context: Context, url: String) {
        runCatching {
            val intent = Intent(Intent.ACTION_VIEW, url.toUri()).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            context.startActivity(intent)
        }
    }
}
