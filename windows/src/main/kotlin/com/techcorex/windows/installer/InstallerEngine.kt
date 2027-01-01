package com.techcorex.windows.installer

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.nio.charset.StandardCharsets
import java.util.Locale

enum class InstallerStage {
    INTRO,
    WELCOME,
    SETUP_AND_INSTALL,
    COMPLETED,
    ERROR,
}

data class InstallProgress(
    val percent: Int = 0,
    val statusText: String = "",
    val currentFile: String = "",
)

data class InstallerStrings(
    val isEnglish: Boolean,
    val windowTitle: String,
    val developedBy: String,
    val welcomeTitle: String,
    val welcomeSubtitle: String,
    val feature1Title: String,
    val feature1Desc: String,
    val feature2Title: String,
    val feature2Desc: String,
    val feature3Title: String,
    val feature3Desc: String,
    val continueButton: String,
    val setupHeading: String,
    val setupSubtitle: String,
    val destinationLabel: String,
    val desktopShortcutLabel: String,
    val startMenuShortcutLabel: String,
    val installNowButton: String,
    val installingHeading: String,
    val statusPreparing: String,
    val statusCopyingCore: String,
    val statusCopyingRuntime: String,
    val statusCreatingShortcuts: String,
    val statusRegisteringWindows: String,
    val statusFinalizing: String,
    val completedHeading: String,
    val completedDescription: String,
    val launchAppLabel: String,
    val finishButton: String,
    val errorHeading: String,
    val retryButton: String,
    val closeButton: String,
    val payloadMissingError: String,
)

object InstallerStringsCatalog {
    fun resolve(): InstallerStrings {
        val isEn = !Locale.getDefault().language.lowercase(Locale.ROOT).startsWith("es")
        return if (isEn) {
            InstallerStrings(
                isEnglish = true,
                windowTitle = "TechCore X v1.1 Installer",
                developedBy = "Developed by DevTecnology Corporation",
                welcomeTitle = "Welcome to TechCore X v1.1!",
                welcomeSubtitle = "Everything you need for live PC hardware diagnostics and complete smartphone intelligence on Windows.",
                feature1Title = "38-Brand Catalog",
                feature1Desc = "Latest releases, 38 official brands & 3-way specs comparison.",
                feature2Title = "Live PC Hardware Monitor",
                feature2Desc = "Real-time CPU, cores, RAM, C:/F: drives & monitor Hz telemetry.",
                feature3Title = "4G / 5G Regional Radar",
                feature3Desc = "Automatic country detection with local 4G LTE & 5G bands.",
                continueButton = "Continue",
                setupHeading = "Installation Settings",
                setupSubtitle = "Choose your shortcuts and start installing TechCore X on Windows.",
                destinationLabel = "Destination Folder",
                desktopShortcutLabel = "Create Desktop shortcut",
                startMenuShortcutLabel = "Add to Start Menu",
                installNowButton = "Install Now",
                installingHeading = "Installing TechCore X…",
                statusPreparing = "Preparing destination folder…",
                statusCopyingCore = "Copying TechCore X core files…",
                statusCopyingRuntime = "Installing graphics engine & runtime…",
                statusCreatingShortcuts = "Creating Desktop & Start Menu shortcuts…",
                statusRegisteringWindows = "Registering TechCore X in Windows…",
                statusFinalizing = "Finalizing setup…",
                completedHeading = "Installation Complete!",
                completedDescription = "TechCore X v1.1 has been installed cleanly and is ready to run on your PC.",
                launchAppLabel = "Launch TechCore X",
                finishButton = "Finish",
                errorHeading = "Installation Failed",
                retryButton = "Retry",
                closeButton = "Close",
                payloadMissingError = "Installation payload not found. Please launch the packaged TechCoreX V1.1.exe installer.",
            )
        } else {
            InstallerStrings(
                isEnglish = false,
                windowTitle = "Instalador de TechCore X v1.1",
                developedBy = "Desarrollado por DevTecnology Corporation",
                welcomeTitle = "¡Bienvenido a TechCore X v1.1!",
                welcomeSubtitle = "Tu centro nativo de inteligencia de hardware para PC Windows y catálogo completo de smartphones.",
                feature1Title = "Catálogo de 38 Marcas",
                feature1Desc = "Últimos lanzamientos, 38 fabricantes y comparación hasta 3 equipos.",
                feature2Title = "Monitor de Hardware de PC en Vivo",
                feature2Desc = "CPU, núcleos, RAM, discos C:/F: y monitor en Hz en tiempo real.",
                feature3Title = "Radar Regional 4G / 5G",
                feature3Desc = "Detección automática de país con bandas móviles 4G LTE y 5G.",
                continueButton = "Continuar",
                setupHeading = "Configuración e Instalación",
                setupSubtitle = "Verifica la carpeta de destino y los accesos directos para comenzar.",
                destinationLabel = "Ruta de destino",
                desktopShortcutLabel = "Crear acceso directo en el Escritorio",
                startMenuShortcutLabel = "Añadir al Menú Inicio",
                installNowButton = "Instalar ahora",
                installingHeading = "Instalando TechCore X…",
                statusPreparing = "Preparando carpeta de destino…",
                statusCopyingCore = "Copiando archivos de TechCore X…",
                statusCopyingRuntime = "Instalando motor gráfico y runtime…",
                statusCreatingShortcuts = "Creando accesos directos en Windows…",
                statusRegisteringWindows = "Registrando TechCore X en Windows…",
                statusFinalizing = "Finalizando instalación…",
                completedHeading = "¡Instalación completada!",
                completedDescription = "TechCore X v1.1 se ha instalado correctamente y ya está listo para usar en tu PC.",
                launchAppLabel = "Abrir TechCore X",
                finishButton = "Finalizar",
                errorHeading = "Error en la instalación",
                retryButton = "Reintentar",
                closeButton = "Cerrar",
                payloadMissingError = "No se encontró el paquete de instalación. Ejecuta el archivo TechCoreX V1.1.exe empaquetado.",
            )
        }
    }
}

object InstallerEngine {
    const val APP_NAME = "TechCore X"
    const val APP_VERSION = "1.1"
    const val APP_PUBLISHER = "DevTecnology Corporation"
    const val EXE_NAME = "TechCoreX.exe"
    const val UNINSTALL_REG_KEY = "HKCU:\\Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\TechCoreX"

    fun resolveDefaultInstallDir(): File {
        val localAppData = System.getenv("LOCALAPPDATA")?.takeIf { it.isNotBlank() }
            ?: File(System.getProperty("user.home"), "AppData/Local").absolutePath
        return File(localAppData, "Programs\\TechCoreX")
    }

    fun resolvePayloadDir(): File? {
        val prop = System.getProperty("techcorex.payload")?.trim().orEmpty()
        val jpackageExe = System.getProperty("jpackage.app-path")?.trim().orEmpty()
        val candidates = buildList {
            if (prop.isNotBlank()) add(File(prop))
            if (jpackageExe.isNotBlank()) File(jpackageExe).parentFile?.let { add(it) }
            add(File(System.getProperty("user.dir")))
            add(File(System.getProperty("user.dir"), "build/compose/binaries/main/app/TechCoreX"))
        }
        return candidates.firstOrNull { dir ->
            dir.isDirectory && File(dir, EXE_NAME).exists()
        }
    }

    suspend fun performInstall(
        payloadDir: File,
        targetDir: File,
        createDesktopShortcut: Boolean,
        createStartMenuShortcut: Boolean,
        strings: InstallerStrings,
        onProgress: (InstallProgress) -> Unit,
    ) = withContext(Dispatchers.IO) {
        onProgress(InstallProgress(2, strings.statusPreparing, targetDir.absolutePath))

        runCatching {
            runPowerShell("Get-Process -Name 'TechCoreX' -ErrorAction SilentlyContinue | Stop-Process -Force -ErrorAction SilentlyContinue")
        }

        if (!targetDir.exists()) {
            targetDir.mkdirs()
        }

        val allFiles = payloadDir.walkTopDown()
            .filter { file ->
                if (!file.isFile) return@filter false
                val rel = file.relativeTo(payloadDir).path.replace('\\', '/')
                !rel.equals("TechCoreX-Installer.exe", ignoreCase = true) &&
                    !rel.equals("app/TechCoreX-Installer.cfg", ignoreCase = true)
            }
            .toList()
        val totalBytes = allFiles.sumOf { it.length() }.coerceAtLeast(1L)
        var copiedBytes = 0L

        val buffer = ByteArray(64 * 1024)
        for ((index, sourceFile) in allFiles.withIndex()) {
            val relativePath = sourceFile.relativeTo(payloadDir).path
            val destFile = File(targetDir, relativePath)
            destFile.parentFile?.mkdirs()

            FileInputStream(sourceFile).use { input ->
                FileOutputStream(destFile).use { output ->
                    while (true) {
                        val read = input.read(buffer)
                        if (read <= 0) break
                        output.write(buffer, 0, read)
                        copiedBytes += read
                    }
                }
            }

            if (index % 3 == 0 || index == allFiles.lastIndex) {
                val copyPct = ((copiedBytes.toDouble() / totalBytes.toDouble()) * 86.0).toInt().coerceIn(3, 88)
                val status = if (relativePath.startsWith("runtime", ignoreCase = true)) {
                    strings.statusCopyingRuntime
                } else {
                    strings.statusCopyingCore
                }
                onProgress(InstallProgress(copyPct, status, sourceFile.name))
            }
        }

        onProgress(InstallProgress(90, strings.statusRegisteringWindows, "uninstall.ps1"))
        val uninstallerScript = writeUninstallerScript(targetDir)

        if (createDesktopShortcut || createStartMenuShortcut) {
            onProgress(InstallProgress(93, strings.statusCreatingShortcuts, "$APP_NAME.lnk"))
            createShortcuts(
                targetDir = targetDir,
                createDesktop = createDesktopShortcut,
                createStartMenu = createStartMenuShortcut,
            )
        }

        onProgress(InstallProgress(97, strings.statusRegisteringWindows, "HKCU\\...\\Uninstall\\TechCoreX"))
        val estimatedKb = (totalBytes / 1024L).coerceAtLeast(1024L)
        registerUninstallerInRegistry(
            targetDir = targetDir,
            uninstallerScript = uninstallerScript,
            estimatedSizeKb = estimatedKb,
        )

        onProgress(InstallProgress(100, strings.statusFinalizing, EXE_NAME))
    }

    fun launchInstalledApp(targetDir: File) {
        val exe = File(targetDir, EXE_NAME)
        if (!exe.exists()) return
        runCatching {
            ProcessBuilder(exe.absolutePath)
                .directory(targetDir)
                .start()
        }
    }

    private fun writeUninstallerScript(targetDir: File): File {
        val scriptFile = File(targetDir, "uninstall.ps1")
        val targetEscaped = psEscape(targetDir.absolutePath)
        val content = """
            ${'$'}ErrorActionPreference = 'SilentlyContinue'
            Get-Process -Name 'TechCoreX' | Stop-Process -Force
            Start-Sleep -Milliseconds 350

            ${'$'}desktopLink = Join-Path ([Environment]::GetFolderPath('Desktop')) 'TechCore X.lnk'
            ${'$'}startMenuLink = Join-Path ([Environment]::GetFolderPath('Programs')) 'TechCore X.lnk'
            Remove-Item -LiteralPath ${'$'}desktopLink -Force
            Remove-Item -LiteralPath ${'$'}startMenuLink -Force
            Remove-Item -Path '$UNINSTALL_REG_KEY' -Recurse -Force

            ${'$'}installDir = '$targetEscaped'
            Start-Process -FilePath 'cmd.exe' -ArgumentList "/c ping 127.0.0.1 -n 2 > nul & rmdir /s /q `"`${'$'}installDir`"" -WindowStyle Hidden
        """.trimIndent()
        scriptFile.writeText(content, StandardCharsets.UTF_8)
        return scriptFile
    }

    private fun createShortcuts(
        targetDir: File,
        createDesktop: Boolean,
        createStartMenu: Boolean,
    ) {
        val exePath = psEscape(File(targetDir, EXE_NAME).absolutePath)
        val workDir = psEscape(targetDir.absolutePath)
        val sb = StringBuilder()
        sb.appendLine("\$ErrorActionPreference = 'Stop'")
        sb.appendLine("\$ws = New-Object -ComObject WScript.Shell")
        if (createDesktop) {
            sb.appendLine("\$desktop = [Environment]::GetFolderPath('Desktop')")
            sb.appendLine("\$lnk1 = \$ws.CreateShortcut((Join-Path \$desktop 'TechCore X.lnk'))")
            sb.appendLine("\$lnk1.TargetPath = '$exePath'")
            sb.appendLine("\$lnk1.WorkingDirectory = '$workDir'")
            sb.appendLine("\$lnk1.IconLocation = '$exePath,0'")
            sb.appendLine("\$lnk1.Description = 'TechCore X v1.1 - DevTecnology Corporation'")
            sb.appendLine("\$lnk1.Save()")
        }
        if (createStartMenu) {
            sb.appendLine("\$programs = [Environment]::GetFolderPath('Programs')")
            sb.appendLine("\$lnk2 = \$ws.CreateShortcut((Join-Path \$programs 'TechCore X.lnk'))")
            sb.appendLine("\$lnk2.TargetPath = '$exePath'")
            sb.appendLine("\$lnk2.WorkingDirectory = '$workDir'")
            sb.appendLine("\$lnk2.IconLocation = '$exePath,0'")
            sb.appendLine("\$lnk2.Description = 'TechCore X v1.1 - DevTecnology Corporation'")
            sb.appendLine("\$lnk2.Save()")
        }
        runPowerShell(sb.toString())
    }

    private fun registerUninstallerInRegistry(
        targetDir: File,
        uninstallerScript: File,
        estimatedSizeKb: Long,
    ) {
        val exePath = psEscape(File(targetDir, EXE_NAME).absolutePath)
        val dirPath = psEscape(targetDir.absolutePath)
        val uninstallCmd = psEscape(
            "powershell.exe -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File \"${uninstallerScript.absolutePath}\"",
        )

        val script = """
            ${'$'}ErrorActionPreference = 'Stop'
            ${'$'}key = '$UNINSTALL_REG_KEY'
            New-Item -Path ${'$'}key -Force | Out-Null
            Set-ItemProperty -Path ${'$'}key -Name 'DisplayName' -Value '$APP_NAME' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'DisplayVersion' -Value '$APP_VERSION' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'Publisher' -Value '$APP_PUBLISHER' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'DisplayIcon' -Value '$exePath,0' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'InstallLocation' -Value '$dirPath' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'UninstallString' -Value '$uninstallCmd' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'QuietUninstallString' -Value '$uninstallCmd' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'URLInfoAbout' -Value 'https://techcorex.vercel.app/' -Type String
            Set-ItemProperty -Path ${'$'}key -Name 'EstimatedSize' -Value $estimatedSizeKb -Type DWord
            Set-ItemProperty -Path ${'$'}key -Name 'NoModify' -Value 1 -Type DWord
            Set-ItemProperty -Path ${'$'}key -Name 'NoRepair' -Value 1 -Type DWord
        """.trimIndent()
        runPowerShell(script)
    }

    private fun runPowerShell(script: String) {
        val encoded = java.util.Base64.getEncoder()
            .encodeToString(script.toByteArray(StandardCharsets.UTF_16LE))
        val proc = ProcessBuilder(
            "powershell.exe",
            "-NoProfile",
            "-NonInteractive",
            "-WindowStyle",
            "Hidden",
            "-ExecutionPolicy",
            "Bypass",
            "-EncodedCommand",
            encoded,
        )
            .redirectErrorStream(true)
            .start()
        val output = proc.inputStream.bufferedReader(StandardCharsets.UTF_8).readText()
        val code = proc.waitFor()
        if (code != 0) {
            throw IllegalStateException("PowerShell exited with $code: $output")
        }
    }

    private fun psEscape(value: String): String = value.replace("'", "''")
}
