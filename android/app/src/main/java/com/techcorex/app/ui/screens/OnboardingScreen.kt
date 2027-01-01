package com.techcorex.app.ui.screens

import android.Manifest
import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.content.Intent
import android.net.Uri
import android.provider.Settings
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.defaultMinSize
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.automirrored.rounded.ArrowForward
import androidx.compose.material.icons.rounded.BrightnessAuto
import androidx.compose.material.icons.rounded.CellTower
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.DarkMode
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LightMode
import androidx.compose.material.icons.rounded.LocationOff
import androidx.compose.material.icons.rounded.MyLocation
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Public
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLocale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.app.ActivityCompat
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.compose.LocalLifecycleOwner
import com.techcorex.app.R
import com.techcorex.app.data.location.CountryDetectionResult
import com.techcorex.app.data.location.CountryLocationDetector
import com.techcorex.app.data.location.DetectedCountry
import com.techcorex.app.data.location.getCountryMobileNetworkLabel
import com.techcorex.app.domain.model.CountryCatalog
import com.techcorex.app.domain.model.CountryOption
import com.techcorex.app.ui.components.ColorPaletteSelector
import com.techcorex.app.ui.components.LiquidGlassCard
import com.techcorex.app.ui.components.LiquidGlassIconButton
import com.techcorex.app.ui.components.LiquidGlassLens
import com.techcorex.app.ui.components.TechCoreLogo
import com.techcorex.app.ui.components.liquidGlassPress
import com.techcorex.app.ui.theme.ColorPalette
import com.techcorex.app.ui.theme.OriginalSurferFamily
import com.techcorex.app.ui.theme.TechCoreTheme
import com.techcorex.app.ui.theme.ThemeMode
import com.techcorex.app.ui.theme.UiStyle
import com.techcorex.app.ui.theme.UnboundedExtraBoldFamily
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private const val ONBOARDING_TOTAL_STEPS = 5
private const val SPLASH_DURATION_MS = 3000L

@Composable
fun OnboardingScreen(
    selectedLanguage: String,
    selectedTheme: ThemeMode,
    selectedUiStyle: UiStyle,
    selectedColorPalette: ColorPalette,
    selectedCountry: CountryOption,
    onLanguageSelected: (String) -> Unit,
    onThemeSelected: (ThemeMode) -> Unit,
    onUiStyleSelected: (UiStyle) -> Unit,
    onColorPaletteSelected: (ColorPalette) -> Unit,
    onCountrySelected: (CountryOption) -> Unit,
    onContinue: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val scope = rememberCoroutineScope()
    var savedPage by rememberSaveable { mutableIntStateOf(0) }
    var hasAutoAdvanced by rememberSaveable { mutableStateOf(false) }
    val pagerState = rememberPagerState(initialPage = savedPage, pageCount = { ONBOARDING_TOTAL_STEPS })

    LaunchedEffect(pagerState.currentPage) {
        savedPage = pagerState.currentPage
        if (pagerState.currentPage > 0) {
            hasAutoAdvanced = true
        }
    }

    fun animateToStep(target: Int) {
        val safeTarget = target.coerceIn(0, ONBOARDING_TOTAL_STEPS - 1)
        savedPage = safeTarget
        if (safeTarget > 0) hasAutoAdvanced = true
        scope.launch {
            pagerState.animateScrollToPage(
                page = safeTarget,
                animationSpec = tween(durationMillis = 240, easing = FastOutSlowInEasing),
            )
        }
    }

    val isConfigStep = pagerState.currentPage >= 1
    val isLastStep = pagerState.currentPage == ONBOARDING_TOTAL_STEPS - 1

    Box(
        modifier = Modifier
            .fillMaxSize()
            .statusBarsPadding()
            .navigationBarsPadding(),
    ) {
        Column(modifier = Modifier.fillMaxSize()) {
            // Top bar with Back button and liquid pill progress dots (visible on steps 2..5)
            AnimatedVisibility(
                visible = isConfigStep,
                enter = fadeIn(tween(180)),
                exit = fadeOut(tween(120)),
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 20.dp, vertical = 14.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    LiquidGlassIconButton(
                        icon = Icons.AutoMirrored.Rounded.ArrowBack,
                        contentDescription = stringResource(R.string.onboarding_back_cd),
                        onClick = {
                            if (pagerState.currentPage > 1) {
                                animateToStep(pagerState.currentPage - 1)
                            } else {
                                animateToStep(0)
                            }
                        },
                        size = 42.dp,
                        tint = colors.textPrimary,
                    )

                    OnboardingProgressDots(
                        totalDots = ONBOARDING_TOTAL_STEPS - 1,
                        activeIndex = (pagerState.currentPage - 1).coerceIn(0, ONBOARDING_TOTAL_STEPS - 2),
                        modifier = Modifier.weight(1f),
                    )

                    // Balanced counter badge on the right
                    Box(
                        modifier = Modifier.width(42.dp),
                        contentAlignment = Alignment.CenterEnd,
                    ) {
                        Text(
                            text = "${pagerState.currentPage.coerceAtLeast(1)}/${ONBOARDING_TOTAL_STEPS - 1}",
                            style = MaterialTheme.typography.labelMedium,
                            color = colors.textTertiary,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                }
            }

            HorizontalPager(
                state = pagerState,
                userScrollEnabled = isConfigStep && pagerState.currentPage != 2,
                beyondViewportPageCount = 1,
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f),
            ) { page ->
                when (page) {
                    0 -> WelcomeSplashStep(
                        autoAdvanceEnabled = !hasAutoAdvanced && pagerState.currentPage == 0,
                        onProgressComplete = {
                            if (!hasAutoAdvanced && pagerState.currentPage == 0) {
                                hasAutoAdvanced = true
                                animateToStep(1)
                            }
                        },
                        onTapContinue = { animateToStep(1) },
                    )
                    1 -> LanguageSelectionStep(
                        selectedLanguage = selectedLanguage,
                        onLanguageSelected = onLanguageSelected,
                    )
                    2 -> CountrySelectionStep(
                        isActive = pagerState.currentPage == 2,
                        selectedLanguage = selectedLanguage,
                        onCountrySelected = onCountrySelected,
                        onAdvance = { animateToStep(3) },
                    )
                    3 -> ThemeSelectionStep(
                        selectedTheme = selectedTheme,
                        onThemeSelected = onThemeSelected,
                    )
                    4 -> UiStyleSelectionStep(
                        selectedUiStyle = selectedUiStyle,
                        selectedColorPalette = selectedColorPalette,
                        onUiStyleSelected = onUiStyleSelected,
                        onColorPaletteSelected = onColorPaletteSelected,
                    )
                }
            }
        }

        // Bottom-right Liquid Glass forward/finish button (hidden on mandatory Country step)
        AnimatedVisibility(
            visible = isConfigStep && pagerState.currentPage != 2,
            enter = fadeIn(tween(180)),
            exit = fadeOut(tween(120)),
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .padding(end = 22.dp, bottom = 22.dp),
        ) {
            OnboardingForwardButton(
                isFinish = isLastStep,
                onClick = {
                    if (isLastStep) {
                        onContinue()
                    } else {
                        animateToStep(pagerState.currentPage + 1)
                    }
                },
            )
        }
    }
}

@Composable
private fun OnboardingProgressDots(
    totalDots: Int,
    activeIndex: Int,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    Row(
        modifier = modifier,
        horizontalArrangement = Arrangement.spacedBy(8.dp, Alignment.CenterHorizontally),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        repeat(totalDots) { index ->
            val isActive = index == activeIndex
            val isCompleted = index < activeIndex
            val dotWidth by animateDpAsState(
                targetValue = if (isActive) 28.dp else 8.dp,
                animationSpec = spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessHigh),
                label = "onboarding_dot_$index",
            )
            Box(
                modifier = Modifier
                    .height(8.dp)
                    .width(dotWidth)
                    .clip(CircleShape)
                    .background(
                        when {
                            isActive -> Brush.horizontalGradient(
                                listOf(colors.accentCyan, colors.accentIndigo),
                            )
                            isCompleted -> Brush.horizontalGradient(
                                listOf(
                                    colors.accentCyan.copy(alpha = 0.55f),
                                    colors.accentCyan.copy(alpha = 0.55f),
                                ),
                            )
                            else -> Brush.horizontalGradient(
                                listOf(
                                    colors.divider.copy(alpha = 0.55f),
                                    colors.divider.copy(alpha = 0.55f),
                                ),
                            )
                        },
                    )
                    .then(
                        if (isActive && !TechCoreTheme.isMaterial3) {
                            Modifier.shadow(6.dp, CircleShape, ambientColor = colors.accentCyan, spotColor = colors.accentCyan)
                        } else {
                            Modifier
                        },
                    ),
            )
        }
    }
}

@Composable
private fun OnboardingForwardButton(
    isFinish: Boolean,
    onClick: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val interactionSource = remember { MutableInteractionSource() }
    val isPressed by interactionSource.collectIsPressedAsState()

    val contentDesc = stringResource(
        if (isFinish) R.string.onboarding_next_cd else R.string.onboarding_step_next_cd,
    )

    if (TechCoreTheme.isMaterial3) {
        Box(
            modifier = Modifier
                .size(60.dp)
                .shadow(6.dp, CircleShape)
                .clip(CircleShape)
                .background(MaterialTheme.colorScheme.primary)
                .clickable(
                    interactionSource = interactionSource,
                    indication = null,
                    onClick = onClick,
                ),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = Icons.AutoMirrored.Rounded.ArrowForward,
                contentDescription = contentDesc,
                tint = MaterialTheme.colorScheme.onPrimary,
                modifier = Modifier.size(26.dp),
            )
        }
    } else {
        LiquidGlassLens(
            isEngaged = isPressed,
            accentColor = colors.accentCyan,
            shape = CircleShape,
            restFillColor = colors.accentCyan.copy(alpha = 0.90f),
            restElevation = 10.dp,
            engagedElevation = 18.dp,
            modifier = Modifier
                .size(62.dp)
                .liquidGlassPress(
                    interactionSource = interactionSource,
                    shape = CircleShape,
                )
                .clickable(
                    interactionSource = interactionSource,
                    indication = null,
                    onClick = onClick,
                ),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(
                        Brush.linearGradient(
                            colors = listOf(colors.accentCyan, colors.accentIndigo),
                        ),
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = Icons.AutoMirrored.Rounded.ArrowForward,
                    contentDescription = contentDesc,
                    tint = Color.White,
                    modifier = Modifier.size(26.dp),
                )
            }
        }
    }
}

/**
 * Step 1: 3-second animated liquid-crystal splash welcome screen.
 * Tap anywhere to advance immediately, or wait 3 seconds for automatic transition.
 */
@Composable
private fun WelcomeSplashStep(
    autoAdvanceEnabled: Boolean,
    onProgressComplete: () -> Unit,
    onTapContinue: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val logoScale = remember { Animatable(0.45f) }
    val titleAlpha = remember { Animatable(0f) }
    val titleOffsetY = remember { Animatable(28f) }
    val wave1 = remember { Animatable(0f) }
    val wave2 = remember { Animatable(0f) }
    val wave3 = remember { Animatable(0f) }
    val shimmer = remember { Animatable(-1f) }
    val countdownProgress = remember { Animatable(0f) }

    LaunchedEffect(Unit) {
        launch {
            logoScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(dampingRatio = 0.56f, stiffness = Spring.StiffnessMediumLow),
            )
        }
        launch {
            wave1.animateTo(1f, tween(durationMillis = 1250, easing = FastOutSlowInEasing))
        }
        launch {
            delay(220)
            wave2.animateTo(1f, tween(durationMillis = 1350, easing = FastOutSlowInEasing))
        }
        launch {
            delay(460)
            wave3.animateTo(1f, tween(durationMillis = 1450, easing = FastOutSlowInEasing))
        }
        launch {
            delay(280)
            titleAlpha.animateTo(1f, tween(durationMillis = 520, easing = FastOutSlowInEasing))
        }
        launch {
            delay(280)
            titleOffsetY.animateTo(0f, spring(dampingRatio = 0.78f, stiffness = Spring.StiffnessMediumLow))
        }
        launch {
            delay(500)
            shimmer.animateTo(1.8f, tween(durationMillis = 1100, easing = FastOutSlowInEasing))
        }
    }

    // Animate progress bar to 100% and automatically advance to Step 2 upon completion
    LaunchedEffect(autoAdvanceEnabled) {
        if (autoAdvanceEnabled) {
            countdownProgress.snapTo(0f)
            countdownProgress.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = SPLASH_DURATION_MS.toInt(), easing = LinearEasing),
            )
            if (countdownProgress.value >= 0.999f) {
                onProgressComplete()
            }
        } else {
            countdownProgress.snapTo(1f)
        }
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .clickable(
                interactionSource = remember { MutableInteractionSource() },
                indication = null,
                onClick = onTapContinue,
            ),
        contentAlignment = Alignment.Center,
    ) {
        // Draw-phase expanding liquid crystal flash & luminous shockwave rings
        Canvas(modifier = Modifier.fillMaxSize()) {
            val center = Offset(size.width / 2f, size.height * 0.43f)
            val baseRadius = size.minDimension * 0.16f

            // Radial liquid-crystal glow behind logo
            val glowAlpha = (0.38f * logoScale.value).coerceIn(0f, 0.42f)
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(
                        colors.accentCyan.copy(alpha = glowAlpha),
                        colors.accentIndigo.copy(alpha = glowAlpha * 0.45f),
                        Color.Transparent,
                    ),
                    center = center,
                    radius = baseRadius * 3.4f,
                ),
                center = center,
                radius = baseRadius * 3.4f,
            )

            // 3 staggered luminous rings expanding outward
            listOf(wave1.value, wave2.value, wave3.value).forEachIndexed { idx, progress ->
                if (progress > 0f && progress < 1f) {
                    val ringRadius = baseRadius * (0.95f + progress * 2.55f)
                    val ringAlpha = (1f - progress) * (0.65f - idx * 0.1f)
                    val ringColor = if (idx % 2 == 0) colors.accentCyan else colors.accentIndigo
                    drawCircle(
                        color = ringColor.copy(alpha = ringAlpha.coerceIn(0f, 1f)),
                        radius = ringRadius,
                        center = center,
                        style = Stroke(width = (3.dp.toPx() * (1f - progress * 0.65f)).coerceAtLeast(1f)),
                    )
                }
            }
        }

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 32.dp)
                .padding(bottom = 48.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            // Animated emblem with elastic scale & diagonal specular shimmer sweep
            Box(
                modifier = Modifier
                    .size(116.dp)
                    .graphicsLayer {
                        scaleX = logoScale.value
                        scaleY = logoScale.value
                    }
                    .clip(RoundedCornerShape(32.dp)),
                contentAlignment = Alignment.Center,
            ) {
                TechCoreLogo(size = 112.dp)
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val offset = shimmer.value * size.width
                    val sweepWidth = size.width * 0.42f
                    drawRect(
                        brush = Brush.linearGradient(
                            colors = listOf(
                                Color.Transparent,
                                Color.White.copy(alpha = 0.58f),
                                Color.Transparent,
                            ),
                            start = Offset(offset - sweepWidth, 0f),
                            end = Offset(offset + sweepWidth, size.height),
                        ),
                    )
                }
            }

            Spacer(modifier = Modifier.height(34.dp))

            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                modifier = Modifier.graphicsLayer {
                    alpha = titleAlpha.value
                    translationY = titleOffsetY.value
                },
            ) {
                Text(
                    text = stringResource(R.string.onboarding_welcome_title),
                    style = MaterialTheme.typography.displaySmall,
                    fontFamily = OriginalSurferFamily,
                    color = colors.textPrimary,
                    fontWeight = FontWeight.ExtraBold,
                    letterSpacing = 0.sp,
                    textAlign = TextAlign.Center,
                )
                Spacer(modifier = Modifier.height(10.dp))
                Text(
                    text = stringResource(R.string.onboarding_splash_subtitle),
                    style = MaterialTheme.typography.bodyLarge,
                    color = colors.textSecondary,
                    textAlign = TextAlign.Center,
                )
            }
        }

        // Subtle 3-second progress bar & tap hint at bottom
        Column(
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .padding(horizontal = 44.dp, vertical = 30.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(4.dp)
                    .clip(CircleShape)
                    .background(colors.divider.copy(alpha = 0.35f)),
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth(countdownProgress.value.coerceIn(0f, 1f))
                        .height(4.dp)
                        .clip(CircleShape)
                        .background(
                            Brush.horizontalGradient(listOf(colors.accentCyan, colors.accentIndigo)),
                        ),
                )
            }
            Spacer(modifier = Modifier.height(12.dp))
            Text(
                text = stringResource(R.string.onboarding_tap_to_continue),
                style = MaterialTheme.typography.labelMedium,
                color = colors.textTertiary,
            )
        }
    }
}

/**
 * Step 2: Language picker (Español, English, Português) applied immediately via AppCompatDelegate.
 */
@Composable
private fun LanguageSelectionStep(
    selectedLanguage: String,
    onLanguageSelected: (String) -> Unit,
) {
    val colors = TechCoreTheme.colors
    val languages = remember {
        listOf(
            Triple("es", "🇪🇸", "Español"),
            Triple("en", "🇺🇸", "English"),
            Triple("pt", "🇧🇷", "Português"),
        )
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 22.dp)
            .padding(top = 12.dp, bottom = 104.dp),
    ) {
        SettingHeaderRow(
            icon = Icons.Rounded.Language,
            title = stringResource(R.string.onboarding_language_title),
            subtitle = stringResource(R.string.onboarding_language_subtitle),
        )
        Spacer(modifier = Modifier.height(24.dp))

        languages.forEach { (code, flag, nativeLabel) ->
            val localizedLabel = when (code) {
                "es" -> stringResource(R.string.lang_spanish)
                "pt" -> stringResource(R.string.lang_portuguese)
                else -> stringResource(R.string.lang_english)
            }
            val selected = selectedLanguage == code
            val subtitleText = if (localizedLabel.equals(nativeLabel, ignoreCase = true)) {
                code.uppercase()
            } else {
                "$localizedLabel • ${code.uppercase()}"
            }

            LiquidGlassCard(
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(24.dp),
                contentPadding = PaddingValues(horizontal = 18.dp, vertical = 18.dp),
                highlightBorderColor = if (selected) colors.accentCyan else null,
                tintOverride = if (selected && !TechCoreTheme.isMaterial3) {
                    colors.accentCyan.copy(alpha = if (colors.isDark) 0.22f else 0.14f)
                } else {
                    null
                },
                onClick = { onLanguageSelected(code) },
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box(
                        modifier = Modifier
                            .size(50.dp)
                            .clip(CircleShape)
                            .background(colors.divider.copy(alpha = 0.14f)),
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(text = flag, fontSize = 26.sp)
                    }
                    Spacer(modifier = Modifier.width(16.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = nativeLabel,
                            style = MaterialTheme.typography.titleMedium,
                            color = colors.textPrimary,
                            fontWeight = FontWeight.Bold,
                        )
                        Text(
                            text = subtitleText,
                            style = MaterialTheme.typography.bodySmall,
                            color = colors.textSecondary,
                        )
                    }
                    SelectionRadioIndicator(selected = selected)
                }
            }
            Spacer(modifier = Modifier.height(14.dp))
        }
    }
}

private sealed interface CountryStepUiState {
    data object Detecting : CountryStepUiState
    data object PermissionDenied : CountryStepUiState
    data object LocationDisabled : CountryStepUiState
    data object Error : CountryStepUiState
    data class Detected(val country: DetectedCountry) : CountryStepUiState
}

private tailrec fun Context.findActivity(): Activity? = when (this) {
    is Activity -> this
    is ContextWrapper -> baseContext.findActivity()
    else -> null
}

/**
 * Step 3: Mandatory approximate-location country detection (ACCESS_COARSE_LOCATION only).
 */
@Composable
private fun CountrySelectionStep(
    isActive: Boolean,
    selectedLanguage: String,
    onCountrySelected: (CountryOption) -> Unit,
    onAdvance: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current
    val platformLocale = LocalLocale.current.platformLocale

    var detectedCode by rememberSaveable { mutableStateOf("") }
    var detectedName by rememberSaveable { mutableStateOf("") }
    var hasRequestedPermission by rememberSaveable { mutableStateOf(false) }
    var isPermanentlyDenied by remember { mutableStateOf(false) }
    var detectTrigger by remember { mutableIntStateOf(0) }

    var uiState by remember {
        mutableStateOf<CountryStepUiState>(
            if (detectedCode.isNotBlank() && detectedName.isNotBlank()) {
                CountryStepUiState.Detected(
                    DetectedCountry(
                        countryCode = detectedCode,
                        countryName = detectedName,
                        flagEmoji = CountryLocationDetector.countryCodeToFlagEmoji(detectedCode),
                    ),
                )
            } else {
                CountryStepUiState.Detecting
            },
        )
    }

    val permissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
    ) { granted ->
        if (granted) {
            isPermanentlyDenied = false
            if (CountryLocationDetector.isLocationEnabled(context)) {
                uiState = CountryStepUiState.Detecting
                detectTrigger += 1
            } else {
                uiState = CountryStepUiState.LocationDisabled
            }
        } else {
            val showRationale = context.findActivity()?.let {
                ActivityCompat.shouldShowRequestPermissionRationale(
                    it,
                    Manifest.permission.ACCESS_COARSE_LOCATION,
                )
            } ?: true
            isPermanentlyDenied = !showRationale
            uiState = CountryStepUiState.PermissionDenied
        }
    }

    // Trigger strictly when Step 3 is actually visible (HorizontalPager pre-composes neighbors)
    LaunchedEffect(isActive, selectedLanguage) {
        if (!isActive) return@LaunchedEffect
        val geoLocale = CountryLocationDetector.resolveGeoLocale(selectedLanguage, platformLocale)
        if (detectedCode.isNotBlank()) {
            val localizedName = CountryLocationDetector.displayCountryName(detectedCode, geoLocale)
            detectedName = localizedName
            val detected = DetectedCountry(
                countryCode = detectedCode,
                countryName = localizedName,
                flagEmoji = CountryLocationDetector.countryCodeToFlagEmoji(detectedCode),
            )
            uiState = CountryStepUiState.Detected(detected)
            onCountrySelected(CountryCatalog.resolveOption(detected.countryCode, detected.countryName))
            return@LaunchedEffect
        }
        when {
            CountryLocationDetector.hasCoarseLocationPermission(context) -> {
                isPermanentlyDenied = false
                if (CountryLocationDetector.isLocationEnabled(context)) {
                    uiState = CountryStepUiState.Detecting
                    detectTrigger += 1
                } else {
                    uiState = CountryStepUiState.LocationDisabled
                }
            }
            !hasRequestedPermission -> {
                hasRequestedPermission = true
                uiState = CountryStepUiState.Detecting
                permissionLauncher.launch(Manifest.permission.ACCESS_COARSE_LOCATION)
            }
            else -> {
                uiState = CountryStepUiState.PermissionDenied
            }
        }
    }

    LaunchedEffect(isActive, detectTrigger) {
        if (!isActive || detectTrigger == 0 || uiState is CountryStepUiState.Detected) {
            return@LaunchedEffect
        }
        when (
            val result = CountryLocationDetector.detectCountry(
                context = context,
                languageCode = selectedLanguage,
                fallbackLocale = platformLocale,
            )
        ) {
            is CountryDetectionResult.Success -> {
                val country = result.country
                detectedCode = country.countryCode
                detectedName = country.countryName
                onCountrySelected(
                    CountryCatalog.resolveOption(country.countryCode, country.countryName),
                )
                uiState = CountryStepUiState.Detected(country)
            }
            CountryDetectionResult.PermissionRequired -> {
                uiState = CountryStepUiState.PermissionDenied
            }
            CountryDetectionResult.LocationDisabled -> {
                uiState = CountryStepUiState.LocationDisabled
            }
            is CountryDetectionResult.Error -> {
                uiState = CountryStepUiState.Error
            }
        }
    }

    // Re-check automatically when returning from app settings or system location settings
    DisposableEffect(lifecycleOwner, isActive) {
        val observer = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_RESUME &&
                isActive &&
                uiState !is CountryStepUiState.Detected
            ) {
                if (CountryLocationDetector.hasCoarseLocationPermission(context)) {
                    isPermanentlyDenied = false
                    if (CountryLocationDetector.isLocationEnabled(context)) {
                        uiState = CountryStepUiState.Detecting
                        detectTrigger += 1
                    } else {
                        uiState = CountryStepUiState.LocationDisabled
                    }
                }
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose { lifecycleOwner.lifecycle.removeObserver(observer) }
    }

    val accentColor = if (TechCoreTheme.isMaterial3) {
        MaterialTheme.colorScheme.primary
    } else {
        colors.accentCyan
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 24.dp)
            .padding(top = 12.dp, bottom = 32.dp),
    ) {
        SettingHeaderRow(
            icon = Icons.Rounded.Public,
            title = stringResource(R.string.onboarding_country_title),
            subtitle = stringResource(R.string.onboarding_country_subtitle),
        )

        Box(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f),
            contentAlignment = Alignment.Center,
        ) {
            AnimatedContent(
                targetState = uiState,
                transitionSpec = {
                    fadeIn(tween(260, easing = FastOutSlowInEasing)) togetherWith
                        fadeOut(tween(180))
                },
                label = "country_step_state",
            ) { state ->
                when (state) {
                    CountryStepUiState.Detecting -> {
                        CountryDetectingContent(accentColor = accentColor)
                    }
                    CountryStepUiState.PermissionDenied -> {
                        CountryActionStateContent(
                            icon = Icons.Rounded.LocationOff,
                            title = stringResource(R.string.onboarding_location_permission_title),
                            description = stringResource(R.string.onboarding_location_permission_desc),
                            primaryLabel = stringResource(
                                if (isPermanentlyDenied) {
                                    R.string.onboarding_location_open_app_settings
                                } else {
                                    R.string.onboarding_location_permission_grant
                                },
                            ),
                            accentColor = accentColor,
                            onPrimaryClick = {
                                if (isPermanentlyDenied) {
                                    val intent = Intent(
                                        Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                                        Uri.fromParts("package", context.packageName, null),
                                    )
                                    context.startActivity(intent)
                                } else {
                                    permissionLauncher.launch(
                                        Manifest.permission.ACCESS_COARSE_LOCATION,
                                    )
                                }
                            },
                        )
                    }
                    CountryStepUiState.LocationDisabled -> {
                        CountryActionStateContent(
                            icon = Icons.Rounded.LocationOff,
                            title = stringResource(R.string.onboarding_location_disabled_title),
                            description = stringResource(R.string.onboarding_location_disabled_desc),
                            primaryLabel = stringResource(R.string.onboarding_location_open_settings),
                            accentColor = accentColor,
                            onPrimaryClick = {
                                context.startActivity(
                                    Intent(Settings.ACTION_LOCATION_SOURCE_SETTINGS),
                                )
                            },
                            secondaryLabel = stringResource(R.string.onboarding_location_retry),
                            onSecondaryClick = {
                                if (CountryLocationDetector.isLocationEnabled(context)) {
                                    uiState = CountryStepUiState.Detecting
                                    detectTrigger += 1
                                }
                            },
                        )
                    }
                    CountryStepUiState.Error -> {
                        CountryActionStateContent(
                            icon = Icons.Rounded.Public,
                            title = stringResource(R.string.onboarding_country_title),
                            description = stringResource(R.string.onboarding_location_error_desc),
                            primaryLabel = stringResource(R.string.onboarding_location_retry),
                            accentColor = accentColor,
                            onPrimaryClick = {
                                if (CountryLocationDetector.hasCoarseLocationPermission(context)) {
                                    if (CountryLocationDetector.isLocationEnabled(context)) {
                                        uiState = CountryStepUiState.Detecting
                                        detectTrigger += 1
                                    } else {
                                        uiState = CountryStepUiState.LocationDisabled
                                    }
                                } else {
                                    permissionLauncher.launch(
                                        Manifest.permission.ACCESS_COARSE_LOCATION,
                                    )
                                }
                            },
                        )
                    }
                    is CountryStepUiState.Detected -> {
                        CountryDetectedContent(
                            country = state.country,
                            selectedLanguage = selectedLanguage,
                            fallbackLocale = platformLocale,
                            accentColor = accentColor,
                            onNext = {
                                onCountrySelected(
                                    CountryCatalog.resolveOption(
                                        state.country.countryCode,
                                        state.country.countryName,
                                    ),
                                )
                                onAdvance()
                            },
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun CountryDetectingContent(accentColor: Color) {
    val colors = TechCoreTheme.colors
    val infiniteTransition = rememberInfiniteTransition(label = "country_radar")
    val pulse by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 1900, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "country_radar_pulse",
    )
    val pulseDelayed by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 1900, delayMillis = 650, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "country_radar_pulse_delayed",
    )

    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier.fillMaxWidth(),
    ) {
        Box(
            modifier = Modifier.size(168.dp),
            contentAlignment = Alignment.Center,
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                val center = Offset(size.width / 2f, size.height / 2f)
                val maxR = size.minDimension / 2f
                listOf(pulse, pulseDelayed).forEach { p ->
                    val radius = maxR * (0.34f + p * 0.62f)
                    val alpha = (1f - p) * 0.42f
                    drawCircle(
                        color = accentColor.copy(alpha = alpha.coerceIn(0f, 1f)),
                        radius = radius,
                        center = center,
                        style = Stroke(width = 2.dp.toPx()),
                    )
                }
            }
            Box(
                modifier = Modifier
                    .size(72.dp)
                    .clip(CircleShape)
                    .background(accentColor.copy(alpha = if (colors.isDark) 0.18f else 0.12f))
                    .border(
                        width = 1.dp,
                        color = accentColor.copy(alpha = 0.45f),
                        shape = CircleShape,
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    imageVector = Icons.Rounded.MyLocation,
                    contentDescription = null,
                    tint = accentColor,
                    modifier = Modifier.size(32.dp),
                )
            }
        }
        Spacer(modifier = Modifier.height(20.dp))
        Text(
            text = stringResource(R.string.onboarding_country_detecting),
            style = MaterialTheme.typography.titleMedium,
            color = colors.textSecondary,
            textAlign = TextAlign.Center,
        )
    }
}

@Composable
private fun CountryActionStateContent(
    icon: ImageVector,
    title: String,
    description: String,
    primaryLabel: String,
    accentColor: Color,
    onPrimaryClick: () -> Unit,
    secondaryLabel: String? = null,
    onSecondaryClick: (() -> Unit)? = null,
) {
    val colors = TechCoreTheme.colors
    val contentOnAccent = if (TechCoreTheme.isMaterial3) {
        MaterialTheme.colorScheme.onPrimary
    } else {
        Color.White
    }

    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 12.dp),
    ) {
        Box(
            modifier = Modifier
                .size(80.dp)
                .clip(CircleShape)
                .background(accentColor.copy(alpha = if (colors.isDark) 0.16f else 0.11f))
                .border(
                    width = 1.dp,
                    color = accentColor.copy(alpha = 0.35f),
                    shape = CircleShape,
                ),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = accentColor,
                modifier = Modifier.size(36.dp),
            )
        }
        Spacer(modifier = Modifier.height(24.dp))
        Text(
            text = title,
            style = MaterialTheme.typography.headlineSmall,
            fontFamily = OriginalSurferFamily,
            color = colors.textPrimary,
            fontWeight = FontWeight.ExtraBold,
            letterSpacing = 0.sp,
            textAlign = TextAlign.Center,
        )
        Spacer(modifier = Modifier.height(10.dp))
        Text(
            text = description,
            style = MaterialTheme.typography.bodyMedium,
            color = colors.textSecondary,
            textAlign = TextAlign.Center,
        )
        Spacer(modifier = Modifier.height(28.dp))
        val primaryBtnInteraction = remember { MutableInteractionSource() }
        Button(
            onClick = onPrimaryClick,
            shape = CircleShape,
            interactionSource = primaryBtnInteraction,
            modifier = Modifier.liquidGlassPress(
                interactionSource = primaryBtnInteraction,
                shape = CircleShape,
            ),
            colors = ButtonDefaults.buttonColors(
                containerColor = accentColor,
                contentColor = contentOnAccent,
            ),
            contentPadding = PaddingValues(horizontal = 28.dp, vertical = 14.dp),
        ) {
            Text(
                text = primaryLabel,
                style = MaterialTheme.typography.labelLarge,
                fontWeight = FontWeight.SemiBold,
            )
        }
        if (secondaryLabel != null && onSecondaryClick != null) {
            Spacer(modifier = Modifier.height(8.dp))
            TextButton(onClick = onSecondaryClick) {
                Text(
                    text = secondaryLabel,
                    style = MaterialTheme.typography.labelLarge,
                    color = accentColor,
                    fontWeight = FontWeight.SemiBold,
                )
            }
        }
    }
}

@Composable
private fun CountryDetectedContent(
    country: DetectedCountry,
    selectedLanguage: String,
    fallbackLocale: java.util.Locale,
    accentColor: Color,
    onNext: () -> Unit,
) {
    val isEnglish = selectedLanguage.equals("en", ignoreCase = true) ||
        (selectedLanguage.isBlank() && fallbackLocale.language.equals("en", ignoreCase = true))
    val isPortuguese = !isEnglish && (
        selectedLanguage.equals("pt", ignoreCase = true) ||
            (selectedLanguage.isBlank() && fallbackLocale.language.equals("pt", ignoreCase = true))
        )
    val networkLabel = getCountryMobileNetworkLabel(
        countryCode = country.countryCode,
        countryName = country.countryName,
        isEnglish = isEnglish,
        isPortuguese = isPortuguese,
    )
    val colors = TechCoreTheme.colors
    val entranceScale = remember { Animatable(0.55f) }
    val entranceAlpha = remember { Animatable(0f) }

    LaunchedEffect(country.countryCode) {
        entranceScale.snapTo(0.55f)
        entranceAlpha.snapTo(0f)
        launch {
            entranceScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.62f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        launch {
            entranceAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 340, easing = FastOutSlowInEasing),
            )
        }
    }

    val infiniteTransition = rememberInfiniteTransition(label = "country_detected_rings")
    val ringBreath by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2400, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "country_ring_breath",
    )

    val isMaterial3 = TechCoreTheme.isMaterial3
    val contentOnAccent = if (isMaterial3) {
        MaterialTheme.colorScheme.onPrimary
    } else {
        Color.White
    }
    val secondaryTextColor = if (isMaterial3) {
        MaterialTheme.colorScheme.onSurfaceVariant
    } else {
        colors.textSecondary
    }
    val detailTextColor = if (isMaterial3) {
        MaterialTheme.colorScheme.onSurfaceVariant
    } else {
        colors.textTertiary
    }
    val badgeBgColor = if (isMaterial3) {
        MaterialTheme.colorScheme.surfaceContainerHigh
    } else {
        colors.glassFill
    }

    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .fillMaxWidth()
            .verticalScroll(rememberScrollState())
            .graphicsLayer { alpha = entranceAlpha.value }
            .padding(vertical = 8.dp),
    ) {
        // Minimalist "REGIÓN VERIFICADA" capsule badge with indicator dot
        Row(
            modifier = Modifier
                .clip(CircleShape)
                .background(badgeBgColor)
                .border(
                    width = 1.dp,
                    color = accentColor.copy(alpha = 0.34f),
                    shape = CircleShape,
                )
                .padding(horizontal = 14.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center,
        ) {
            Box(
                modifier = Modifier
                    .size(7.dp)
                    .clip(CircleShape)
                    .background(accentColor),
            )
            Spacer(modifier = Modifier.width(8.dp))
            Text(
                text = stringResource(R.string.onboarding_country_verified_badge),
                style = MaterialTheme.typography.labelSmall,
                color = accentColor,
                fontWeight = FontWeight.Bold,
                letterSpacing = 1.2.sp,
            )
        }

        Spacer(modifier = Modifier.height(14.dp))

        // Elevated circular flag medallion with softly animated concentric radar rings
        Box(
            modifier = Modifier
                .size(204.dp)
                .graphicsLayer {
                    scaleX = entranceScale.value
                    scaleY = entranceScale.value
                },
            contentAlignment = Alignment.Center,
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                val center = Offset(size.width / 2f, size.height / 2f)
                val baseRadius = size.minDimension * 0.32f
                val outerRadius = baseRadius * (1.36f + ringBreath * 0.14f)
                val midRadius = baseRadius * (1.14f + ringBreath * 0.08f)

                drawCircle(
                    color = accentColor.copy(alpha = (0.14f - ringBreath * 0.05f).coerceIn(0f, 1f)),
                    radius = outerRadius,
                    center = center,
                    style = Stroke(width = 1.5.dp.toPx()),
                )
                drawCircle(
                    color = accentColor.copy(alpha = (0.28f - ringBreath * 0.08f).coerceIn(0f, 1f)),
                    radius = midRadius,
                    center = center,
                    style = Stroke(width = 1.5.dp.toPx()),
                )
            }

            Box(
                modifier = Modifier
                    .size(124.dp)
                    .shadow(
                        elevation = if (isMaterial3) 8.dp else 14.dp,
                        shape = CircleShape,
                        ambientColor = accentColor.copy(alpha = if (isMaterial3) 0.25f else 0.45f),
                        spotColor = accentColor.copy(alpha = if (isMaterial3) 0.25f else 0.45f),
                    )
                    .clip(CircleShape)
                    .then(
                        if (isMaterial3) {
                            Modifier
                                .background(MaterialTheme.colorScheme.surfaceContainerHigh)
                                .border(
                                    width = 1.5.dp,
                                    color = accentColor.copy(alpha = 0.45f),
                                    shape = CircleShape,
                                )
                        } else {
                            Modifier
                                .background(
                                    Brush.verticalGradient(
                                        colors = listOf(
                                            Color.White.copy(alpha = if (colors.isDark) 0.20f else 0.62f),
                                            colors.glassFill,
                                        ),
                                    ),
                                )
                                .border(
                                    width = 1.5.dp,
                                    brush = Brush.linearGradient(
                                        colors = listOf(
                                            Color.White.copy(alpha = if (colors.isDark) 0.45f else 0.85f),
                                            accentColor.copy(alpha = 0.55f),
                                        ),
                                    ),
                                    shape = CircleShape,
                                )
                        },
                    ),
                contentAlignment = Alignment.Center,
            ) {
                Text(
                    text = country.flagEmoji,
                    fontSize = 62.sp,
                )
            }
        }

        Spacer(modifier = Modifier.height(14.dp))

        // Expressive two-line typographic hierarchy using Original Surfer ExtraBold
        Text(
            text = stringResource(R.string.onboarding_country_you_are_from),
            style = MaterialTheme.typography.titleLarge,
            fontFamily = OriginalSurferFamily,
            color = secondaryTextColor,
            fontWeight = FontWeight.ExtraBold,
            letterSpacing = 0.sp,
            textAlign = TextAlign.Center,
        )

        Spacer(modifier = Modifier.height(2.dp))

        Text(
            text = country.countryName,
            style = MaterialTheme.typography.displaySmall,
            fontFamily = OriginalSurferFamily,
            color = accentColor,
            fontWeight = FontWeight.ExtraBold,
            letterSpacing = 0.sp,
            textAlign = TextAlign.Center,
        )

        Spacer(modifier = Modifier.height(14.dp))

        // Mobile network availability capsule
        Row(
            modifier = Modifier
                .clip(RoundedCornerShape(20.dp))
                .background(badgeBgColor)
                .border(
                    width = 1.dp,
                    color = accentColor.copy(alpha = 0.28f),
                    shape = RoundedCornerShape(20.dp),
                )
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Icon(
                imageVector = Icons.Rounded.CellTower,
                contentDescription = null,
                tint = accentColor,
                modifier = Modifier.size(18.dp),
            )
            Text(
                text = networkLabel,
                style = MaterialTheme.typography.bodyMedium,
                color = if (isMaterial3) MaterialTheme.colorScheme.onSurface else colors.textPrimary,
                fontWeight = FontWeight.Medium,
                textAlign = TextAlign.Center,
            )
        }

        Spacer(modifier = Modifier.height(10.dp))

        Text(
            text = stringResource(R.string.onboarding_country_adapted_detail, country.countryCode),
            style = MaterialTheme.typography.bodyMedium,
            color = detailTextColor,
            textAlign = TextAlign.Center,
        )

        Spacer(modifier = Modifier.height(30.dp))

        val countryNextInteraction = remember { MutableInteractionSource() }
        Button(
            onClick = onNext,
            shape = CircleShape,
            interactionSource = countryNextInteraction,
            modifier = Modifier
                .defaultMinSize(minHeight = 52.dp)
                .liquidGlassPress(
                    interactionSource = countryNextInteraction,
                    shape = CircleShape,
                ),
            contentPadding = PaddingValues(horizontal = 42.dp, vertical = 14.dp),
            elevation = ButtonDefaults.buttonElevation(
                defaultElevation = 4.dp,
                pressedElevation = 2.dp,
            ),
            colors = ButtonDefaults.buttonColors(
                containerColor = accentColor,
                contentColor = contentOnAccent,
            ),
        ) {
            Text(
                text = stringResource(R.string.onboarding_country_next),
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
            )
        }
    }
}

/**
 * Step 4: Live-previewable theme picker (Light, Dark, System default).
 */
@Composable
private fun ThemeSelectionStep(
    selectedTheme: ThemeMode,
    onThemeSelected: (ThemeMode) -> Unit,
) {
    val colors = TechCoreTheme.colors
    val options = listOf(
        Triple(ThemeMode.LIGHT, Icons.Rounded.LightMode, stringResource(R.string.theme_light)),
        Triple(ThemeMode.DARK, Icons.Rounded.DarkMode, stringResource(R.string.theme_dark)),
        Triple(ThemeMode.SYSTEM, Icons.Rounded.BrightnessAuto, stringResource(R.string.theme_system)),
    )

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 22.dp)
            .padding(top = 12.dp, bottom = 104.dp),
    ) {
        SettingHeaderRow(
            icon = Icons.Rounded.Palette,
            title = stringResource(R.string.onboarding_theme_title),
            subtitle = stringResource(R.string.onboarding_theme_subtitle),
        )
        Spacer(modifier = Modifier.height(24.dp))

        options.forEach { (mode, icon, label) ->
            val selected = selectedTheme == mode
            LiquidGlassCard(
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(24.dp),
                contentPadding = PaddingValues(16.dp),
                highlightBorderColor = if (selected) colors.accentCyan else null,
                onClick = { onThemeSelected(mode) },
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    ThemePreviewSwatch(mode = mode)
                    Spacer(modifier = Modifier.width(16.dp))
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = if (selected) colors.accentCyan else colors.textSecondary,
                        modifier = Modifier.size(22.dp),
                    )
                    Spacer(modifier = Modifier.width(10.dp))
                    Text(
                        text = label,
                        style = MaterialTheme.typography.titleMedium,
                        color = colors.textPrimary,
                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                        modifier = Modifier.weight(1f),
                    )
                    SelectionRadioIndicator(selected = selected)
                }
            }
            Spacer(modifier = Modifier.height(14.dp))
        }
    }
}

@Composable
private fun ThemePreviewSwatch(mode: ThemeMode) {
    val bgBrush = when (mode) {
        ThemeMode.LIGHT -> Brush.linearGradient(listOf(Color(0xFFF4F7FB), Color(0xFFDCE8FA)))
        ThemeMode.DARK -> Brush.linearGradient(listOf(Color(0xFF0A1020), Color(0xFF19243A)))
        ThemeMode.SYSTEM -> Brush.linearGradient(
            colors = listOf(Color(0xFFF4F7FB), Color(0xFFF4F7FB), Color(0xFF0F172A), Color(0xFF0F172A)),
        )
    }
    val barColor = when (mode) {
        ThemeMode.LIGHT -> Color(0xFF0284C7)
        ThemeMode.DARK -> Color(0xFF38BDF8)
        ThemeMode.SYSTEM -> Color(0xFF6366F1)
    }

    Box(
        modifier = Modifier
            .size(width = 62.dp, height = 52.dp)
            .clip(RoundedCornerShape(14.dp))
            .background(bgBrush)
            .border(1.dp, Color(0x3364748B), RoundedCornerShape(14.dp))
            .padding(8.dp),
    ) {
        Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(0.75f)
                    .height(6.dp)
                    .clip(CircleShape)
                    .background(barColor),
            )
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(6.dp)
                    .clip(CircleShape)
                    .background(Color(0x5594A3B8)),
            )
            Box(
                modifier = Modifier
                    .fillMaxWidth(0.55f)
                    .height(6.dp)
                    .clip(CircleShape)
                    .background(Color(0x4494A3B8)),
            )
        }
    }
}

/**
 * Step 5: Comparative interactive UI style selector (Liquid Glass vs Material 3).
 */
@Composable
private fun UiStyleSelectionStep(
    selectedUiStyle: UiStyle,
    selectedColorPalette: ColorPalette,
    onUiStyleSelected: (UiStyle) -> Unit,
    onColorPaletteSelected: (ColorPalette) -> Unit,
) {
    val colors = TechCoreTheme.colors
    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 22.dp)
            .padding(top = 12.dp, bottom = 104.dp),
    ) {
        SettingHeaderRow(
            icon = Icons.Rounded.Layers,
            title = stringResource(R.string.ui_style_title),
            subtitle = stringResource(R.string.ui_style_subtitle),
        )
        Spacer(modifier = Modifier.height(20.dp))

        UiStyleComparisonCard(
            title = stringResource(R.string.ui_style_liquid_glass),
            description = stringResource(R.string.ui_style_liquid_glass_desc),
            isGlassPreview = true,
            selected = selectedUiStyle == UiStyle.LIQUID_GLASS,
            onClick = { onUiStyleSelected(UiStyle.LIQUID_GLASS) },
        )
        Spacer(modifier = Modifier.height(14.dp))
        UiStyleComparisonCard(
            title = stringResource(R.string.ui_style_material3),
            description = stringResource(R.string.ui_style_material3_desc),
            isGlassPreview = false,
            selected = selectedUiStyle == UiStyle.MATERIAL3,
            onClick = { onUiStyleSelected(UiStyle.MATERIAL3) },
        )

        Spacer(modifier = Modifier.height(22.dp))
        LiquidGlassCard(
            modifier = Modifier.fillMaxWidth(),
            shape = RoundedCornerShape(24.dp),
            contentPadding = PaddingValues(16.dp),
        ) {
            ColorPaletteSelector(
                selected = selectedColorPalette,
                onSelect = onColorPaletteSelected,
            )
        }

        Spacer(modifier = Modifier.height(16.dp))
        AnimatedContent(
            targetState = stringResource(
                if (selectedUiStyle == UiStyle.LIQUID_GLASS) {
                    R.string.ui_style_liquid_glass
                } else {
                    R.string.ui_style_material3
                },
            ),
            transitionSpec = { fadeIn(tween(150)) togetherWith fadeOut(tween(100)) },
            label = "style_preview_caption",
        ) { activeName ->
            Text(
                text = "✓ $activeName",
                style = MaterialTheme.typography.labelLarge,
                color = colors.accentCyan,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.fillMaxWidth(),
                textAlign = TextAlign.Center,
            )
        }
    }
}

@Composable
private fun UiStyleComparisonCard(
    title: String,
    description: String,
    isGlassPreview: Boolean,
    selected: Boolean,
    onClick: () -> Unit,
) {
    val colors = TechCoreTheme.colors
    LiquidGlassCard(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(26.dp),
        contentPadding = PaddingValues(16.dp),
        highlightBorderColor = if (selected) colors.accentCyan else null,
        onClick = onClick,
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            // Mini visual mockup contrasting translucent specular glass vs solid Material 3
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(92.dp)
                    .clip(RoundedCornerShape(18.dp))
                    .background(
                        if (isGlassPreview) {
                            Brush.linearGradient(
                                colors = listOf(
                                    colors.accentCyan.copy(alpha = if (colors.isDark) 0.34f else 0.28f),
                                    colors.accentIndigo.copy(alpha = if (colors.isDark) 0.32f else 0.22f),
                                    if (colors.isDark) Color(0xFF0F172A) else Color(0xFFE0ECFF),
                                ),
                            )
                        } else {
                            Brush.linearGradient(
                                colors = listOf(
                                    if (colors.isDark) Color(0xFF1F2430) else Color(0xFFEFF2F7),
                                    if (colors.isDark) Color(0xFF1F2430) else Color(0xFFEFF2F7),
                                ),
                            )
                        },
                    )
                    .padding(14.dp),
                contentAlignment = Alignment.Center,
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(54.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(
                            if (isGlassPreview) {
                                Color.White.copy(alpha = if (colors.isDark) 0.16f else 0.56f)
                            } else {
                                if (colors.isDark) Color(0xFF2B3242) else Color.White
                            },
                        )
                        .border(
                            width = 1.dp,
                            color = if (isGlassPreview) {
                                Color.White.copy(alpha = 0.72f)
                            } else {
                                Color(0x2864748B)
                            },
                            shape = RoundedCornerShape(16.dp),
                        )
                        .padding(horizontal = 14.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Box(
                        modifier = Modifier
                            .size(28.dp)
                            .clip(CircleShape)
                            .background(
                                if (isGlassPreview) colors.accentCyan.copy(alpha = 0.85f) else colors.accentIndigo,
                            ),
                    )
                    Spacer(modifier = Modifier.width(12.dp))
                    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                        Box(
                            modifier = Modifier
                                .width(110.dp)
                                .height(8.dp)
                                .clip(CircleShape)
                                .background(
                                    if (colors.isDark) Color.White.copy(alpha = 0.8f) else Color(0xFF0F172A).copy(alpha = 0.75f),
                                ),
                        )
                        Box(
                            modifier = Modifier
                                .width(72.dp)
                                .height(6.dp)
                                .clip(CircleShape)
                                .background(Color(0x6694A3B8)),
                        )
                    }
                }
            }

            Spacer(modifier = Modifier.height(14.dp))
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = title,
                        style = MaterialTheme.typography.titleMedium,
                        color = colors.textPrimary,
                        fontWeight = FontWeight.Bold,
                    )
                    Spacer(modifier = Modifier.height(2.dp))
                    Text(
                        text = description,
                        style = MaterialTheme.typography.bodySmall,
                        color = colors.textSecondary,
                    )
                }
                Spacer(modifier = Modifier.width(12.dp))
                SelectionRadioIndicator(selected = selected)
            }
        }
    }
}

@Composable
private fun SelectionRadioIndicator(selected: Boolean) {
    val colors = TechCoreTheme.colors
    if (selected) {
        Icon(
            imageVector = Icons.Rounded.CheckCircle,
            contentDescription = null,
            tint = colors.accentCyan,
            modifier = Modifier.size(24.dp),
        )
    } else {
        Box(
            modifier = Modifier
                .size(22.dp)
                .clip(CircleShape)
                .border(1.6.dp, colors.textTertiary, CircleShape),
        )
    }
}

@Composable
internal fun SettingHeaderRow(
    icon: ImageVector,
    title: String,
    subtitle: String,
) {
    val colors = TechCoreTheme.colors
    Row(verticalAlignment = Alignment.CenterVertically) {
        Box(
            modifier = Modifier
                .size(40.dp)
                .clip(RoundedCornerShape(12.dp))
                .background(
                    Brush.linearGradient(
                        listOf(
                            colors.accentCyan.copy(alpha = 0.25f),
                            colors.accentIndigo.copy(alpha = 0.20f),
                        ),
                    ),
                )
                .border(0.8.dp, colors.accentCyan.copy(alpha = 0.45f), RoundedCornerShape(12.dp)),
            contentAlignment = Alignment.Center,
        ) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = colors.accentCyan,
                modifier = Modifier.size(20.dp),
            )
        }
        Spacer(modifier = Modifier.width(12.dp))
        Column {
            Text(
                text = title,
                style = MaterialTheme.typography.titleMedium,
                fontFamily = UnboundedExtraBoldFamily,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 15.sp,
                lineHeight = 20.sp,
                color = colors.textPrimary,
            )
            Text(
                text = subtitle,
                style = MaterialTheme.typography.bodySmall,
                color = colors.textSecondary,
            )
        }
    }
}
