package com.techcorex.app.ui.screens

import android.content.Intent
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.defaultMinSize
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Chat
import androidx.compose.material.icons.automirrored.rounded.FactCheck
import androidx.compose.material.icons.rounded.BugReport
import androidx.compose.material.icons.rounded.DevicesOther
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.Lightbulb
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.SupportAgent
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.net.toUri
import com.techcorex.app.R
import com.techcorex.app.data.update.AppUpdateChecker
import com.techcorex.app.domain.model.AppLinks
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.components.OrbitalCircuitEmblemCanvas
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.theme.OriginalSurferFamily
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.time.Duration.Companion.milliseconds

private data class SupportHighlight(
    val icon: ImageVector,
    val labelRes: Int,
)

private val SUPPORT_HIGHLIGHTS = listOf(
    SupportHighlight(Icons.Rounded.BugReport, R.string.help_bullet_bugs),
    SupportHighlight(Icons.AutoMirrored.Rounded.FactCheck, R.string.help_bullet_specs),
    SupportHighlight(Icons.Rounded.DevicesOther, R.string.help_bullet_models),
    SupportHighlight(Icons.Rounded.Lightbulb, R.string.help_bullet_suggestions),
)

@Composable
fun HelpScreen(
    onOpenSettings: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val isM3 = TechCoreTheme.isMaterial3
    val scheme = MaterialTheme.colorScheme
    val context = LocalContext.current
    val navBarInsetBottom = WindowInsets.navigationBars.asPaddingValues().calculateBottomPadding()
    val whatsappGreen = Color(0xFF25D366)
    val accentColor = if (isM3) scheme.primary else colors.accentCyan

    // Intro-style entrance animation (~1.2s total) replayed every time the Help tab is opened
    val arcTrace = remember { Animatable(0f) }
    val emblemScale = remember { Animatable(0.58f) }
    val emblemAlpha = remember { Animatable(0f) }
    val titleScale = remember { Animatable(0.84f) }
    val titleAlpha = remember { Animatable(0f) }
    val cardAlpha = remember { Animatable(0f) }
    val cardOffsetY = remember { Animatable(36f) }

    LaunchedEffect(Unit) {
        launch {
            arcTrace.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 740, easing = FastOutSlowInEasing),
            )
        }
        launch {
            emblemScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.58f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        launch {
            emblemAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 360, easing = FastOutSlowInEasing),
            )
        }

        delay(200.milliseconds)

        launch {
            titleScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.64f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        launch {
            titleAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 420, easing = FastOutSlowInEasing),
            )
        }

        delay(240L)

        launch {
            cardAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 480, easing = FastOutSlowInEasing),
            )
        }
        launch {
            cardOffsetY.animateTo(
                targetValue = 0f,
                animationSpec = spring(
                    dampingRatio = 0.78f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
    }

    val infiniteTransition = rememberInfiniteTransition(label = "help_orbital_rings")
    val outerRotation by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 360f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 13_000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "help_outer_rot",
    )
    val innerRotation by infiniteTransition.animateFloat(
        initialValue = 360f,
        targetValue = 0f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 9_500, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "help_inner_rot",
    )
    val glowPulse by infiniteTransition.animateFloat(
        initialValue = 0.90f,
        targetValue = 1.08f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2_400, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "help_glow_pulse",
    )

    val openWhatsApp: () -> Unit = {
        val intent = Intent(Intent.ACTION_VIEW, AppLinks.WHATSAPP_HELP_URL.toUri()).apply {
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }
        runCatching { context.startActivity(intent) }
    }

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding(),
        contentPadding = PaddingValues(
            start = 18.dp,
            end = 18.dp,
            top = 12.dp,
            bottom = navBarInsetBottom + 124.dp,
        ),
        verticalArrangement = Arrangement.spacedBy(18.dp),
    ) {
        // Top bar with direct support capsule + Settings gear icon
        item(key = "help_top_bar", contentType = "top_bar") {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween,
            ) {
                Row(
                    modifier = Modifier
                        .clip(CircleShape)
                        .background(
                            if (isM3) scheme.surfaceContainerHigh else colors.glassFill,
                        )
                        .border(
                            width = 1.dp,
                            color = whatsappGreen.copy(alpha = 0.35f),
                            shape = CircleShape,
                        )
                        .padding(horizontal = 12.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(7.dp),
                ) {
                    Box(
                        modifier = Modifier
                            .size(7.dp)
                            .clip(CircleShape)
                            .background(whatsappGreen),
                    )
                    Text(
                        text = stringResource(R.string.help_badge),
                        style = MaterialTheme.typography.labelSmall,
                        color = whatsappGreen,
                        fontWeight = FontWeight.Bold,
                        letterSpacing = 1.1.sp,
                    )
                }

                LiquidGlassIconButton(
                    icon = Icons.Rounded.Settings,
                    contentDescription = stringResource(R.string.nav_settings),
                    onClick = onOpenSettings,
                    size = 42.dp,
                    tint = accentColor,
                )
            }
        }

        // Intro hero: radial glow + segmented orbital circuit rings around SupportAgent + Original Surfer title
        item(key = "help_hero", contentType = "hero") {
            Column(
                modifier = Modifier.fillMaxWidth(),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                Box(
                    modifier = Modifier.size(192.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    OrbitalCircuitEmblemCanvas(
                        traceProgress = arcTrace.value,
                        outerRotationDeg = outerRotation,
                        innerRotationDeg = innerRotation,
                        glowPulse = glowPulse,
                        primaryRingColor = whatsappGreen,
                        secondaryRingColor = accentColor,
                        modifier = Modifier.fillMaxSize(),
                    )

                    Box(
                        modifier = Modifier
                            .size(86.dp)
                            .graphicsLayer {
                                scaleX = emblemScale.value
                                scaleY = emblemScale.value
                                alpha = emblemAlpha.value
                            }
                            .shadow(
                                elevation = if (isM3) 8.dp else 14.dp,
                                shape = CircleShape,
                                ambientColor = whatsappGreen.copy(alpha = 0.38f),
                                spotColor = whatsappGreen.copy(alpha = 0.38f),
                            )
                            .clip(CircleShape)
                            .background(
                                if (isM3) {
                                    Brush.linearGradient(
                                        listOf(scheme.surfaceContainerHigh, scheme.surfaceContainerHighest),
                                    )
                                } else {
                                    Brush.linearGradient(
                                        listOf(
                                            whatsappGreen.copy(alpha = 0.24f),
                                            accentColor.copy(alpha = 0.18f),
                                        ),
                                    )
                                },
                            )
                            .border(
                                width = 1.4.dp,
                                color = whatsappGreen.copy(alpha = 0.50f),
                                shape = CircleShape,
                            ),
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.SupportAgent,
                            contentDescription = null,
                            tint = whatsappGreen,
                            modifier = Modifier.size(42.dp),
                        )
                    }
                }

                Spacer(modifier = Modifier.height(10.dp))

                Text(
                    text = stringResource(R.string.help_title),
                    fontFamily = OriginalSurferFamily,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 28.sp,
                    lineHeight = 34.sp,
                    letterSpacing = 0.sp,
                    color = colors.textPrimary,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.graphicsLayer {
                        scaleX = titleScale.value
                        scaleY = titleScale.value
                        alpha = titleAlpha.value
                    },
                )

                Spacer(modifier = Modifier.height(6.dp))

                Text(
                    text = stringResource(R.string.help_subtitle),
                    style = MaterialTheme.typography.bodyMedium,
                    color = colors.textSecondary,
                    textAlign = TextAlign.Center,
                    modifier = Modifier
                        .padding(horizontal = 12.dp)
                        .graphicsLayer { alpha = titleAlpha.value },
                )
            }
        }

        // Staggered main informative support card (without visible phone number) + CircleShape WhatsApp CTA
        item(key = "help_whatsapp_card", contentType = "support_card") {
            LiquidGlassCard(
                modifier = Modifier
                    .fillMaxWidth()
                    .graphicsLayer {
                        alpha = cardAlpha.value
                        translationY = cardOffsetY.value
                    },
                shape = RoundedCornerShape(28.dp),
                elevated = true,
                contentPadding = PaddingValues(horizontal = 22.dp, vertical = 24.dp),
            ) {
                Column(modifier = Modifier.fillMaxWidth()) {
                    Text(
                        text = stringResource(R.string.help_card_heading),
                        style = MaterialTheme.typography.titleMedium,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 15.5.sp,
                        color = colors.textPrimary,
                    )

                    Spacer(modifier = Modifier.height(8.dp))

                    Text(
                        text = stringResource(R.string.help_whatsapp_message),
                        style = MaterialTheme.typography.bodyMedium,
                        color = colors.textSecondary,
                    )

                    Spacer(modifier = Modifier.height(18.dp))

                    Column(
                        verticalArrangement = Arrangement.spacedBy(10.dp),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        val rowBg = if (isM3) {
                            scheme.surfaceContainerHigh
                        } else {
                            colors.divider.copy(alpha = 0.14f)
                        }
                        val rowBorder = if (isM3) {
                            scheme.outlineVariant
                        } else {
                            colors.divider.copy(alpha = 0.45f)
                        }

                        SUPPORT_HIGHLIGHTS.forEach { item ->
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(16.dp))
                                    .background(rowBg)
                                    .border(0.8.dp, rowBorder, RoundedCornerShape(16.dp))
                                    .padding(horizontal = 14.dp, vertical = 12.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp),
                            ) {
                                Box(
                                    modifier = Modifier
                                        .size(34.dp)
                                        .clip(CircleShape)
                                        .background(whatsappGreen.copy(alpha = 0.16f)),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    Icon(
                                        imageVector = item.icon,
                                        contentDescription = null,
                                        tint = whatsappGreen,
                                        modifier = Modifier.size(18.dp),
                                    )
                                }
                                Text(
                                    text = stringResource(item.labelRes),
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = colors.textPrimary,
                                    fontWeight = FontWeight.Medium,
                                    modifier = Modifier.weight(1f),
                                )
                            }
                        }
                    }

                    Spacer(modifier = Modifier.height(22.dp))

                    val whatsappInteraction = remember { MutableInteractionSource() }
                    Button(
                        onClick = openWhatsApp,
                        shape = CircleShape,
                        interactionSource = whatsappInteraction,
                        modifier = Modifier
                            .fillMaxWidth()
                            .defaultMinSize(minHeight = 52.dp)
                            .liquidGlassPress(
                                interactionSource = whatsappInteraction,
                                shape = CircleShape,
                                glowColor = whatsappGreen,
                            ),
                        colors = ButtonDefaults.buttonColors(
                            containerColor = whatsappGreen,
                            contentColor = Color(0xFF042211),
                        ),
                        elevation = ButtonDefaults.buttonElevation(
                            defaultElevation = 4.dp,
                            pressedElevation = 2.dp,
                        ),
                        contentPadding = PaddingValues(horizontal = 24.dp, vertical = 14.dp),
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Rounded.Chat,
                            contentDescription = null,
                            modifier = Modifier.size(20.dp),
                        )
                        Spacer(modifier = Modifier.width(10.dp))
                        Text(
                            text = stringResource(R.string.help_whatsapp_button),
                            style = MaterialTheme.typography.titleSmall,
                            fontWeight = FontWeight.Bold,
                        )
                    }

                    Spacer(modifier = Modifier.height(12.dp))

                    if (isM3) {
                        FilledTonalButton(
                            onClick = {
                                AppUpdateChecker.openInBrowser(context, AppLinks.OFFICIAL_WEBSITE_URL)
                            },
                            shape = CircleShape,
                            modifier = Modifier
                                .fillMaxWidth()
                                .defaultMinSize(minHeight = 48.dp),
                            contentPadding = PaddingValues(horizontal = 24.dp, vertical = 12.dp),
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Language,
                                contentDescription = null,
                                modifier = Modifier.size(19.dp),
                            )
                            Spacer(modifier = Modifier.width(10.dp))
                            Text(
                                text = stringResource(R.string.official_website_button),
                                style = MaterialTheme.typography.titleSmall,
                                fontWeight = FontWeight.SemiBold,
                            )
                        }
                    } else {
                        LiquidGlassPillButton(
                            text = stringResource(R.string.official_website_button),
                            icon = Icons.Rounded.Language,
                            selected = false,
                            onClick = {
                                AppUpdateChecker.openInBrowser(context, AppLinks.OFFICIAL_WEBSITE_URL)
                            },
                            modifier = Modifier
                                .fillMaxWidth()
                                .defaultMinSize(minHeight = 48.dp),
                        )
                    }
                }
            }
        }
    }
}
