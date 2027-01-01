package com.techcorex.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.OpenInBrowser
import androidx.compose.material.icons.rounded.SystemUpdate
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.techcorex.app.R
import com.techcorex.app.data.update.AppUpdateInfo
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily

/**
 * Mandatory blocking update dialog (cannot be dismissed by back press or outside touch).
 * Shows a single "Actualizar" action opening GitHub Releases in the browser.
 */
@Composable
fun UpdateAvailableDialog(
    info: AppUpdateInfo,
    onUpdateNow: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val scheme = MaterialTheme.colorScheme
    val isM3 = TechCoreTheme.isMaterial3

    Dialog(
        onDismissRequest = {},
        properties = DialogProperties(
            dismissOnBackPress = false,
            dismissOnClickOutside = false,
            usePlatformDefaultWidth = false,
        ),
    ) {
        LiquidGlassCard(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 22.dp),
            shape = RoundedCornerShape(28.dp),
            elevated = true,
            blurRadius = 30.dp,
            highlightBorderColor = if (isM3) null else colors.accentCyan.copy(alpha = 0.7f),
            tintOverride = if (isM3) {
                scheme.surfaceContainerHigh
            } else if (colors.isDark) {
                Color(0xEB0E172B)
            } else {
                Color(0xF5FFFFFF)
            },
            contentPadding = PaddingValues(22.dp),
        ) {
            Column(modifier = Modifier.fillMaxWidth()) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(12.dp),
                ) {
                    Box(
                        modifier = Modifier
                            .size(46.dp)
                            .clip(CircleShape)
                            .background(
                                if (isM3) scheme.primaryContainer else colors.accentCyan.copy(alpha = 0.20f),
                            ),
                        contentAlignment = Alignment.Center,
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.SystemUpdate,
                            contentDescription = null,
                            tint = if (isM3) scheme.onPrimaryContainer else colors.accentCyan,
                            modifier = Modifier.size(24.dp),
                        )
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = stringResource(R.string.update_mandatory_title),
                            style = MaterialTheme.typography.titleLarge,
                            fontFamily = UnboundedExtraBoldFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 16.sp,
                            color = if (isM3) scheme.onSurface else colors.textPrimary,
                        )
                        Spacer(modifier = Modifier.height(2.dp))
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                        ) {
                            Text(
                                text = "v${info.currentVersion}",
                                style = MaterialTheme.typography.labelMedium,
                                color = if (isM3) scheme.onSurfaceVariant else colors.textSecondary,
                            )
                            Icon(
                                imageVector = Icons.AutoMirrored.Rounded.ArrowForward,
                                contentDescription = null,
                                tint = if (isM3) scheme.primary else colors.accentCyan,
                                modifier = Modifier.size(14.dp),
                            )
                            Text(
                                text = "v${info.latestVersion}",
                                style = MaterialTheme.typography.labelMedium,
                                color = if (isM3) scheme.primary else colors.accentCyan,
                                fontWeight = FontWeight.Bold,
                            )
                        }
                    }
                }

                Spacer(modifier = Modifier.height(16.dp))

                Text(
                    text = stringResource(R.string.update_changelog_title),
                    style = MaterialTheme.typography.labelLarge,
                    fontFamily = UnboundedExtraBoldFamily,
                    fontWeight = FontWeight.ExtraBold,
                    fontSize = 12.5.sp,
                    color = if (isM3) scheme.onSurface else colors.textPrimary,
                )
                Spacer(modifier = Modifier.height(8.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 64.dp, max = 210.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(
                            if (isM3) scheme.surfaceContainerLowest else colors.divider.copy(alpha = 0.14f),
                        )
                        .border(
                            width = 0.8.dp,
                            color = if (isM3) scheme.outlineVariant else colors.divider,
                            shape = RoundedCornerShape(16.dp),
                        )
                        .padding(14.dp)
                        .verticalScroll(rememberScrollState()),
                ) {
                    Text(
                        text = info.changelog.ifBlank { stringResource(R.string.update_changelog_empty) },
                        style = MaterialTheme.typography.bodySmall,
                        color = if (isM3) scheme.onSurfaceVariant else colors.textSecondary,
                    )
                }

                Spacer(modifier = Modifier.height(20.dp))

                if (isM3) {
                    Button(
                        onClick = onUpdateNow,
                        shape = CircleShape,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = scheme.primary,
                            contentColor = scheme.onPrimary,
                        ),
                        modifier = Modifier.fillMaxWidth(),
                        contentPadding = PaddingValues(vertical = 12.dp),
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.OpenInBrowser,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(modifier = Modifier.width(8.dp))
                        Text(
                            text = stringResource(R.string.update_mandatory_action),
                            maxLines = 1,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                } else {
                    LiquidGlassPillButton(
                        text = stringResource(R.string.update_mandatory_action),
                        icon = Icons.Rounded.OpenInBrowser,
                        selected = true,
                        onClick = onUpdateNow,
                        modifier = Modifier.fillMaxWidth(),
                    )
                }
            }
        }
    }
}
