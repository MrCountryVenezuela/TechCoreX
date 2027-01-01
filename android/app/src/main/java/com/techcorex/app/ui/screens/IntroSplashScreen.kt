package com.techcorex.app.ui.screens

import androidx.compose.animation.AnimatedVisibility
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
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.CompositingStrategy
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.techcorex.app.BuildConfig
import com.techcorex.app.R
import com.techcorex.app.ui.components.TechCoreLogo
import com.techcorex.app.ui.theme.OriginalSurferFamily
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

private val IntroBackgroundDark = Color(0xFF060A14)
private val IntroCyan = Color(0xFF38BDF8)
private val IntroIndigo = Color(0xFF818CF8)
private val IntroTitleWhite = Color(0xFFF8FAFC)
private val IntroSubtleText = Color(0xFF94A3B8)

@Composable
fun IntroSplashScreen(
    onIntroFinished: () -> Unit,
) {
    var screenVisible by remember { mutableStateOf(true) }
    var showFooter by remember { mutableStateOf(false) }

    val arcTrace = remember { Animatable(0f) }
    val logoScale = remember { Animatable(0.55f) }
    val logoAlpha = remember { Animatable(0f) }
    val titleScale = remember { Animatable(0.72f) }
    val titleAlpha = remember { Animatable(0f) }
    val shimmerProgress = remember { Animatable(-0.5f) }

    val infiniteTransition = rememberInfiniteTransition(label = "intro_orbital_circuits")
    val outerRotation by infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 360f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 12_000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "outer_circuit_rotation",
    )
    val innerRotation by infiniteTransition.animateFloat(
        initialValue = 360f,
        targetValue = 0f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 9_000, easing = LinearEasing),
            repeatMode = RepeatMode.Restart,
        ),
        label = "inner_circuit_rotation",
    )
    val glowPulse by infiniteTransition.animateFloat(
        initialValue = 0.88f,
        targetValue = 1.08f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2_200, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "intro_glow_pulse",
    )

    // Exact intro choreography:
    // 1) Orbital circuit trace + emblem spring + "TechCore X" elastic reveal + diagonal shimmer
    // 2) Reveal version & developer footer (fadeIn + slideInVertically)
    // 3) Hold 1000ms -> fadeOut(500ms) -> onIntroFinished()
    LaunchedEffect(Unit) {
        val arcsJob = launch {
            arcTrace.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 820, easing = FastOutSlowInEasing),
            )
        }
        val logoScaleJob = launch {
            logoScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.56f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        val logoAlphaJob = launch {
            logoAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 360, easing = FastOutSlowInEasing),
            )
        }

        delay(240L)

        val titleScaleJob = launch {
            titleScale.animateTo(
                targetValue = 1f,
                animationSpec = spring(
                    dampingRatio = 0.58f,
                    stiffness = Spring.StiffnessMediumLow,
                ),
            )
        }
        val titleAlphaJob = launch {
            titleAlpha.animateTo(
                targetValue = 1f,
                animationSpec = tween(durationMillis = 420, easing = FastOutSlowInEasing),
            )
        }

        titleAlphaJob.join()

        // Diagonal light shimmer sweeping smoothly across "TechCore X"
        shimmerProgress.animateTo(
            targetValue = 1.6f,
            animationSpec = tween(durationMillis = 680, easing = FastOutSlowInEasing),
        )

        arcsJob.join()
        logoScaleJob.join()
        logoAlphaJob.join()
        titleScaleJob.join()

        // Reveal version & developer footer right after title animation completes
        showFooter = true
        delay(420L)

        // Exact 1-second hold once version & developer are visible
        delay(1000L)

        // Smooth 500ms fade-out of the entire intro screen before entering app flow
        screenVisible = false
        delay(500L)
        onIntroFinished()
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(IntroBackgroundDark),
    ) {
        AnimatedVisibility(
            visible = screenVisible,
            exit = fadeOut(animationSpec = tween(durationMillis = 500, easing = FastOutSlowInEasing)),
            modifier = Modifier.fillMaxSize(),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(IntroBackgroundDark)
                    .statusBarsPadding()
                    .navigationBarsPadding(),
            ) {
                // Soft radial ambient glow centered behind the orbital circuit emblem
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val center = Offset(size.width / 2f, size.height * 0.44f)
                    val glowRadius = size.minDimension * 0.58f * glowPulse
                    drawCircle(
                        brush = Brush.radialGradient(
                            colors = listOf(
                                IntroCyan.copy(alpha = 0.24f),
                                IntroIndigo.copy(alpha = 0.14f),
                                Color.Transparent,
                            ),
                            center = center,
                            radius = glowRadius,
                        ),
                        center = center,
                        radius = glowRadius,
                    )
                }

                // Center hero: Dual orbital tech-circuit rings + app emblem + "TechCore X"
                Column(
                    modifier = Modifier
                        .align(Alignment.Center)
                        .padding(bottom = 52.dp)
                        .padding(horizontal = 24.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Box(
                        modifier = Modifier.size(228.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        OrbitalCircuitRingsCanvas(
                            traceProgress = arcTrace.value,
                            outerRotationDeg = outerRotation,
                            innerRotationDeg = innerRotation,
                            modifier = Modifier.fillMaxSize(),
                        )

                        Box(
                            modifier = Modifier.graphicsLayer {
                                scaleX = logoScale.value
                                scaleY = logoScale.value
                                alpha = logoAlpha.value
                            },
                        ) {
                            TechCoreLogo(size = 94.dp)
                        }
                    }

                    Spacer(modifier = Modifier.height(26.dp))

                    // "TechCore X" in Original Surfer ExtraBold (36.sp) with elastic spring + diagonal shimmer
                    Text(
                        text = stringResource(R.string.app_name),
                        fontFamily = OriginalSurferFamily,
                        fontWeight = FontWeight.ExtraBold,
                        fontSize = 36.sp,
                        lineHeight = 42.sp,
                        letterSpacing = 0.sp,
                        color = IntroTitleWhite,
                        textAlign = TextAlign.Center,
                        modifier = Modifier
                            .graphicsLayer {
                                scaleX = titleScale.value
                                scaleY = titleScale.value
                                alpha = titleAlpha.value
                                compositingStrategy = CompositingStrategy.Offscreen
                            }
                            .drawWithContent {
                                drawContent()
                                val p = shimmerProgress.value
                                if (p in -0.45f..1.55f) {
                                    val bandWidth = size.width * 0.34f
                                    val xCenter = p * size.width
                                    drawRect(
                                        brush = Brush.linearGradient(
                                            colors = listOf(
                                                Color.Transparent,
                                                IntroCyan.copy(alpha = 0.45f),
                                                Color.White.copy(alpha = 0.92f),
                                                IntroCyan.copy(alpha = 0.45f),
                                                Color.Transparent,
                                            ),
                                            start = Offset(xCenter - bandWidth, 0f),
                                            end = Offset(xCenter + bandWidth, size.height),
                                        ),
                                        blendMode = BlendMode.SrcAtop,
                                    )
                                }
                            },
                    )
                }

                // Bottom footer: version & developer revealed right after the title animation
                AnimatedVisibility(
                    visible = showFooter,
                    enter = fadeIn(
                        animationSpec = tween(durationMillis = 400, easing = FastOutSlowInEasing),
                    ) + slideInVertically(
                        animationSpec = tween(durationMillis = 400, easing = FastOutSlowInEasing),
                    ) { fullHeight -> fullHeight / 2 },
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .padding(horizontal = 24.dp, vertical = 34.dp),
                ) {
                    Column(
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        Text(
                            text = "v${BuildConfig.VERSION_NAME}",
                            style = MaterialTheme.typography.labelLarge,
                            color = IntroCyan.copy(alpha = 0.92f),
                            fontWeight = FontWeight.SemiBold,
                            letterSpacing = 1.2.sp,
                            textAlign = TextAlign.Center,
                        )
                        Text(
                            text = stringResource(R.string.intro_developed_by),
                            style = MaterialTheme.typography.bodySmall,
                            color = IntroSubtleText,
                            fontWeight = FontWeight.Medium,
                            textAlign = TextAlign.Center,
                        )
                    }
                }
            }
        }
    }
}

/**
 * Draws two concentric segmented tech-circuit orbital rings rotating in opposite directions
 * with animated arc tracing, circuit tick stubs, and glowing terminal nodes.
 */
@Composable
private fun OrbitalCircuitRingsCanvas(
    traceProgress: Float,
    outerRotationDeg: Float,
    innerRotationDeg: Float,
    modifier: Modifier = Modifier,
) {
    Canvas(modifier = modifier) {
        val progress = traceProgress.coerceIn(0f, 1f)
        if (progress <= 0.01f) return@Canvas

        val center = Offset(size.width / 2f, size.height / 2f)
        val outerRadius = size.minDimension * 0.44f
        val innerRadius = size.minDimension * 0.34f

        // Subtle static guide tracks
        drawCircle(
            color = IntroCyan.copy(alpha = 0.10f * progress),
            radius = outerRadius,
            center = center,
            style = Stroke(width = 1.dp.toPx()),
        )
        drawCircle(
            color = IntroIndigo.copy(alpha = 0.12f * progress),
            radius = innerRadius,
            center = center,
            style = Stroke(width = 1.dp.toPx()),
        )

        // Outer orbital ring: 4 segmented circuit arcs rotating clockwise with luminous nodes
        val outerArcs = listOf(
            0f to 58f,
            88f to 44f,
            164f to 64f,
            262f to 52f,
        )
        val outerTopLeft = Offset(center.x - outerRadius, center.y - outerRadius)
        val outerArcSize = Size(outerRadius * 2f, outerRadius * 2f)
        val outerStroke = 2.4.dp.toPx()

        outerArcs.forEachIndexed { idx, (startOffset, targetSweep) ->
            val sweep = targetSweep * progress
            val startAngle = outerRotationDeg + startOffset
            val endAngle = startAngle + sweep
            val arcColor = if (idx % 2 == 0) IntroCyan else Color(0xFF7DD3FC)

            drawArc(
                color = arcColor.copy(alpha = 0.88f * progress),
                startAngle = startAngle,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = outerTopLeft,
                size = outerArcSize,
                style = Stroke(width = outerStroke, cap = StrokeCap.Round),
            )

            // Short outward circuit stub + glowing terminal node at arc leading tip
            val endRad = endAngle * PI / 180.0
            val tipPoint = Offset(
                x = center.x + (outerRadius * cos(endRad)).toFloat(),
                y = center.y + (outerRadius * sin(endRad)).toFloat(),
            )
            val stubOuter = Offset(
                x = center.x + ((outerRadius + 7.dp.toPx()) * cos(endRad)).toFloat(),
                y = center.y + ((outerRadius + 7.dp.toPx()) * sin(endRad)).toFloat(),
            )
            if (idx % 2 == 0) {
                drawLine(
                    color = arcColor.copy(alpha = 0.62f * progress),
                    start = tipPoint,
                    end = stubOuter,
                    strokeWidth = 1.4.dp.toPx(),
                    cap = StrokeCap.Round,
                )
            }
            val nodePos = if (idx % 2 == 0) stubOuter else tipPoint
            drawCircle(
                color = IntroCyan.copy(alpha = 0.34f * progress),
                radius = 6.5.dp.toPx(),
                center = nodePos,
            )
            drawCircle(
                color = Color.White.copy(alpha = 0.95f * progress),
                radius = 2.6.dp.toPx(),
                center = nodePos,
            )
        }

        // Inner orbital ring: 3 segmented arcs rotating counter-clockwise with indigo/cyan nodes
        val innerArcs = listOf(
            24f to 74f,
            142f to 66f,
            254f to 72f,
        )
        val innerTopLeft = Offset(center.x - innerRadius, center.y - innerRadius)
        val innerArcSize = Size(innerRadius * 2f, innerRadius * 2f)
        val innerStroke = 2.dp.toPx()

        innerArcs.forEachIndexed { idx, (startOffset, targetSweep) ->
            val sweep = targetSweep * progress
            val startAngle = innerRotationDeg + startOffset
            val endAngle = startAngle + sweep
            val arcColor = if (idx % 2 == 0) IntroIndigo else IntroCyan

            drawArc(
                color = arcColor.copy(alpha = 0.82f * progress),
                startAngle = startAngle,
                sweepAngle = sweep,
                useCenter = false,
                topLeft = innerTopLeft,
                size = innerArcSize,
                style = Stroke(width = innerStroke, cap = StrokeCap.Round),
            )

            // Glowing node at arc start & crisp micro-node at arc end
            val startRad = startAngle * PI / 180.0
            val nodePoint = Offset(
                x = center.x + (innerRadius * cos(startRad)).toFloat(),
                y = center.y + (innerRadius * sin(startRad)).toFloat(),
            )
            drawCircle(
                color = arcColor.copy(alpha = 0.38f * progress),
                radius = 5.5.dp.toPx(),
                center = nodePoint,
            )
            drawCircle(
                color = Color.White.copy(alpha = 0.92f * progress),
                radius = 2.2.dp.toPx(),
                center = nodePoint,
            )

            val endRad = endAngle * PI / 180.0
            val endPoint = Offset(
                x = center.x + (innerRadius * cos(endRad)).toFloat(),
                y = center.y + (innerRadius * sin(endRad)).toFloat(),
            )
            drawCircle(
                color = arcColor.copy(alpha = 0.85f * progress),
                radius = 1.8.dp.toPx(),
                center = endPoint,
            )
        }
    }
}
