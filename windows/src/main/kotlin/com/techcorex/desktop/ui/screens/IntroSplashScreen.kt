package com.techcorex.desktop.ui.screens

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.scale
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.ui.components.OrbitalCircuitRingsCanvas
import com.techcorex.desktop.ui.components.TechCoreLogoEmblem
import com.techcorex.desktop.ui.theme.TechCoreFonts
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

/**
 * Cold-start animated intro for TechCore X v1.1 on Windows:
 * 1) Dark radial-glow backdrop + counter-rotating orbital circuit rings on Canvas + emblem spring
 * 2) "TechCore X" in Original Surfer ExtraBold with diagonal shimmer sweep
 * 3) Bottom reveal of "v1.1" badge and "Desarrollado por DevTecnology Corporation"
 * 4) Smooth fade-out into Onboarding or Home
 */
@Composable
fun IntroSplashScreen(
    onFinished: () -> Unit,
) {
    val strings = LocalStrings.current
    val introCyan = Color(0xFF38BDF8)
    val introIndigo = Color(0xFF818CF8)

    val traceProgress = remember { Animatable(0f) }
    val logoScale = remember { Animatable(0.55f) }
    val logoAlpha = remember { Animatable(0f) }
    val titleScale = remember { Animatable(0.74f) }
    val titleAlpha = remember { Animatable(0f) }
    val shimmer = remember { Animatable(-0.5f) }
    val footerAlpha = remember { Animatable(0f) }
    val footerOffsetY = remember { Animatable(24f) }
    val screenAlpha = remember { Animatable(1f) }

    LaunchedEffect(Unit) {
        launch { traceProgress.animateTo(1f, tween(900, easing = FastOutSlowInEasing)) }
        launch {
            logoScale.animateTo(
                1f,
                spring(dampingRatio = Spring.DampingRatioMediumBouncy, stiffness = Spring.StiffnessLow),
            )
        }
        launch { logoAlpha.animateTo(1f, tween(520)) }

        delay(280)
        launch {
            titleScale.animateTo(
                1f,
                spring(dampingRatio = 0.65f, stiffness = Spring.StiffnessMediumLow),
            )
        }
        launch { titleAlpha.animateTo(1f, tween(450)) }

        delay(220)
        launch { shimmer.animateTo(1.6f, tween(820, easing = FastOutSlowInEasing)) }

        delay(320)
        launch { footerAlpha.animateTo(1f, tween(460)) }
        launch { footerOffsetY.animateTo(0f, tween(460, easing = FastOutSlowInEasing)) }

        // Hold cleanly so user reads brand, v1.1, and developer attribution
        delay(1050)
        screenAlpha.animateTo(0f, tween(480, easing = FastOutSlowInEasing))
        onFinished()
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .alpha(screenAlpha.value)
            .background(Color(0xFF060A14)),
        contentAlignment = Alignment.Center,
    ) {
        // Radial glow backdrop
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(
                    Brush.radialGradient(
                        colors = listOf(
                            introCyan.copy(alpha = 0.24f),
                            introIndigo.copy(alpha = 0.12f),
                            Color.Transparent,
                        ),
                        radius = 720f,
                    ),
                ),
        )

        Column(
            modifier = Modifier.fillMaxSize().padding(vertical = 42.dp, horizontal = 24.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.SpaceBetween,
        ) {
            Spacer(Modifier.height(16.dp))

            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Box(contentAlignment = Alignment.Center) {
                    OrbitalCircuitRingsCanvas(
                        traceProgress = traceProgress.value,
                        primaryColor = introCyan,
                        secondaryColor = introIndigo,
                        detailedStubs = true,
                        modifier = Modifier.size(260.dp),
                    )
                    TechCoreLogoEmblem(
                        size = 92.dp,
                        accent = introCyan,
                        secondaryAccent = introIndigo,
                        modifier = Modifier
                            .scale(logoScale.value)
                            .alpha(logoAlpha.value),
                    )
                }

                Spacer(Modifier.height(22.dp))

                // "TechCore X" in Original Surfer ExtraBold with shimmer highlight
                val shimmerStart = shimmer.value * 420f
                val titleBrush = Brush.linearGradient(
                    colors = listOf(
                        Color(0xFFF8FAFC),
                        Color(0xFFF8FAFC),
                        introCyan,
                        Color.White,
                        Color(0xFFF8FAFC),
                    ),
                    start = Offset(shimmerStart - 160f, 0f),
                    end = Offset(shimmerStart + 160f, 90f),
                )

                Text(
                    text = AppLinks.APP_NAME,
                    style = TextStyle(
                        fontFamily = TechCoreFonts.OriginalSurfer,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 48.sp,
                        brush = titleBrush,
                    ),
                    modifier = Modifier
                        .scale(titleScale.value)
                        .alpha(titleAlpha.value),
                )
            }

            // Footer: v1.1 + Desarrollado por DevTecnology Corporation
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                modifier = Modifier
                    .alpha(footerAlpha.value)
                    .offset { IntOffset(0, footerOffsetY.value.toInt()) },
            ) {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(999.dp))
                        .background(introCyan.copy(alpha = 0.14f))
                        .border(1.dp, introCyan.copy(alpha = 0.38f), RoundedCornerShape(999.dp))
                        .padding(horizontal = 14.dp, vertical = 5.dp),
                ) {
                    Text(
                        text = "v${AppLinks.APP_VERSION}",
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 13.sp,
                        color = introCyan,
                    )
                }
                Spacer(Modifier.height(10.dp))
                Text(
                    text = strings.introDevelopedBy,
                    color = Color(0xFF94A3B8),
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Medium,
                    textAlign = TextAlign.Center,
                )
            }
        }
    }
}
