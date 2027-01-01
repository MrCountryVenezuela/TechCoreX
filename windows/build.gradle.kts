import org.jetbrains.compose.desktop.application.dsl.TargetFormat
import org.jetbrains.kotlin.gradle.dsl.JvmTarget
import java.util.zip.CRC32
import java.util.zip.ZipEntry
import java.util.zip.ZipOutputStream

plugins {
    kotlin("jvm") version "2.2.20"
    kotlin("plugin.serialization") version "2.2.20"
    id("org.jetbrains.compose") version "1.8.2"
    id("org.jetbrains.kotlin.plugin.compose") version "2.2.20"
}

group = "com.techcorex"
version = "1.1.0"

java {
    sourceCompatibility = JavaVersion.VERSION_21
    targetCompatibility = JavaVersion.VERSION_21
}

kotlin {
    compilerOptions {
        jvmTarget.set(JvmTarget.JVM_21)
        freeCompilerArgs.addAll(
            "-opt-in=androidx.compose.material3.ExperimentalMaterial3Api",
            "-opt-in=androidx.compose.foundation.ExperimentalFoundationApi",
            "-opt-in=androidx.compose.ui.ExperimentalComposeUiApi",
        )
    }
}

dependencies {
    implementation(compose.desktop.currentOs)
    implementation(compose.material3)
    implementation(compose.materialIconsExtended)
    implementation(compose.animation)

    implementation("org.jetbrains.kotlinx:kotlinx-coroutines-core:1.10.2")
    implementation("org.jetbrains.kotlinx:kotlinx-coroutines-swing:1.10.2")
    implementation("org.jetbrains.kotlinx:kotlinx-serialization-json:1.8.1")

    // Live Windows hardware telemetry (CPU, cores, RAM, disks, displays, GPU)
    implementation("com.github.oshi:oshi-core:6.6.6")
    implementation("org.slf4j:slf4j-nop:2.0.16")
}

compose.desktop {
    application {
        mainClass = "com.techcorex.desktop.MainKt"

        jvmArgs += listOf(
            "-Dfile.encoding=UTF-8",
            "-Dskiko.renderApi=OPENGL",
        )

        nativeDistributions {
            targetFormats(TargetFormat.Exe, TargetFormat.Msi)
            packageName = "TechCoreX"
            packageVersion = "1.1.0"
            description = "TechCore X v1.1 - Inteligencia de Hardware y Especificaciones de Smartphones para Windows"
            copyright = "© 2026 DevTecnology Corporation. All rights reserved."
            vendor = "DevTecnology Corporation"

            modules(
                "java.desktop",
                "java.logging",
                "java.management",
                "java.naming",
                "java.net.http",
                "java.prefs",
                "java.sql",
                "java.xml",
                "jdk.crypto.ec",
                "jdk.crypto.mscapi",
                "jdk.localedata",
                "jdk.management",
                "jdk.unsupported",
                "jdk.unsupported.desktop",
            )

            windows {
                menu = true
                menuGroup = "TechCore X"
                shortcut = true
                dirChooser = true
                perUserInstall = true
                upgradeUuid = "7e4c2a19-5b8d-4f31-9c6a-8d2e1f4b7c90"
                iconFile.set(project.file("src/main/resources/techcorex.ico"))
            }
        }
    }
}

tasks.register("prepareInstallerPayload") {
    group = "distribution"
    description = "Prepares the shared app + custom Compose installer payload ZIP for single-file SFX packaging."
    dependsOn("createDistributable")

    doLast {
        val distDir = layout.buildDirectory.dir("compose/binaries/main/app/TechCoreX").get().asFile
        require(distDir.exists()) { "Distributable not found: ${distDir.absolutePath}" }

        val stagingRoot = layout.buildDirectory.dir("installer-staging").get().asFile
        val payloadDir = File(stagingRoot, "payload")
        if (payloadDir.exists()) payloadDir.deleteRecursively()
        payloadDir.mkdirs()

        distDir.copyRecursively(payloadDir, overwrite = true)

        // Create native TechCoreX-Installer.exe launcher sharing the exact same bundled JVM runtime
        val appExe = File(payloadDir, "TechCoreX.exe")
        val installerExe = File(payloadDir, "TechCoreX-Installer.exe")
        appExe.copyTo(installerExe, overwrite = true)

        val appCfg = File(payloadDir, "app/TechCoreX.cfg")
        val installerCfg = File(payloadDir, "app/TechCoreX-Installer.cfg")
        val cfgText = appCfg.readText(Charsets.UTF_8)
            .replace(
                "app.mainclass=com.techcorex.desktop.MainKt",
                "app.mainclass=com.techcorex.windows.installer.InstallerMainKt",
            )
        installerCfg.writeText(cfgText, Charsets.UTF_8)

        // Pack uncompressed (STORED) ZIP so Inno Setup LZMA2 compresses it once at maximum ratio
        val zipFile = File(stagingRoot, "TechCoreX-payload.zip")
        if (zipFile.exists()) zipFile.delete()
        ZipOutputStream(zipFile.outputStream().buffered()).use { zos ->
            zos.setMethod(ZipOutputStream.STORED)
            payloadDir.walkTopDown().filter { it.isFile }.forEach { file ->
                val relPath = file.relativeTo(payloadDir).path.replace('\\', '/')
                val bytes = file.readBytes()
                val crcValue = CRC32().apply { update(bytes) }.value
                val entry = ZipEntry(relPath).apply {
                    method = ZipEntry.STORED
                    size = bytes.size.toLong()
                    compressedSize = bytes.size.toLong()
                    crc = crcValue
                }
                zos.putNextEntry(entry)
                zos.write(bytes)
                zos.closeEntry()
            }
        }
        logger.lifecycle("Prepared installer payload: ${zipFile.absolutePath} (${zipFile.length()} bytes)")
    }
}

tasks.register("buildWindowsInstaller") {
    group = "distribution"
    description = "Builds the single-file TechCoreX V1.1.exe with the custom frameless Liquid Glass Compose installer."
    dependsOn("prepareInstallerPayload")

    doLast {
        val issFile = layout.projectDirectory.file("installer/windows/TechCoreX.iss").asFile
        require(issFile.exists()) { "Inno Setup bootstrapper script not found: ${issFile.absolutePath}" }

        val outputDir = layout.buildDirectory.dir("installer").get().asFile
        outputDir.mkdirs()

        val localAppData = System.getenv("LOCALAPPDATA").orEmpty()
        val isccCandidates = buildList {
            add(file("C:\\Program Files (x86)\\Inno Setup 6\\ISCC.exe"))
            add(file("C:\\Program Files\\Inno Setup 6\\ISCC.exe"))
            if (localAppData.isNotBlank()) {
                add(file("$localAppData\\Programs\\Inno Setup 6\\ISCC.exe"))
            }
        }
        val isccExecutable = isccCandidates.firstOrNull { it.exists() }?.absolutePath ?: "ISCC.exe"

        logger.lifecycle("Compiling single-file Liquid Glass installer using: $isccExecutable")
        val process = ProcessBuilder(isccExecutable, "/Qp", issFile.absolutePath)
            .directory(issFile.parentFile)
            .redirectErrorStream(true)
            .start()
        process.outputStream.close()
        process.inputStream.bufferedReader().useLines { lines ->
            lines.forEach { logger.lifecycle(it) }
        }
        val exitCode = process.waitFor()
        if (exitCode != 0) {
            throw GradleException("ISCC.exe failed with exit code $exitCode")
        }

        val expectedInstaller = File(outputDir, "TechCoreX V1.1.exe")
        if (!expectedInstaller.exists()) {
            throw GradleException("Expected installer not found at ${expectedInstaller.absolutePath}")
        }
        logger.lifecycle("Single-file installer created: ${expectedInstaller.absolutePath} (${expectedInstaller.length()} bytes)")
    }
}

tasks.register<JavaExec>("runInstaller") {
    group = "application"
    description = "Launches the custom Liquid Glass Compose Desktop installer UI directly for local preview."
    classpath = sourceSets["main"].runtimeClasspath
    mainClass.set("com.techcorex.windows.installer.InstallerMainKt")
}
