package com.techcorex.app.ui.screens

import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Memory
import androidx.compose.material.icons.rounded.Smartphone
import androidx.compose.material.icons.rounded.SupportAgent
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.R
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassPillButton
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import kotlinx.coroutines.launch

private data class TutorialStepSpec(
    val icon: ImageVector,
    val titleRes: Int,
    val descRes: Int,
)

private val TUTORIAL_STEPS = listOf(
    TutorialStepSpec(
        icon = Icons.Rounded.Memory,
        titleRes = R.string.tutorial_step1_title,
        descRes = R.string.tutorial_step1_desc,
    ),
    TutorialStepSpec(
        icon = Icons.Rounded.Smartphone,
        titleRes = R.string.tutorial_step2_title,
        descRes = R.string.tutorial_step2_desc,
    ),
    TutorialStepSpec(
        icon = Icons.Rounded.Favorite,
        titleRes = R.string.tutorial_step3_title,
        descRes = R.string.tutorial_step3_desc,
    ),
    TutorialStepSpec(
        icon = Icons.Rounded.SupportAgent,
        titleRes = R.string.tutorial_step4_title,
        descRes = R.string.tutorial_step4_desc,
    ),
)

@Composable
fun TutorialScreen(
    onFinish: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val scheme = MaterialTheme.colorScheme
    val isM3 = TechCoreTheme.isMaterial3
    val scope = rememberCoroutineScope()
    val pagerState = rememberPagerState(initialPage = 0, pageCount = { TUTORIAL_STEPS.size })
    val isFirst = pagerState.currentPage == 0
    val isLast = pagerState.currentPage == TUTORIAL_STEPS.lastIndex

    Column(
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding()
            .navigationBarsPadding()
            .padding(horizontal = 22.dp, vertical = 18.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                text = "${pagerState.currentPage + 1} / ${TUTORIAL_STEPS.size}",
                style = MaterialTheme.typography.labelLarge,
                color = colors.accentCyan,
                fontWeight = FontWeight.Bold,
            )
            TextButton(onClick = onFinish) {
                Text(
                    text = stringResource(R.string.tutorial_skip),
                    color = colors.textSecondary,
                )
            }
        }

        HorizontalPager(
            state = pagerState,
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f),
        ) { page ->
            val step = TUTORIAL_STEPS[page]
            Box(
                modifier = Modifier.fillMaxSize(),
                contentAlignment = Alignment.Center,
            ) {
                LiquidGlassCard(
                    modifier = Modifier.fillMaxWidth(),
                    shape = RoundedCornerShape(30.dp),
                    elevated = true,
                    contentPadding = PaddingValues(horizontal = 24.dp, vertical = 32.dp),
                ) {
                    Column(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Box(
                            modifier = Modifier
                                .size(86.dp)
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
                                                colors.accentIndigo.copy(alpha = 0.28f),
                                            ),
                                        )
                                    },
                                ),
                            contentAlignment = Alignment.Center,
                        ) {
                            Icon(
                                imageVector = step.icon,
                                contentDescription = null,
                                tint = if (isM3) scheme.onPrimaryContainer else colors.accentCyan,
                                modifier = Modifier.size(42.dp),
                            )
                        }

                        Spacer(modifier = Modifier.height(24.dp))

                        Text(
                            text = stringResource(step.titleRes),
                            style = MaterialTheme.typography.headlineSmall,
                            fontFamily = UnboundedExtraBoldFamily,
                            fontWeight = FontWeight.ExtraBold,
                            fontSize = 18.5.sp,
                            color = colors.textPrimary,
                            textAlign = TextAlign.Center,
                        )

                        Spacer(modifier = Modifier.height(12.dp))

                        Text(
                            text = stringResource(step.descRes),
                            style = MaterialTheme.typography.bodyLarge,
                            color = colors.textSecondary,
                            textAlign = TextAlign.Center,
                        )
                    }
                }
            }
        }

        // Animated progress indicator dots
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(vertical = 16.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp, Alignment.CenterHorizontally),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            repeat(TUTORIAL_STEPS.size) { index ->
                val active = index == pagerState.currentPage
                val dotWidth by animateDpAsState(
                    targetValue = if (active) 28.dp else 8.dp,
                    animationSpec = spring(dampingRatio = 0.8f, stiffness = Spring.StiffnessHigh),
                    label = "tutorial_dot_$index",
                )
                Box(
                    modifier = Modifier
                        .height(8.dp)
                        .width(dotWidth)
                        .clip(CircleShape)
                        .background(
                            if (active) {
                                colors.accentCyan
                            } else {
                                colors.divider.copy(alpha = 0.6f)
                            },
                        ),
                )
            }
        }

        // Bottom Back / Next / Finish buttons
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            if (!isFirst) {
                if (isM3) {
                    FilledTonalButton(
                        onClick = {
                            scope.launch {
                                pagerState.animateScrollToPage(
                                    pagerState.currentPage - 1,
                                    animationSpec = tween(220, easing = FastOutSlowInEasing),
                                )
                            }
                        },
                        shape = CircleShape,
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Rounded.ArrowBack,
                            contentDescription = null,
                            modifier = Modifier.size(18.dp),
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(text = stringResource(R.string.tutorial_back))
                    }
                } else {
                    LiquidGlassPillButton(
                        text = stringResource(R.string.tutorial_back),
                        icon = Icons.AutoMirrored.Rounded.ArrowBack,
                        onClick = {
                            scope.launch {
                                pagerState.animateScrollToPage(
                                    pagerState.currentPage - 1,
                                    animationSpec = tween(220, easing = FastOutSlowInEasing),
                                )
                            }
                        },
                    )
                }
            } else {
                Spacer(modifier = Modifier.width(1.dp))
            }

            val nextAction: () -> Unit = {
                if (isLast) {
                    onFinish()
                } else {
                    scope.launch {
                        pagerState.animateScrollToPage(
                            pagerState.currentPage + 1,
                            animationSpec = tween(220, easing = FastOutSlowInEasing),
                        )
                    }
                }
            }

            if (isM3) {
                Button(
                    onClick = nextAction,
                    shape = CircleShape,
                    colors = ButtonDefaults.buttonColors(
                        containerColor = scheme.primary,
                        contentColor = scheme.onPrimary,
                    ),
                ) {
                    Text(
                        text = stringResource(
                            if (isLast) R.string.tutorial_finish else R.string.tutorial_next,
                        ),
                        fontWeight = FontWeight.Bold,
                    )
                    Spacer(modifier = Modifier.width(6.dp))
                    Icon(
                        imageVector = if (isLast) Icons.Rounded.Check else Icons.AutoMirrored.Rounded.ArrowForward,
                        contentDescription = null,
                        modifier = Modifier.size(18.dp),
                    )
                }
            } else {
                LiquidGlassPillButton(
                    text = stringResource(
                        if (isLast) R.string.tutorial_finish else R.string.tutorial_next,
                    ),
                    icon = if (isLast) Icons.Rounded.Check else Icons.AutoMirrored.Rounded.ArrowForward,
                    selected = true,
                    onClick = nextAction,
                )
            }
        }
    }
}
