package com.techcorex.desktop.ui.screens

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.Devices
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.Public
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.SignalCellularAlt
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.CountryCatalog
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.LiquidGlassBackground
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.components.OrbitalCircuitRingsCanvas
import com.techcorex.desktop.ui.components.TechCoreLogoEmblem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

private enum class OnboardingStage {
    WELCOME,
    COUNTRY_RADAR,
    TUTORIAL,
}

@Composable
fun OnboardingScreen(
    appState: AppState,
) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    var stage by remember { mutableStateOf(OnboardingStage.WELCOME) }
    var tutorialStep by remember { mutableStateOf(0) }

    Box(modifier = Modifier.fillMaxSize()) {
        LiquidGlassBackground()

        Box(
            modifier = Modifier.fillMaxSize().padding(32.dp),
            contentAlignment = Alignment.Center,
        ) {
            AnimatedContent(
                targetState = stage,
                transitionSpec = { fadeIn() togetherWith fadeOut() },
                label = "onboardingStage",
            ) { currentStage ->
                when (currentStage) {
                    OnboardingStage.WELCOME -> {
                        LiquidGlassCard(
                            modifier = Modifier.widthIn(max = 620.dp),
                            cornerRadius = 30.dp,
                            contentPadding = 36.dp,
                        ) {
                            Column(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalAlignment = Alignment.CenterHorizontally,
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    OrbitalCircuitRingsCanvas(
                                        traceProgress = 1f,
                                        primaryColor = palette.accent,
                                        secondaryColor = palette.secondaryAccent,
                                        detailedStubs = true,
                                        modifier = Modifier.size(190.dp),
                                    )
                                    TechCoreLogoEmblem(
                                        size = 78.dp,
                                        accent = palette.accent,
                                        secondaryAccent = palette.secondaryAccent,
                                    )
                                }

                                Spacer(Modifier.height(18.dp))

                                Text(
                                    text = strings.onboardingWelcomeTitle,
                                    fontFamily = TechCoreFonts.OriginalSurfer,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 32.sp,
                                    color = palette.textPrimary,
                                    textAlign = TextAlign.Center,
                                )

                                Spacer(Modifier.height(10.dp))

                                Text(
                                    text = strings.onboardingWelcomeSubtitle,
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = palette.textSecondary,
                                    textAlign = TextAlign.Center,
                                    lineHeight = 22.sp,
                                )

                                Spacer(Modifier.height(28.dp))

                                LiquidGlassPillButton(
                                    text = strings.onboardingContinue,
                                    icon = Icons.AutoMirrored.Rounded.ArrowForward,
                                    onClick = {
                                        stage = OnboardingStage.COUNTRY_RADAR
                                        appState.detectLocationNow()
                                    },
                                )
                            }
                        }
                    }

                    OnboardingStage.COUNTRY_RADAR -> {
                        val country = appState.detectedCountry
                        val networkLabel = CountryCatalog.mobileNetworkLabel(
                            countryCode = country.code,
                            countryName = country.name,
                            isEnglish = strings.isEnglish,
                        )

                        LiquidGlassCard(
                            modifier = Modifier.widthIn(max = 660.dp),
                            cornerRadius = 30.dp,
                            contentPadding = 32.dp,
                        ) {
                            Column(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalAlignment = Alignment.CenterHorizontally,
                            ) {
                                Row(
                                    modifier = Modifier
                                        .clip(RoundedCornerShape(999.dp))
                                        .background(palette.accent.copy(alpha = 0.14f))
                                        .border(1.dp, palette.accent.copy(alpha = 0.4f), RoundedCornerShape(999.dp))
                                        .padding(horizontal = 12.dp, vertical = 5.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    Icon(
                                        imageVector = Icons.Rounded.Public,
                                        contentDescription = null,
                                        tint = palette.accent,
                                        modifier = Modifier.size(15.dp),
                                    )
                                    Spacer(Modifier.width(6.dp))
                                    Text(
                                        text = strings.onboardingCountryVerifiedBadge,
                                        fontSize = 11.sp,
                                        fontWeight = FontWeight.Bold,
                                        color = palette.accent,
                                    )
                                }

                                Spacer(Modifier.height(14.dp))

                                Text(
                                    text = strings.onboardingCountryTitle,
                                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 20.sp,
                                    color = palette.textPrimary,
                                    textAlign = TextAlign.Center,
                                )

                                Spacer(Modifier.height(6.dp))

                                Text(
                                    text = strings.onboardingCountrySubtitle,
                                    style = MaterialTheme.typography.bodySmall,
                                    color = palette.textSecondary,
                                    textAlign = TextAlign.Center,
                                )

                                Spacer(Modifier.height(22.dp))

                                if (appState.isDetectingLocation) {
                                    CircularProgressIndicator(
                                        color = palette.accent,
                                        modifier = Modifier.size(44.dp),
                                    )
                                    Spacer(Modifier.height(12.dp))
                                    Text(
                                        text = strings.onboardingCountryDetecting,
                                        color = palette.textSecondary,
                                        style = MaterialTheme.typography.bodyMedium,
                                    )
                                } else {
                                    // Country Flag + "Eres de [País]" + Mobile Bands (4G LTE / 5G)
                                    Box(
                                        modifier = Modifier
                                            .size(86.dp)
                                            .clip(CircleShape)
                                            .background(palette.accent.copy(alpha = 0.14f))
                                            .border(1.5.dp, palette.accent.copy(alpha = 0.45f), CircleShape),
                                        contentAlignment = Alignment.Center,
                                    ) {
                                        Text(
                                            text = country.flagEmoji,
                                            fontSize = 44.sp,
                                        )
                                    }

                                    Spacer(Modifier.height(14.dp))

                                    Text(
                                        text = strings.onboardingCountryYouAreFrom(country.name),
                                        fontFamily = TechCoreFonts.OriginalSurfer,
                                        fontWeight = FontWeight.ExtraBold,
                                        fontSize = 30.sp,
                                        color = palette.textPrimary,
                                        textAlign = TextAlign.Center,
                                    )

                                    Spacer(Modifier.height(6.dp))

                                    Text(
                                        text = networkLabel,
                                        style = MaterialTheme.typography.titleSmall,
                                        color = palette.accent,
                                        fontWeight = FontWeight.Bold,
                                        textAlign = TextAlign.Center,
                                    )

                                    Spacer(Modifier.height(14.dp))

                                    // Band details box
                                    Column(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .clip(RoundedCornerShape(18.dp))
                                            .background(palette.backgroundBase.copy(alpha = 0.55f))
                                            .border(1.dp, palette.divider, RoundedCornerShape(18.dp))
                                            .padding(14.dp),
                                        verticalArrangement = Arrangement.spacedBy(6.dp),
                                    ) {
                                        Row(verticalAlignment = Alignment.CenterVertically) {
                                            Icon(
                                                imageVector = Icons.Rounded.SignalCellularAlt,
                                                contentDescription = null,
                                                tint = palette.winnerGlow,
                                                modifier = Modifier.size(16.dp),
                                            )
                                            Spacer(Modifier.width(8.dp))
                                            Text(
                                                text = strings.settingsLocationBands4g(country.fourGBandsHint),
                                                style = MaterialTheme.typography.bodySmall,
                                                color = palette.textPrimary,
                                            )
                                        }
                                        Row(verticalAlignment = Alignment.CenterVertically) {
                                            Icon(
                                                imageVector = Icons.Rounded.SignalCellularAlt,
                                                contentDescription = null,
                                                tint = palette.accent,
                                                modifier = Modifier.size(16.dp),
                                            )
                                            Spacer(Modifier.width(8.dp))
                                            Text(
                                                text = strings.settingsLocationBands5g(country.fiveGBandsHint),
                                                style = MaterialTheme.typography.bodySmall,
                                                color = palette.textPrimary,
                                            )
                                        }
                                        Text(
                                            text = "${strings.onboardingCountrySource(appState.locationSourceLabel)} · ${country.simVariantHint}",
                                            style = MaterialTheme.typography.labelSmall,
                                            color = palette.textTertiary,
                                        )
                                    }
                                }

                                Spacer(Modifier.height(24.dp))

                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically,
                                ) {
                                    LiquidGlassPillButton(
                                        text = strings.onboardingLocationRetry,
                                        icon = Icons.Rounded.Refresh,
                                        isProminent = false,
                                        enabled = !appState.isDetectingLocation,
                                        onClick = { appState.detectLocationNow() },
                                    )
                                    LiquidGlassPillButton(
                                        text = strings.onboardingCountryNext,
                                        icon = Icons.AutoMirrored.Rounded.ArrowForward,
                                        enabled = !appState.isDetectingLocation,
                                        onClick = {
                                            tutorialStep = 0
                                            stage = OnboardingStage.TUTORIAL
                                        },
                                    )
                                }
                            }
                        }
                    }

                    OnboardingStage.TUTORIAL -> {
                        val steps = listOf(
                            TutorialStepData(
                                icon = Icons.Rounded.Memory,
                                accent = palette.accent,
                                title = strings.tutorialStep1Title,
                                desc = strings.tutorialStep1Desc,
                            ),
                            TutorialStepData(
                                icon = Icons.Rounded.Devices,
                                accent = palette.secondaryAccent,
                                title = strings.tutorialStep2Title,
                                desc = strings.tutorialStep2Desc,
                            ),
                            TutorialStepData(
                                icon = Icons.Rounded.Favorite,
                                accent = palette.favoriteRed,
                                title = strings.tutorialStep3Title,
                                desc = strings.tutorialStep3Desc,
                            ),
                            TutorialStepData(
                                icon = Icons.Rounded.AutoAwesome,
                                accent = palette.winnerGlow,
                                title = strings.tutorialStep4Title,
                                desc = strings.tutorialStep4Desc,
                            ),
                        )
                        val active = steps[tutorialStep]

                        LiquidGlassCard(
                            modifier = Modifier.widthIn(max = 660.dp),
                            cornerRadius = 30.dp,
                            contentPadding = 32.dp,
                        ) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                Text(
                                    text = strings.tutorialStepCounter(tutorialStep + 1, steps.size),
                                    style = MaterialTheme.typography.labelMedium,
                                    color = palette.accent,
                                )
                                TextButton(onClick = { appState.completeOnboarding() }) {
                                    Text(strings.tutorialSkip, color = palette.textSecondary)
                                }
                            }

                            Spacer(Modifier.height(14.dp))

                            Column(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalAlignment = Alignment.CenterHorizontally,
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    OrbitalCircuitRingsCanvas(
                                        traceProgress = 1f,
                                        primaryColor = active.accent,
                                        secondaryColor = palette.accent,
                                        modifier = Modifier.size(164.dp),
                                    )
                                    Box(
                                        modifier = Modifier
                                            .size(76.dp)
                                            .clip(CircleShape)
                                            .background(active.accent.copy(alpha = 0.18f))
                                            .border(1.5.dp, active.accent.copy(alpha = 0.65f), CircleShape),
                                        contentAlignment = Alignment.Center,
                                    ) {
                                        Icon(
                                            imageVector = active.icon,
                                            contentDescription = null,
                                            tint = active.accent,
                                            modifier = Modifier.size(36.dp),
                                        )
                                    }
                                }

                                Spacer(Modifier.height(18.dp))

                                Text(
                                    text = active.title,
                                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 20.sp,
                                    color = palette.textPrimary,
                                    textAlign = TextAlign.Center,
                                )

                                Spacer(Modifier.height(10.dp))

                                Text(
                                    text = active.desc,
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = palette.textSecondary,
                                    textAlign = TextAlign.Center,
                                    lineHeight = 23.sp,
                                )

                                Spacer(Modifier.height(22.dp))

                                // Progress dots
                                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                    steps.indices.forEach { idx ->
                                        val isCurrent = idx == tutorialStep
                                        Box(
                                            modifier = Modifier
                                                .height(8.dp)
                                                .width(if (isCurrent) 28.dp else 8.dp)
                                                .clip(CircleShape)
                                                .background(
                                                    if (isCurrent) active.accent else palette.divider,
                                                ),
                                        )
                                    }
                                }
                            }

                            Spacer(Modifier.height(26.dp))

                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                if (tutorialStep > 0) {
                                    LiquidGlassPillButton(
                                        text = strings.tutorialBack,
                                        icon = Icons.AutoMirrored.Rounded.ArrowBack,
                                        isProminent = false,
                                        onClick = { tutorialStep-- },
                                    )
                                } else {
                                    Spacer(Modifier.width(10.dp))
                                }

                                val isLast = tutorialStep == steps.lastIndex
                                LiquidGlassPillButton(
                                    text = if (isLast) strings.tutorialFinish else strings.tutorialNext,
                                    icon = if (isLast) Icons.Rounded.CheckCircle else Icons.AutoMirrored.Rounded.ArrowForward,
                                    onClick = {
                                        if (isLast) {
                                            appState.completeOnboarding()
                                        } else {
                                            tutorialStep++
                                        }
                                    },
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

private data class TutorialStepData(
    val icon: ImageVector,
    val accent: Color,
    val title: String,
    val desc: String,
)
