package com.techcorex.desktop.ui.screens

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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Chat
import androidx.compose.material.icons.automirrored.rounded.FactCheck
import androidx.compose.material.icons.rounded.BugReport
import androidx.compose.material.icons.rounded.HeadsetMic
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.Lightbulb
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.AppLinks
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.LiquidGlassPillButton
import com.techcorex.desktop.ui.components.OrbitalCircuitRingsCanvas
import com.techcorex.desktop.ui.components.SectionIntroOverlay
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

/**
 * Help & Direct Support screen:
 * - Opaque top-layer animated section intro overlay
 * - Detailed description card WITHOUT displaying any phone number on screen
 * - Rounded WhatsApp button opening https://wa.me/584121611045 + Official Website button
 */
@Composable
fun HelpScreen(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current
    val whatsappGreen = palette.whatsappGreen

    val bullets = listOf(
        Icons.Rounded.BugReport to strings.helpBulletBugs,
        Icons.AutoMirrored.Rounded.FactCheck to strings.helpBulletSpecs,
        Icons.Rounded.Smartphone to strings.helpBulletModels,
        Icons.Rounded.Lightbulb to strings.helpBulletSuggestions,
    )

    Box(modifier = Modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 24.dp, vertical = 18.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            // Direct Support capsule badge
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(999.dp))
                    .background(whatsappGreen.copy(alpha = 0.14f))
                    .border(1.dp, whatsappGreen.copy(alpha = 0.45f), RoundedCornerShape(999.dp))
                    .padding(horizontal = 14.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(8.dp)
                        .clip(CircleShape)
                        .background(whatsappGreen),
                )
                Spacer(Modifier.width(8.dp))
                Text(
                    text = strings.helpBadge,
                    color = palette.textPrimary,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Bold,
                    letterSpacing = 0.8.sp,
                )
            }

            Spacer(Modifier.height(14.dp))

            // Animated Support Emblem
            Box(contentAlignment = Alignment.Center) {
                OrbitalCircuitRingsCanvas(
                    traceProgress = 1f,
                    primaryColor = whatsappGreen,
                    secondaryColor = palette.accent,
                    outerPeriodMs = 13000,
                    innerPeriodMs = 9500,
                    modifier = Modifier.size(168.dp),
                )
                Box(
                    modifier = Modifier
                        .size(78.dp)
                        .clip(CircleShape)
                        .background(palette.glassFillTop)
                        .border(1.5.dp, whatsappGreen.copy(alpha = 0.72f), CircleShape),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        imageVector = Icons.Rounded.HeadsetMic,
                        contentDescription = null,
                        tint = whatsappGreen,
                        modifier = Modifier.size(38.dp),
                    )
                }
            }

            Spacer(Modifier.height(10.dp))

            Text(
                text = strings.helpTitle,
                fontFamily = TechCoreFonts.OriginalSurfer,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 32.sp,
                color = palette.textPrimary,
                textAlign = TextAlign.Center,
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = strings.helpSubtitle,
                style = MaterialTheme.typography.bodyMedium,
                color = palette.textSecondary,
                textAlign = TextAlign.Center,
            )

            Spacer(Modifier.height(22.dp))

            // Detailed description card (never displays any phone number)
            StaggeredCascadeItem(index = 0, modifier = Modifier.widthIn(max = 680.dp)) {
                LiquidGlassCard(
                    cornerRadius = 26.dp,
                    contentPadding = 26.dp,
                    highlightColor = whatsappGreen.copy(alpha = 0.58f),
                    enableHoverEffect = true,
                ) {
                    Text(
                        text = strings.helpCardHeading,
                        fontFamily = TechCoreFonts.UnboundedExtraBold,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 18.sp,
                        color = palette.textPrimary,
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = strings.helpWhatsappMessage,
                        style = MaterialTheme.typography.bodyMedium,
                        color = palette.textSecondary,
                        lineHeight = 22.sp,
                    )

                    Spacer(Modifier.height(18.dp))

                    Column(verticalArrangement = Arrangement.spacedBy(12.dp)) {
                        bullets.forEach { (icon, text) ->
                            HelpBulletRow(icon = icon, text = text, accent = whatsappGreen)
                        }
                    }

                    Spacer(Modifier.height(24.dp))

                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        LiquidGlassPillButton(
                            text = strings.helpWhatsappButton,
                            icon = Icons.AutoMirrored.Rounded.Chat,
                            accent = whatsappGreen,
                            secondaryAccent = Color(0xFF128C7E),
                            modifier = Modifier.weight(1.3f),
                            onClick = { AppLinks.openUrl(AppLinks.WHATSAPP_HELP_URL) },
                        )
                        LiquidGlassPillButton(
                            text = strings.officialWebsiteButton,
                            icon = Icons.Rounded.Language,
                            accent = palette.accent,
                            secondaryAccent = palette.secondaryAccent,
                            isProminent = false,
                            modifier = Modifier.weight(1f),
                            onClick = { AppLinks.openUrl(AppLinks.OFFICIAL_WEBSITE_URL) },
                        )
                    }
                }
            }
        }

        // Top-layer opaque Section Intro Overlay
        SectionIntroOverlay(
            icon = Icons.Rounded.HeadsetMic,
            title = strings.helpTitle,
            subtitle = strings.helpIntroSubtitle,
            accent = whatsappGreen,
            secondaryAccent = palette.accent,
            introKey = "help_intro",
        )
    }
}

@Composable
private fun HelpBulletRow(
    icon: ImageVector,
    text: String,
    accent: Color,
) {
    val palette = LocalPalette.current
    Row(verticalAlignment = Alignment.CenterVertically) {
        Box(
            modifier = Modifier
                .size(32.dp)
                .clip(CircleShape)
                .background(accent.copy(alpha = 0.14f)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = accent,
                modifier = Modifier.size(17.dp),
            )
        }
        Spacer(Modifier.width(12.dp))
        Text(
            text = text,
            style = MaterialTheme.typography.bodyMedium,
            color = palette.textPrimary,
        )
    }
}
