package com.techcorex.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.VolunteerActivism
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.techcorex.app.R
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily

/**
 * Compact floating AlertDialog-style prompt inviting users to optionally support TechCore X.
 * Strictly adapted to both Liquid Glass and Material 3 Expressive with two right-aligned actions.
 */
@Composable
fun DonationDialog(
    onDonate: () -> Unit,
    onDecline: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val scheme = MaterialTheme.colorScheme
    val isM3 = TechCoreTheme.isMaterial3

    Dialog(
        onDismissRequest = onDecline,
        properties = DialogProperties(usePlatformDefaultWidth = false),
    ) {
        LiquidGlassCard(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 28.dp),
            shape = RoundedCornerShape(28.dp),
            elevated = true,
            blurRadius = 28.dp,
            highlightBorderColor = if (isM3) null else colors.accentCyan.copy(alpha = 0.65f),
            tintOverride = if (isM3) {
                scheme.surfaceContainerHigh
            } else if (colors.isDark) {
                Color(0xEB0E172B)
            } else {
                Color(0xF5FFFFFF)
            },
            contentPadding = PaddingValues(horizontal = 22.dp, vertical = 20.dp),
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Box(
                        modifier = Modifier
                            .size(40.dp)
                            .clip(CircleShape)
                            .background(
                                if (isM3) {
                                    Brush.linearGradient(
                                        listOf(scheme.primaryContainer, scheme.secondaryContainer),
                                    )
                                } else {
                                    Brush.linearGradient(
                                        listOf(
                                            colors.accentCyan.copy(alpha = 0.28f),
                                            colors.accentIndigo.copy(alpha = 0.24f),
                                        ),
                                    )
                                },
                            ),
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.VolunteerActivism,
                            contentDescription = null,
                            tint = if (isM3) scheme.onPrimaryContainer else colors.accentCyan,
                            modifier = Modifier.size(20.dp),
                        )
                    }
                    Spacer(modifier = Modifier.width(12.dp))
                    Text(
                        text = stringResource(R.string.donation_title),
                        style = MaterialTheme.typography.titleLarge,
                        fontFamily = UnboundedExtraBoldFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 16.sp,
                        color = if (isM3) scheme.onSurface else colors.textPrimary,
                    )
                }

                Spacer(modifier = Modifier.height(12.dp))

                Text(
                    text = stringResource(R.string.donation_message),
                    style = MaterialTheme.typography.bodyMedium,
                    color = if (isM3) scheme.onSurfaceVariant else colors.textSecondary,
                )

                Spacer(modifier = Modifier.height(20.dp))

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp, Alignment.End),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    if (isM3) {
                        TextButton(
                            onClick = onDecline,
                            shape = CircleShape,
                        ) {
                            Text(
                                text = stringResource(R.string.donation_no_thanks),
                                color = scheme.onSurfaceVariant,
                                maxLines = 1,
                            )
                        }
                        Button(
                            onClick = onDonate,
                            shape = CircleShape,
                            colors = ButtonDefaults.buttonColors(
                                containerColor = scheme.primary,
                                contentColor = scheme.onPrimary,
                            ),
                            contentPadding = PaddingValues(horizontal = 20.dp, vertical = 10.dp),
                        ) {
                            Text(
                                text = stringResource(R.string.donation_donate),
                                maxLines = 1,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    } else {
                        TextButton(
                            onClick = onDecline,
                            shape = CircleShape,
                        ) {
                            Text(
                                text = stringResource(R.string.donation_no_thanks),
                                color = colors.textSecondary,
                                fontWeight = FontWeight.Medium,
                                maxLines = 1,
                            )
                        }
                        LiquidGlassPillButton(
                            text = stringResource(R.string.donation_donate),
                            selected = true,
                            onClick = onDonate,
                        )
                    }
                }
            }
        }
    }
}
