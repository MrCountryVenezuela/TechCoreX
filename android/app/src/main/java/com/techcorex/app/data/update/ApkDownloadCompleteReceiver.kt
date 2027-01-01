package com.techcorex.app.data.update

import android.app.DownloadManager
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.database.Cursor
import android.net.Uri
import androidx.core.content.FileProvider
import androidx.core.net.toUri
import java.io.File

/**
 * Listens for DownloadManager completion and automatically launches the Android
 * package installer using FileProvider for the downloaded TechCore X APK.
 */
class ApkDownloadCompleteReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action != DownloadManager.ACTION_DOWNLOAD_COMPLETE) return

        val completedId = intent.getLongExtra(DownloadManager.EXTRA_DOWNLOAD_ID, -1L)
        val trackedId = AppUpdateChecker.getTrackedDownloadId(context)
        if (completedId == -1L || completedId != trackedId) return

        AppUpdateChecker.clearTrackedDownloadId(context)

        val dm = context.getSystemService(Context.DOWNLOAD_SERVICE) as? DownloadManager ?: return
        val query = DownloadManager.Query().setFilterById(completedId)
        val cursor: Cursor? = runCatching { dm.query(query) }.getOrNull()

        val localUriString = cursor?.use { c ->
            if (!c.moveToFirst()) return@use null
            val statusIdx = c.getColumnIndex(DownloadManager.COLUMN_STATUS)
            if (statusIdx < 0 || c.getInt(statusIdx) != DownloadManager.STATUS_SUCCESSFUL) {
                return@use null
            }
            val uriIdx = c.getColumnIndex(DownloadManager.COLUMN_LOCAL_URI)
            if (uriIdx >= 0) c.getString(uriIdx) else null
        } ?: return

        val installUri: Uri = runCatching {
            val localUri = localUriString.toUri()
            if (localUri.scheme == "file" && localUri.path != null) {
                FileProvider.getUriForFile(
                    context,
                    "${context.packageName}.fileprovider",
                    File(localUri.path!!),
                )
            } else {
                dm.getUriForDownloadedFile(completedId)
            }
        }.getOrNull() ?: return

        runCatching {
            val installIntent = Intent(Intent.ACTION_VIEW).apply {
                setDataAndType(installUri, "application/vnd.android.package-archive")
                addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            context.startActivity(installIntent)
        }
    }
}
