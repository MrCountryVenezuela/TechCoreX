package com.techcorex.app.ui.screens

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.R
import com.techcorex.app.domain.model.SmartphoneSpec
import com.techcorex.app.ui.components.EmptyGlassState
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.SectionIntroOverlay
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily

@Composable
fun FavoritesScreen(
    favoriteDevices: List<SmartphoneSpec>,
    compareSlugs: Set<String>,
    onDeviceClick: (String) -> Unit,
    onToggleCompare: (SmartphoneSpec) -> Unit,
    onRemoveFavorite: (String) -> Unit,
    onOpenSettings: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    var showIntro by remember { mutableStateOf(true) }

    Box(modifier = Modifier.fillMaxSize()) {
        LazyColumn(
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding(),
            contentPadding = PaddingValues(start = 18.dp, end = 18.dp, top = 16.dp, bottom = 112.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            item {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = stringResource(R.string.favorites_title),
                            style = MaterialTheme.typography.headlineSmall,
                            fontFamily = UnboundedExtraBoldFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 21.sp,
                            color = colors.textPrimary,
                        )
                        Spacer(modifier = Modifier.height(4.dp))
                        Text(
                            text = stringResource(R.string.favorites_subtitle),
                            style = MaterialTheme.typography.bodySmall,
                            color = colors.textSecondary,
                        )
                    }
                    LiquidGlassIconButton(
                        icon = Icons.Rounded.Settings,
                        contentDescription = stringResource(R.string.nav_settings),
                        onClick = onOpenSettings,
                        size = 42.dp,
                        tint = colors.accentCyan,
                    )
                }
            }

            if (favoriteDevices.isEmpty()) {
                item {
                    EmptyGlassState(
                        icon = Icons.Rounded.FavoriteBorder,
                        title = stringResource(R.string.favorites_empty_title),
                        subtitle = stringResource(R.string.favorites_empty_subtitle),
                    )
                }
            } else {
                items(
                    items = favoriteDevices,
                    key = { it.slug },
                    contentType = { "device_row" },
                ) { device ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        CompactDeviceRowCard(
                            device = device,
                            isCompared = device.slug in compareSlugs,
                            onClick = { onDeviceClick(device.slug) },
                            onToggleCompare = { onToggleCompare(device) },
                            modifier = Modifier.weight(1f),
                        )
                        LiquidGlassIconButton(
                            icon = Icons.Rounded.Favorite,
                            contentDescription = stringResource(R.string.spec_favorite_remove_cd),
                            onClick = { onRemoveFavorite(device.slug) },
                            tint = colors.favoriteRed,
                            accentBorder = colors.favoriteRed.copy(alpha = 0.6f),
                            size = 40.dp,
                        )
                    }
                }
            }
        }

        if (showIntro) {
            SectionIntroOverlay(
                icon = Icons.Rounded.Favorite,
                title = stringResource(R.string.favorites_title),
                subtitle = stringResource(R.string.favorites_intro_subtitle),
                primaryAccent = colors.favoriteRed,
                secondaryAccent = colors.accentViolet,
                onFinished = { showIntro = false },
            )
        }
    }
}
