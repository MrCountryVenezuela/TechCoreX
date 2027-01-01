package com.techcorex.desktop.services

import com.sun.management.OperatingSystemMXBean
import com.techcorex.desktop.core.DisplayTelemetry
import com.techcorex.desktop.core.DriveTelemetry
import com.techcorex.desktop.core.PcHardwareSnapshot
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import oshi.SystemInfo
import java.awt.GraphicsEnvironment
import java.io.File
import java.lang.management.ManagementFactory
import java.net.NetworkInterface
import javax.swing.filechooser.FileSystemView

/**
 * Live Windows 10/11 hardware monitor combining OSHI, java.lang.management.ManagementFactory,
 * AWT GraphicsEnvironment (monitor resolution & Hz), and Windows drive telemetry (C:/F:/etc.).
 */
class WindowsHardwareMonitor {
    private val systemInfo: SystemInfo by lazy { SystemInfo() }
    private val hardware by lazy { systemInfo.hardware }
    private val os by lazy { systemInfo.operatingSystem }

    @Volatile
    private var prevCpuTicks: LongArray? = null

    @Volatile
    private var cachedStaticCpuName: String? = null

    @Volatile
    private var cachedStaticGpuName: String? = null

    @Volatile
    private var cachedOsLabel: String? = null

    suspend fun sample(): PcHardwareSnapshot = withContext(Dispatchers.IO) {
        val processor = hardware.processor
        val memory = hardware.memory
        val osBean = ManagementFactory.getOperatingSystemMXBean() as? OperatingSystemMXBean
        val memoryBean = ManagementFactory.getMemoryMXBean()

        val cpuName = cachedStaticCpuName ?: processor.processorIdentifier.name
            .replace(Regex("\\s+"), " ")
            .trim()
            .ifEmpty { System.getenv("PROCESSOR_IDENTIFIER") ?: "x86_64 Processor" }
            .also { cachedStaticCpuName = it }

        val physicalCores = processor.physicalProcessorCount.coerceAtLeast(1)
        val logicalCores = processor.logicalProcessorCount.coerceAtLeast(Runtime.getRuntime().availableProcessors())

        val currentTicks = processor.systemCpuLoadTicks
        val oshiCpuLoad = prevCpuTicks?.let { previous ->
            processor.getSystemCpuLoadBetweenTicks(previous)
        } ?: -1.0
        prevCpuTicks = currentTicks

        val mxCpuLoad = runCatching { osBean?.cpuLoad ?: -1.0 }.getOrDefault(-1.0)
        val resolvedCpuLoad = when {
            oshiCpuLoad in 0.0..1.0 -> (oshiCpuLoad * 100.0).toFloat()
            mxCpuLoad in 0.0..1.0 -> (mxCpuLoad * 100.0).toFloat()
            else -> 0f
        }.coerceIn(0f, 100f)

        val maxFreqHz = processor.maxFreq.takeIf { it > 0L }
            ?: processor.currentFreq.firstOrNull { it > 0L }
            ?: processor.processorIdentifier.vendorFreq.takeIf { it > 0L }
            ?: 0L
        val freqGhz = if (maxFreqHz > 0L) maxFreqHz / 1_000_000_000.0 else 0.0

        // Combine OSHI GlobalMemory with ManagementFactory OperatingSystemMXBean fallback
        val oshiTotalRam = memory.total
        val oshiAvailRam = memory.available
        val mxTotalRam = runCatching { osBean?.totalMemorySize ?: 0L }.getOrDefault(0L)
        val mxFreeRam = runCatching { osBean?.freeMemorySize ?: 0L }.getOrDefault(0L)

        val ramTotal = if (oshiTotalRam > 0L) oshiTotalRam else mxTotalRam
        val ramAvail = if (oshiTotalRam > 0L) oshiAvailRam else mxFreeRam
        val ramUsed = (ramTotal - ramAvail).coerceAtLeast(0L)

        val heapUsage = runCatching { memoryBean.heapMemoryUsage }.getOrNull()
        val jvmHeapUsed = heapUsage?.used ?: (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())
        val jvmHeapMax = heapUsage?.max?.takeIf { it > 0L } ?: Runtime.getRuntime().maxMemory()

        // Active mounted drives (C:\, F:\, etc.)
        val drives = readDrives()

        // Active displays (resolution + refresh rate Hz)
        val displays = readDisplays()
        val primaryDisplay = displays.firstOrNull { it.isPrimary } ?: displays.firstOrNull()

        val gpuName = cachedStaticGpuName ?: runCatching {
            hardware.graphicsCards
                .map { it.name.trim() }
                .filter { it.isNotEmpty() }
                .distinct()
                .joinToString(" · ")
                .ifEmpty { "DirectX GPU" }
        }.getOrDefault("DirectX GPU").also { cachedStaticGpuName = it }

        val osLabel = cachedOsLabel ?: runCatching {
            "${os.family} ${os.versionInfo.version} (Build ${os.versionInfo.buildNumber})"
                .replace("  ", " ")
                .trim()
        }.getOrDefault("${System.getProperty("os.name")} ${System.getProperty("os.version")}")
            .also { cachedOsLabel = it }

        val (batteryPct, batteryCharging) = readBattery()
        val networkStatus = readNetworkStatus()
        val uptimeFormatted = formatUptime(os.systemUptime)

        PcHardwareSnapshot(
            cpuName = cpuName,
            physicalCores = physicalCores,
            logicalCores = logicalCores,
            cpuLoadPercent = resolvedCpuLoad,
            cpuFreqGhz = freqGhz,
            ramTotalBytes = ramTotal,
            ramUsedBytes = ramUsed,
            ramAvailableBytes = ramAvail,
            jvmHeapUsedBytes = jvmHeapUsed,
            jvmHeapMaxBytes = jvmHeapMax,
            drives = drives,
            displays = displays,
            primaryResolution = primaryDisplay?.let { "${it.widthPx} × ${it.heightPx}" } ?: "—",
            primaryRefreshHz = primaryDisplay?.refreshRateHz ?: 0,
            gpuName = gpuName,
            osName = osLabel,
            osArch = System.getProperty("os.arch") ?: "amd64",
            networkStatus = networkStatus,
            batteryPercent = batteryPct,
            batteryCharging = batteryCharging,
            uptimeFormatted = uptimeFormatted,
            sampledAtMs = System.currentTimeMillis(),
        )
    }

    private fun readDrives(): List<DriveTelemetry> {
        val result = linkedMapOf<String, DriveTelemetry>()

        // OSHI file stores give filesystem type + volume name
        runCatching {
            for (store in os.fileSystem.fileStores) {
                val mount = store.mount.trim()
                val total = store.totalSpace
                if (mount.isEmpty() || total <= 0L) continue
                val key = mount.uppercase().trimEnd('\\')
                val label = store.label.trim().ifEmpty { store.name.trim() }
                result[key] = DriveTelemetry(
                    mount = if (key.endsWith(":")) "$key\\" else mount,
                    label = label,
                    fileSystem = store.type.ifBlank { "NTFS" },
                    totalBytes = total,
                    usableBytes = store.usableSpace.coerceAtLeast(0L),
                )
            }
        }

        // Cross-check with File.listRoots() to guarantee C:\, F:\, etc. are always present
        val fsv = runCatching { FileSystemView.getFileSystemView() }.getOrNull()
        for (root in File.listRoots().orEmpty()) {
            val total = runCatching { root.totalSpace }.getOrDefault(0L)
            if (total <= 0L) continue
            val key = root.path.uppercase().trimEnd('\\')
            if (key !in result) {
                val displayName = runCatching { fsv?.getSystemDisplayName(root).orEmpty() }.getOrDefault("")
                result[key] = DriveTelemetry(
                    mount = root.path,
                    label = displayName.ifBlank { key },
                    fileSystem = "NTFS",
                    totalBytes = total,
                    usableBytes = runCatching { root.usableSpace }.getOrDefault(0L),
                )
            }
        }

        return result.values.sortedBy { it.mount }
    }

    private fun readDisplays(): List<DisplayTelemetry> {
        return runCatching {
            val ge = GraphicsEnvironment.getLocalGraphicsEnvironment()
            val defaultDevice = ge.defaultScreenDevice
            ge.screenDevices.mapIndexed { idx, device ->
                val mode = device.displayMode
                val scaleX = runCatching {
                    device.defaultConfiguration.defaultTransform.scaleX
                }.getOrDefault(1.0)
                val scaleY = runCatching {
                    device.defaultConfiguration.defaultTransform.scaleY
                }.getOrDefault(1.0)

                val physicalW = if (mode.width > 0) mode.width else (device.defaultConfiguration.bounds.width * scaleX).toInt()
                val physicalH = if (mode.height > 0) mode.height else (device.defaultConfiguration.bounds.height * scaleY).toInt()
                val hz = if (mode.refreshRate > 0) mode.refreshRate else 60
                DisplayTelemetry(
                    name = device.iDstring?.ifBlank { "Display ${idx + 1}" } ?: "Display ${idx + 1}",
                    widthPx = physicalW,
                    heightPx = physicalH,
                    refreshRateHz = hz,
                    bitDepth = mode.bitDepth.takeIf { it > 0 } ?: 32,
                    isPrimary = device == defaultDevice,
                )
            }
        }.getOrElse { emptyList() }
    }

    private fun readBattery(): Pair<Int?, Boolean> {
        return runCatching {
            val sources = hardware.powerSources
            val battery = sources.firstOrNull() ?: return Pair(null, false)
            val pct = (battery.remainingCapacityPercent * 100.0).toInt().coerceIn(0, 100)
            Pair(pct, battery.isCharging || battery.isPowerOnLine)
        }.getOrElse { Pair(null, false) }
    }

    private fun readNetworkStatus(): String {
        return runCatching {
            val active = NetworkInterface.getNetworkInterfaces().toList()
                .filter { it.isUp && !it.isLoopback && !it.isVirtual && it.inetAddresses.hasMoreElements() }
            if (active.isEmpty()) return "Offline"
            val hasWifi = active.any {
                val n = "${it.name} ${it.displayName}".lowercase()
                n.contains("wi-fi") || n.contains("wifi") || n.contains("wlan") || n.contains("wireless")
            }
            val hasEth = active.any {
                val n = "${it.name} ${it.displayName}".lowercase()
                n.contains("ethernet") || n.contains("eth") || n.contains("realtek") || n.contains("intel")
            }
            when {
                hasEth && hasWifi -> "Ethernet + Wi-Fi"
                hasWifi -> "Wi-Fi"
                hasEth -> "Ethernet"
                else -> active.first().displayName.take(22)
            }
        }.getOrDefault("Online")
    }

    private fun formatUptime(seconds: Long): String {
        if (seconds <= 0L) return "—"
        val days = seconds / 86400
        val hours = (seconds % 86400) / 3600
        val minutes = (seconds % 3600) / 60
        return when {
            days > 0 -> "${days}d ${hours}h ${minutes}m"
            hours > 0 -> "${hours}h ${minutes}m"
            else -> "${minutes}m"
        }
    }
}
