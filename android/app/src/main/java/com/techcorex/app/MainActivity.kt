package com.techcorex.app

import android.Manifest
import android.os.Build
import android.os.Bundle
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.result.contract.ActivityResultContracts
import androidx.activity.viewModels
import androidx.appcompat.app.AppCompatActivity
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutVertically
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.navigation.NavGraph.Companion.findStartDestination
import androidx.navigation.NavType
import androidx.navigation.compose.NavHost
import androidx.navigation.compose.composable
import androidx.navigation.compose.currentBackStackEntryAsState
import androidx.navigation.compose.rememberNavController
import androidx.navigation.navArgument
import com.techcorex.app.data.update.AppUpdateChecker
import com.techcorex.app.domain.model.AppLinks
import com.techcorex.app.ui.components.BottomTab
import com.techcorex.app.ui.components.FloatingLiquidNavBar
import com.techcorex.app.ui.components.LiquidGlassBackdrop
import com.techcorex.app.ui.components.LocalSuppressHaze
import com.techcorex.app.ui.components.UpdateAvailableDialog
import kotlinx.coroutines.delay
import kotlin.time.Duration.Companion.milliseconds
import com.techcorex.app.ui.screens.BrandDevicesScreen
import com.techcorex.app.ui.screens.DeviceDetailScreen
import com.techcorex.app.ui.screens.FavoritesScreen
import com.techcorex.app.ui.screens.HelpScreen
import com.techcorex.app.ui.screens.HomeScreen
import com.techcorex.app.ui.screens.IntroSplashScreen
import com.techcorex.app.ui.screens.OnboardingScreen
import com.techcorex.app.ui.screens.SettingsScreen
import com.techcorex.app.ui.screens.SmartphonesScreen
import com.techcorex.app.ui.screens.SmartphonesSubTab
import com.techcorex.app.ui.screens.TutorialScreen
import com.techcorex.app.ui.theme.TechCoreXTheme
import com.techcorex.app.ui.viewmodel.TechCoreViewModel

class MainActivity : AppCompatActivity() {

    private val viewModel: TechCoreViewModel by viewModels()

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()
        requestMaxDisplayRefreshRate()
        val showIntroOnLaunch = savedInstanceState == null
        setContent {
            TechCoreXRoot(
                viewModel = viewModel,
                showIntroOnLaunch = showIntroOnLaunch,
            )
        }
    }

    override fun onResume() {
        super.onResume()
        requestMaxDisplayRefreshRate()
    }

    /**
     * Requests the highest refresh rate mode supported by the display hardware
     * (60 / 90 / 120 / 144 Hz) at the current resolution for silky Liquid Glass motion.
     */
    private fun requestMaxDisplayRefreshRate() {
        val currentDisplay = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            display
        } else {
            @Suppress("DEPRECATION")
            windowManager.defaultDisplay
        } ?: return

        val currentMode = currentDisplay.mode
        val bestMode = currentDisplay.supportedModes
            .filter {
                it.physicalWidth == currentMode.physicalWidth &&
                    it.physicalHeight == currentMode.physicalHeight
            }
            .maxByOrNull { it.refreshRate }
            ?: currentDisplay.supportedModes.maxByOrNull { it.refreshRate }
            ?: return

        val params = window.attributes
        var changed = false
        if (params.preferredDisplayModeId != bestMode.modeId) {
            params.preferredDisplayModeId = bestMode.modeId
            changed = true
        }
        if (params.preferredRefreshRate != bestMode.refreshRate) {
            params.preferredRefreshRate = bestMode.refreshRate
            changed = true
        }
        if (changed) {
            window.attributes = params
        }
    }
}

@Composable
private fun TechCoreXRoot(
    viewModel: TechCoreViewModel,
    showIntroOnLaunch: Boolean = true,
) {
    var showIntro by remember { mutableStateOf(showIntroOnLaunch) }
    val prefsState by viewModel.userPreferences.collectAsState()

    if (showIntro) {
        TechCoreXTheme(themeMode = com.techcorex.app.ui.theme.ThemeMode.DARK) {
            IntroSplashScreen(onIntroFinished = { showIntro = false })
        }
        return
    }

    val prefs = prefsState ?: return // wait briefly for DataStore read

    val selectedCountry by viewModel.selectedCountry.collectAsState()
    val brands by viewModel.brands.collectAsState()
    val latestDevices by viewModel.latestDevices.collectAsState()
    val latestByType by viewModel.latestByType.collectAsState()
    val allDevices by viewModel.allDevices.collectAsState()
    val favoriteDevices by viewModel.favoriteDevices.collectAsState()
    val searchQuery by viewModel.searchQuery.collectAsState()
    val searchResults by viewModel.searchResults.collectAsState()
    val compareDevices by viewModel.compareDevices.collectAsState()
    val compareLimitReached by viewModel.compareLimitReached.collectAsState()
    val isSyncing by viewModel.isSyncing.collectAsState()
    val isRefreshingLatest by viewModel.isRefreshingLatest.collectAsState()
    val lastSyncResult by viewModel.lastSyncResult.collectAsState()
    val donationShownThisSession by viewModel.donationShownThisSession.collectAsState()
    val updateStatus by viewModel.updateStatus.collectAsState()
    val availableUpdate by viewModel.availableUpdate.collectAsState()
    val showUpdateDialog by viewModel.showUpdateDialog.collectAsState()
    val context = LocalContext.current

    val notificationPermissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
        onResult = {},
    )

    val compareSlugs = remember(compareDevices) { compareDevices.map { it.slug }.toSet() }

    TechCoreXTheme(
        themeMode = prefs.themeMode,
        uiStyle = prefs.uiStyle,
        colorPalette = prefs.colorPalette,
        fontScaleFactor = prefs.fontScaleFactor,
    ) {
        LiquidGlassBackdrop {
            if (!prefs.isOnboardingCompleted) {
                OnboardingScreen(
                    selectedLanguage = prefs.languageCode,
                    selectedTheme = prefs.themeMode,
                    selectedUiStyle = prefs.uiStyle,
                    selectedColorPalette = prefs.colorPalette,
                    selectedCountry = selectedCountry,
                    onLanguageSelected = viewModel::setLanguage,
                    onThemeSelected = viewModel::setTheme,
                    onUiStyleSelected = viewModel::setUiStyle,
                    onColorPaletteSelected = viewModel::setColorPalette,
                    onCountrySelected = { viewModel.setCountry(it.code, it.name) },
                    onContinue = {
                        viewModel.completeOnboarding()
                        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                            notificationPermissionLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
                        }
                    },
                )
            } else if (!prefs.tutorialCompleted) {
                TutorialScreen(
                    onFinish = viewModel::completeTutorial,
                )
            } else {
                val navController = rememberNavController()
                val backStackEntry by navController.currentBackStackEntryAsState()
                val currentRoute = backStackEntry?.destination?.route
                val showBottomBar = BottomTab.entries.any { it.route == currentRoute }
                var smartphonesSubTab by rememberSaveable { mutableStateOf(SmartphonesSubTab.LATEST) }
                var isScreenTransitioning by remember { mutableStateOf(false) }

                LaunchedEffect(currentRoute) {
                    isScreenTransitioning = true
                    delay(190.milliseconds)
                    isScreenTransitioning = false
                }

                val openSettings: () -> Unit = {
                    navController.navigate("settings") {
                        launchSingleTop = true
                    }
                }

                LaunchedEffect(Unit) {
                    viewModel.syncNow()
                    viewModel.checkForUpdates(manual = false)
                }

                CompositionLocalProvider(LocalSuppressHaze provides isScreenTransitioning) {
                Box(modifier = Modifier.fillMaxSize()) {
                    NavHost(
                        navController = navController,
                        startDestination = BottomTab.HOME.route,
                        enterTransition = {
                            fadeIn(
                                animationSpec = tween(
                                    durationMillis = 150,
                                    delayMillis = 40,
                                    easing = FastOutSlowInEasing,
                                ),
                            )
                        },
                        exitTransition = {
                            fadeOut(
                                animationSpec = tween(
                                    durationMillis = 120,
                                    easing = FastOutSlowInEasing,
                                ),
                            )
                        },
                        popEnterTransition = {
                            fadeIn(
                                animationSpec = tween(
                                    durationMillis = 150,
                                    delayMillis = 40,
                                    easing = FastOutSlowInEasing,
                                ),
                            )
                        },
                        popExitTransition = {
                            fadeOut(
                                animationSpec = tween(
                                    durationMillis = 120,
                                    easing = FastOutSlowInEasing,
                                ),
                            )
                        },
                    ) {
                        composable(BottomTab.HOME.route) {
                            HomeScreen(
                                brands = brands,
                                latestDevices = latestByType["all"]?.takeIf { it.isNotEmpty() } ?: latestDevices,
                                searchQuery = searchQuery,
                                searchResults = searchResults,
                                selectedCountry = selectedCountry,
                                compareSlugs = compareSlugs,
                                isSyncing = isSyncing,
                                lastSyncTimestamp = prefs.lastSyncTimestamp,
                                lastSyncResult = lastSyncResult,
                                onSearchQueryChange = viewModel::onSearchQueryChange,
                                onSyncClick = viewModel::syncNow,
                                onBrandClick = { brand -> navController.navigate("brand/${brand.slug}/${brand.name}") },
                                onSeeAllBrands = {
                                    smartphonesSubTab = SmartphonesSubTab.BRANDS
                                    navController.navigate(BottomTab.SMARTPHONES.route) {
                                        popUpTo(navController.graph.findStartDestination().id) { saveState = true }
                                        launchSingleTop = true
                                        restoreState = true
                                    }
                                },
                                onDeviceClick = { slug -> navController.navigate("device/$slug") },
                                onToggleCompare = { viewModel.toggleCompare(it) },
                                onOpenSettings = openSettings,
                                shouldShowDonationPrompt = !donationShownThisSession && !showUpdateDialog,
                                onDonationPromptHandled = viewModel::markDonationShownThisSession,
                            )
                        }

                        composable(BottomTab.SMARTPHONES.route) {
                            SmartphonesScreen(
                                brands = brands,
                                latestDevices = latestDevices,
                                latestByType = latestByType,
                                allDevices = allDevices,
                                compareDevices = compareDevices,
                                compareLimitReached = compareLimitReached,
                                searchQuery = searchQuery,
                                searchResults = searchResults,
                                compareSlugs = compareSlugs,
                                selectedSubTab = smartphonesSubTab,
                                onSelectSubTab = { smartphonesSubTab = it },
                                onRefreshLatestForType = viewModel::refreshLatestForType,
                                onSearchQueryChange = viewModel::onSearchQueryChange,
                                onBrandClick = { brand -> navController.navigate("brand/${brand.slug}/${brand.name}") },
                                onDeviceClick = { slug -> navController.navigate("device/$slug") },
                                onToggleCompare = { viewModel.toggleCompare(it) },
                                onRemoveCompare = viewModel::removeFromCompare,
                                onClearCompare = viewModel::clearCompare,
                                onConsumeCompareLimitWarning = viewModel::consumeCompareLimitWarning,
                                onOpenSettings = openSettings,
                                isRefreshingLatest = isRefreshingLatest,
                                brandsSortOrder = prefs.brandsSortOrder,
                                onBrandsSortOrderChange = viewModel::setBrandsSortOrder,
                                onSearchRemote = viewModel::searchDevicesRemote,
                                onEnrichMissingDates = { list, scopeKey ->
                                    viewModel.enrichMissingDatesInBackground(list, scopeKey)
                                },
                            )
                        }

                        composable(BottomTab.FAVORITES.route) {
                            FavoritesScreen(
                                favoriteDevices = favoriteDevices,
                                compareSlugs = compareSlugs,
                                onDeviceClick = { slug -> navController.navigate("device/$slug") },
                                onToggleCompare = { viewModel.toggleCompare(it) },
                                onRemoveFavorite = { viewModel.toggleFavorite(it, currentlyFavorite = true) },
                                onOpenSettings = openSettings,
                            )
                        }

                        composable(BottomTab.HELP.route) {
                            HelpScreen(
                                onOpenSettings = openSettings,
                            )
                        }

                        composable("settings") {
                            SettingsScreen(
                                prefs = prefs,
                                selectedCountry = selectedCountry,
                                isSyncing = isSyncing,
                                lastSyncResult = lastSyncResult,
                                updateStatus = updateStatus,
                                availableUpdate = availableUpdate,
                                onLanguageSelected = viewModel::setLanguage,
                                onThemeSelected = viewModel::setTheme,
                                onUiStyleSelected = viewModel::setUiStyle,
                                onColorPaletteSelected = viewModel::setColorPalette,
                                onFontScaleSelected = viewModel::setFontScaleFactor,
                                onCountrySelected = { viewModel.setCountry(it.code, it.name) },
                                onNotificationsToggle = viewModel::setNotificationsEnabled,
                                onSyncNow = viewModel::syncNow,
                                onCheckUpdates = { viewModel.checkForUpdates(manual = true) },
                                onBack = { navController.popBackStack() },
                            )
                        }

                        composable(
                            route = "brand/{slug}/{name}",
                            arguments = listOf(
                                navArgument("slug") { type = NavType.StringType },
                                navArgument("name") { type = NavType.StringType },
                            ),
                        ) { entry ->
                            val slug = entry.arguments?.getString("slug") ?: return@composable
                            val name = entry.arguments?.getString("name") ?: slug
                            val pagingFlow = remember(slug) { viewModel.pagedDevicesForBrand(slug) }
                            val fallbackList by remember(slug) { viewModel.observeDevicesForBrand(slug) }.collectAsState(emptyList())
                            val paginationState by remember(slug) { viewModel.observeBrandPagination(slug) }.collectAsState(
                                com.techcorex.app.ui.viewmodel.BrandPaginationState(),
                            )
                            BrandDevicesScreen(
                                brandSlug = slug,
                                brandName = name,
                                pagingFlow = pagingFlow,
                                fallbackDevices = fallbackList,
                                paginationState = paginationState,
                                compareSlugs = compareSlugs,
                                onBack = { navController.popBackStack() },
                                onEnsureLoaded = { cachedCount -> viewModel.ensureBrandLoaded(slug, cachedCount) },
                                onRefresh = { viewModel.refreshBrand(slug) },
                                onLoadNextPage = { viewModel.loadNextBrandPage(slug) },
                                onRetry = { viewModel.retryBrandPagination(slug) },
                                onDeviceClick = { devSlug -> navController.navigate("device/$devSlug") },
                                onToggleCompare = { viewModel.toggleCompare(it) },
                                onEnrichMissingDates = { list ->
                                    viewModel.enrichMissingDatesInBackground(list, "brand:$slug")
                                },
                            )
                        }

                        composable(
                            route = "device/{slug}",
                            arguments = listOf(navArgument("slug") { type = NavType.StringType }),
                        ) { entry ->
                            val slug = entry.arguments?.getString("slug") ?: return@composable
                            val device by remember(slug) { viewModel.observeDevice(slug) }.collectAsState(null)
                            val isFavorite by remember(slug) { viewModel.observeIsFavorite(slug) }.collectAsState(false)
                            DeviceDetailScreen(
                                device = device,
                                selectedCountry = selectedCountry,
                                isFavorite = isFavorite,
                                isCompared = compareDevices.any { it.slug == slug },
                                onBack = { navController.popBackStack() },
                                onRefresh = { viewModel.refreshDevice(slug) },
                                onToggleFavorite = { viewModel.toggleFavorite(slug, isFavorite) },
                                onToggleCompare = { dev -> viewModel.addToCompare(dev) },
                                onOpenComparator = {
                                    smartphonesSubTab = SmartphonesSubTab.COMPARE
                                    navController.navigate(BottomTab.SMARTPHONES.route) {
                                        popUpTo(navController.graph.findStartDestination().id) { saveState = true }
                                        launchSingleTop = true
                                        restoreState = true
                                    }
                                },
                            )
                        }
                    }

                    AnimatedVisibility(
                        visible = showBottomBar,
                        enter = slideInVertically(spring(dampingRatio = 0.85f, stiffness = Spring.StiffnessHigh)) { it } +
                            fadeIn(tween(110)),
                        exit = slideOutVertically(tween(110, easing = FastOutSlowInEasing)) { it } +
                            fadeOut(tween(90)),
                        modifier = Modifier.align(Alignment.BottomCenter),
                    ) {
                        FloatingLiquidNavBar(
                            currentRoute = currentRoute,
                            compareCount = compareDevices.size,
                            onNavigate = { tab ->
                                navController.navigate(tab.route) {
                                    popUpTo(navController.graph.findStartDestination().id) { saveState = true }
                                    launchSingleTop = true
                                    restoreState = true
                                }
                            },
                        )
                    }
                    if (showUpdateDialog && availableUpdate != null) {
                        val info = availableUpdate!!
                        UpdateAvailableDialog(
                            info = info,
                            onUpdateNow = {
                                AppUpdateChecker.openInBrowser(context, AppLinks.GITHUB_RELEASES_URL)
                            },
                        )
                    }
                }
                }
            }
        }
    }
}
