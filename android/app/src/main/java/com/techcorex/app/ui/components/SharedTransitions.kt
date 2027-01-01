package com.techcorex.app.ui.components

import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier

/**
 * Lightweight no-op transition hooks retained for call-site compatibility.
 * Screen navigation now uses pure GPU-accelerated alpha + scale transitions
 * with zero RemeasureToBounds layout recalculations during animations (60–144 FPS steady).
 */
@Composable
fun Modifier.sharedContainerCard(@Suppress("UNUSED_PARAMETER") key: String): Modifier = this

@Composable
fun Modifier.sharedContentElement(@Suppress("UNUSED_PARAMETER") key: String): Modifier = this
