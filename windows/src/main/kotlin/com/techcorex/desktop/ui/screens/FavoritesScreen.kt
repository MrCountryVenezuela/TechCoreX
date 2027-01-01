package com.techcorex.desktop.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Folder
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.desktop.core.LocalStrings
import com.techcorex.desktop.services.AppState
import com.techcorex.desktop.ui.components.LiquidGlassCard
import com.techcorex.desktop.ui.components.SectionIntroOverlay
import com.techcorex.desktop.ui.components.StaggeredCascadeItem
import com.techcorex.desktop.ui.theme.LocalPalette
import com.techcorex.desktop.ui.theme.TechCoreFonts

@Composable
fun FavoritesScreen(appState: AppState) {
    val palette = LocalPalette.current
    val strings = LocalStrings.current

    Box(modifier = Modifier.fillMaxSize()) {
        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(horizontal = 12.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(16.dp),
        ) {
            item {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column {
                        Text(
                            text = strings.favoritesTitle,
                            fontFamily = TechCoreFonts.OriginalSurfer,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 30.sp,
                            color = palette.textPrimary,
                        )
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                Icons.Rounded.Folder,
                                contentDescription = null,
                                tint = palette.textTertiary,
                                modifier = Modifier.size(14.dp),
                            )
                            Spacer(Modifier.width(6.dp))
                            Text(
                                text = strings.favoritesStorageHint(appState.persistence.appDataDirectory.absolutePath),
                                style = MaterialTheme.typography.labelSmall,
                                color = palette.textTertiary,
                            )
                        }
                    }

                    Row(
                        modifier = Modifier
                            .clip(RoundedCornerShape(999.dp))
                            .background(palette.favoriteRed.copy(alpha = 0.14f))
                            .border(1.dp, palette.favoriteRed.copy(alpha = 0.45f), RoundedCornerShape(999.dp))
                            .padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Icon(
                            Icons.Rounded.Favorite,
                            contentDescription = null,
                            tint = palette.favoriteRed,
                            modifier = Modifier.size(14.dp),
                        )
                        Spacer(Modifier.width(6.dp))
                        Text(
                            text = strings.favoritesOfflineBadge,
                            color = palette.favoriteRed,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
            }

            item {
                if (appState.favorites.isEmpty()) {
                    StaggeredCascadeItem(index = 0) {
                        LiquidGlassCard(contentPadding = 40.dp, enableHoverEffect = true) {
                            Column(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalAlignment = Alignment.CenterHorizontally,
                            ) {
                                Box(
                                    modifier = Modifier
                                        .size(64.dp)
                                        .clip(CircleShape)
                                        .background(palette.favoriteRed.copy(alpha = 0.16f)),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    Icon(
                                        Icons.Rounded.Favorite,
                                        contentDescription = null,
                                        tint = palette.favoriteRed,
                                        modifier = Modifier.size(30.dp),
                                    )
                                }
                                Spacer(Modifier.height(14.dp))
                                Text(
                                    text = strings.favoritesEmptyTitle,
                                    fontFamily = TechCoreFonts.UnboundedExtraBold,
                                    fontWeight = FontWeight.ExtraBold,
                                    fontSize = 17.sp,
                                    color = palette.textPrimary,
                                )
                                Spacer(Modifier.height(8.dp))
                                Text(
                                    text = strings.favoritesEmptyDesc,
                                    style = MaterialTheme.typography.bodyMedium,
                                    color = palette.textSecondary,
                                    textAlign = TextAlign.Center,
                                )
                            }
                        }
                    }
                } else {
                    DeviceGridRows(devices = appState.favorites.toList(), appState = appState)
                }
            }
        }

        // Top-layer opaque Section Intro Overlay (completely disappears after ~1.0s)
        SectionIntroOverlay(
            icon = Icons.Rounded.Favorite,
            title = strings.favoritesTitle,
            subtitle = strings.favoritesIntroSubtitle,
            accent = palette.favoriteRed,
            secondaryAccent = palette.accent,
            introKey = "favorites_intro",
        )
    }
}
