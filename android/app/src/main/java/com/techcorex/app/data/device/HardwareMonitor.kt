package com.techcorex.app.data.device

import android.app.ActivityManager
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.hardware.display.DisplayManager
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.net.wifi.WifiManager
import android.os.BatteryManager
import android.os.Build
import android.os.Environment
import android.os.StatFs
import android.os.SystemClock
import android.util.DisplayMetrics
import android.view.Display
import androidx.compose.runtime.Immutable
import java.io.File
import kotlin.math.hypot

@Immutable
data class CpuCoreReading(
    val index: Int,
    val freqMhz: Int?, // null if SELinux restricts reading cpufreq
    val maxFreqMhz: Int?,
)

enum class ConnectionKind {
    WIFI,
    MOBILE,
    OFFLINE,
}

@Immutable
data class HardwareSnapshot(
    val deviceName: String = "${Build.MANUFACTURER} ${Build.MODEL}",
    val socLabel: String = "",
    val ramTotalBytes: Long = 0L,
    val ramUsedBytes: Long = 0L,
    val ramFreeBytes: Long = 0L,
    val ramUsedPercent: Float = 0f,
    val cpuCores: List<CpuCoreReading> = emptyList(),
    val cpuFreqReadable: Boolean = true,
    val displayWidthPx: Int = 0,
    val displayHeightPx: Int = 0,
    val displayInches: Float = 0f,
    val displayRefreshHz: Float = 60f,
    val storageTotalBytes: Long = 0L,
    val storageFreeBytes: Long = 0L,
    val storageUsedPercent: Float = 0f,
    val batteryPercent: Int = 0,
    val batteryVoltageMv: Int = 0,
    val batteryTempC: Float = 0f,
    val uptimeMillis: Long = 0L,
    val deepSleepPercent: Float = 0f,
    val connectionKind: ConnectionKind = ConnectionKind.OFFLINE,
    val linkSpeedMbps: Int? = null,
)

object HardwareMonitor {

    private var cachedMaxFreqs: List<Int?>? = null

    fun capture(context: Context): HardwareSnapshot {
        val appCtx = context.applicationContext

        // 1. RAM (ActivityManager.MemoryInfo)
        val activityManager = appCtx.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
        val memInfo = ActivityManager.MemoryInfo()
        activityManager.getMemoryInfo(memInfo)
        val ramTotal = memInfo.totalMem.coerceAtLeast(1L)
        val ramFree = memInfo.availMem.coerceIn(0L, ramTotal)
        val ramUsed = (ramTotal - ramFree).coerceAtLeast(0L)
        val ramPercent = (ramUsed.toFloat() / ramTotal.toFloat() * 100f).coerceIn(0f, 100f)

        // 2. CPU Cores & live scaling_cur_freq (with safe SELinux fallback)
        val coreCount = Runtime.getRuntime().availableProcessors().coerceAtLeast(1)
        val maxList = cachedMaxFreqs?.takeIf { it.size == coreCount }
            ?: List(coreCount) { idx ->
                readFreqMhz("/sys/devices/system/cpu/cpu$idx/cpufreq/cpuinfo_max_freq")
            }.also { cachedMaxFreqs = it }

        val cores = List(coreCount) { idx ->
            val cur = readFreqMhz("/sys/devices/system/cpu/cpu$idx/cpufreq/scaling_cur_freq")
            CpuCoreReading(index = idx, freqMhz = cur, maxFreqMhz = maxList[idx])
        }
        val cpuReadable = cores.any { it.freqMhz != null }

        val soc = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            Build.SOC_MODEL.takeIf { it.isNotBlank() && it != Build.UNKNOWN } ?: Build.HARDWARE
        } else {
            Build.HARDWARE
        }

        // 3. Display (real resolution, diagonal estimate, active Hz)
        val displayManager = appCtx.getSystemService(Context.DISPLAY_SERVICE) as DisplayManager
        val display: Display? = displayManager.getDisplay(Display.DEFAULT_DISPLAY)
        val widthPx: Int
        val heightPx: Int
        val refreshHz: Float
        val metrics = DisplayMetrics()
        if (display != null) {
            val mode = display.mode
            widthPx = mode.physicalWidth
            heightPx = mode.physicalHeight
            refreshHz = mode.refreshRate
            @Suppress("DEPRECATION")
            display.getRealMetrics(metrics)
        } else {
            metrics.setTo(appCtx.resources.displayMetrics)
            widthPx = metrics.widthPixels
            heightPx = metrics.heightPixels
            refreshHz = 60f
        }
        val xInches = if (metrics.xdpi > 10f) widthPx / metrics.xdpi else 0f
        val yInches = if (metrics.ydpi > 10f) heightPx / metrics.ydpi else 0f
        val inches = if (xInches > 0f && yInches > 0f) hypot(xInches.toDouble(), yInches.toDouble()).toFloat() else 0f

        // 4. Internal Storage (StatFs)
        val statFs = runCatching { StatFs(Environment.getDataDirectory().path) }.getOrNull()
        val storageTotal = statFs?.totalBytes?.coerceAtLeast(1L) ?: 1L
        val storageFree = statFs?.availableBytes?.coerceIn(0L, storageTotal) ?: 0L
        val storageUsed = (storageTotal - storageFree).coerceAtLeast(0L)
        val storagePercent = (storageUsed.toFloat() / storageTotal.toFloat() * 100f).coerceIn(0f, 100f)

        // 5. Battery (ACTION_BATTERY_CHANGED)
        val batteryIntent = appCtx.registerReceiver(null, IntentFilter(Intent.ACTION_BATTERY_CHANGED))
        val level = batteryIntent?.getIntExtra(BatteryManager.EXTRA_LEVEL, -1) ?: -1
        val scale = batteryIntent?.getIntExtra(BatteryManager.EXTRA_SCALE, 100) ?: 100
        val batteryPercent = if (level >= 0 && scale > 0) (level * 100 / scale).coerceIn(0, 100) else 0
        val voltageMv = batteryIntent?.getIntExtra(BatteryManager.EXTRA_VOLTAGE, 0) ?: 0
        val tempTenths = batteryIntent?.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, 0) ?: 0
        val tempC = tempTenths / 10f

        // 6. Uptime & Deep Sleep
        val elapsedMs = SystemClock.elapsedRealtime().coerceAtLeast(1L)
        val awakeMs = SystemClock.uptimeMillis().coerceIn(0L, elapsedMs)
        val deepSleepPct = (((elapsedMs - awakeMs).toFloat() / elapsedMs.toFloat()) * 100f).coerceIn(0f, 100f)

        // 7. Network type & link speed
        val cm = appCtx.getSystemService(Context.CONNECTIVITY_SERVICE) as ConnectivityManager
        val activeNetwork = cm.activeNetwork
        val caps = activeNetwork?.let { cm.getNetworkCapabilities(it) }
        val connectionKind = when {
            caps == null -> ConnectionKind.OFFLINE
            caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI) -> ConnectionKind.WIFI
            caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR) -> ConnectionKind.MOBILE
            else -> ConnectionKind.OFFLINE
        }
        val linkSpeedMbps: Int? = when (connectionKind) {
            ConnectionKind.WIFI -> {
                val wm = appCtx.getSystemService(Context.WIFI_SERVICE) as WifiManager
                @Suppress("DEPRECATION")
                val infoSpeed = runCatching { wm.connectionInfo?.linkSpeed ?: -1 }.getOrDefault(-1)
                if (infoSpeed > 0) {
                    infoSpeed
                } else {
                    caps?.linkDownstreamBandwidthKbps?.takeIf { it > 0 }?.div(1000)
                }
            }
            ConnectionKind.MOBILE -> caps?.linkDownstreamBandwidthKbps?.takeIf { it > 0 }?.div(1000)
            ConnectionKind.OFFLINE -> null
        }

        return HardwareSnapshot(
            deviceName = formatDeviceName(),
            socLabel = soc,
            ramTotalBytes = ramTotal,
            ramUsedBytes = ramUsed,
            ramFreeBytes = ramFree,
            ramUsedPercent = ramPercent,
            cpuCores = cores,
            cpuFreqReadable = cpuReadable,
            displayWidthPx = widthPx,
            displayHeightPx = heightPx,
            displayInches = inches,
            displayRefreshHz = refreshHz,
            storageTotalBytes = storageTotal,
            storageFreeBytes = storageFree,
            storageUsedPercent = storagePercent,
            batteryPercent = batteryPercent,
            batteryVoltageMv = voltageMv,
            batteryTempC = tempC,
            uptimeMillis = elapsedMs,
            deepSleepPercent = deepSleepPct,
            connectionKind = connectionKind,
            linkSpeedMbps = linkSpeedMbps,
        )
    }

    private fun readFreqMhz(path: String): Int? = runCatching {
        val file = File(path)
        if (!file.exists() || !file.canRead()) return@runCatching null
        val khz = file.readText().trim().toLongOrNull() ?: return@runCatching null
        if (khz <= 0L) null else (khz / 1000L).toInt()
    }.getOrNull()

    private fun formatDeviceName(): String {
        val manufacturer = Build.MANUFACTURER.orEmpty().replaceFirstChar { it.uppercase() }
        val model = Build.MODEL.orEmpty()
        return if (model.startsWith(manufacturer, ignoreCase = true)) model else "$manufacturer $model".trim()
    }

    fun formatBytesToGb(bytes: Long): String {
        val gb = bytes / (1024.0 * 1024.0 * 1024.0)
        return String.format(java.util.Locale.getDefault(), "%.1f GB", gb)
    }

    fun formatUptime(millis: Long): String {
        val totalSeconds = millis / 1000L
        val days = totalSeconds / 86_400L
        val hours = (totalSeconds % 86_400L) / 3_600L
        val minutes = (totalSeconds % 3_600L) / 60L
        return when {
            days > 0 -> "${days}d ${hours}h ${minutes}m"
            hours > 0 -> "${hours}h ${minutes}m"
            else -> "${minutes}m"
        }
    }
}
