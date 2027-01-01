package com.techcorex.desktop

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.Surface
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.painter.BitmapPainter
import androidx.compose.ui.graphics.toComposeImageBitmap
import androidx.compose.ui.unit.DpSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Window
import androidx.compose.ui.window.WindowPosition
import androidx.compose.ui.window.application
import androidx.compose.ui.window.rememberWindowState
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.screens.DesktopShell
import com.techcorex.desktop.ui.screens.IntroSplashScreen
import com.techcorex.desktop.ui.screens.OnboardingScreen
import com.techcorex.desktop.ui.theme.TechCoreTheme
import org.jetbrains.skia.Image as SkiaImage
import java.awt.Dimension

private enum class RootStage {
    INTRO,
    ONBOARDING,
    MAIN,
}

private fun loadWindowIconPainter(): BitmapPainter? {
    return runCatching {
        val cl = Thread.currentThread().contextClassLoader
        val stream = cl.getResourceAsStream("techcorex.png")
            ?: cl.getResourceAsStream("icons/techcorex.png")
            ?: return null
        val bytes = stream.use { it.readBytes() }
        BitmapPainter(SkiaImage.makeFromEncoded(bytes).toComposeImageBitmap())
    }.getOrNull()
}

fun main() = application {
    val windowState = rememberWindowState(
        size = DpSize(1280.dp, 820.dp),
        position = WindowPosition(Alignment.Center),
    )
    val iconPainter = remember { loadWindowIconPainter() }
    val appState = remember { AppState() }

    Window(
        onCloseRequest = {
            appState.dispose()
            exitApplication()
        },
        state = windowState,
        title = "${AppLinks.APP_NAME} v${AppLinks.APP_VERSION}",
        icon = iconPainter,
    ) {
        window.minimumSize = Dimension(980, 680)

        DisposableEffect(Unit) {
            onDispose { appState.dispose() }
        }

        TechCoreTheme(
            themeMode = appState.themeMode,
            accentPalette = appState.accentPalette,
            displaySize = appState.displaySize,
            language = appState.language,
        ) {
            val stage = when {
                appState.showIntroSplash -> RootStage.INTRO
                !appState.hasCompletedOnboarding -> RootStage.ONBOARDING
                else -> RootStage.MAIN
            }

            Surface(modifier = Modifier.fillMaxSize()) {
                AnimatedContent(
                    targetState = stage,
                    transitionSpec = { fadeIn() togetherWith fadeOut() },
                    label = "rootStage",
                ) { target ->
                    when (target) {
                        RootStage.INTRO -> IntroSplashScreen(onFinished = { appState.onIntroFinished() })
                        RootStage.ONBOARDING -> OnboardingScreen(appState = appState)
                        RootStage.MAIN -> DesktopShell(appState = appState)
                    }
                }
            }
        }
    }
}
