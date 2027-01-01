import SwiftUI

struct RootNavigationView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme

    var body: some View {
        ZStack {
            if appState.showIntroSplash {
                IntroSplashView {
                    withAnimation(.easeOut(duration: 0.3)) {
                        appState.showIntroSplash = false
                    }
                    appState.scheduleDonationDialogIfNeeded()
                }
                .zIndex(100)
            } else if !appState.isOnboardingCompleted {
                OnboardingView()
                    .zIndex(90)
            } else if !appState.isTutorialCompleted {
                TutorialView {
                    withAnimation(.spring(response: 0.45, dampingFraction: 0.82)) {
                        appState.isTutorialCompleted = true
                    }
                    appState.scheduleDonationDialogIfNeeded()
                }
                .zIndex(80)
            } else {
                mainAppShell
            }

            // Floating Donation Dialog (1s after entering Home on every launch)
            if appState.showDonationDialog && appState.mandatoryUpdateInfo == nil {
                DonationDialogView(accentPalette: appState.accentPalette) {
                    withAnimation(.easeOut(duration: 0.22)) {
                        appState.showDonationDialog = false
                    }
                }
                .transition(.opacity.combined(with: .scale(scale: 0.94)))
                .zIndex(110)
            }

            // Mandatory GitHub Releases Update Dialog (blocks app until updated)
            if let updateInfo = appState.mandatoryUpdateInfo, !appState.showIntroSplash {
                UpdateAvailableDialogView(info: updateInfo, accentPalette: appState.accentPalette)
                    .transition(.opacity)
                    .zIndex(120)
            }
        }
        .preferredColorScheme(appState.themeMode.colorScheme)
        .dynamicTypeSize(appState.displaySize.dynamicTypeSize)
        .sheet(isPresented: $appState.showSettingsSheet) {
            SettingsView(locationDetector: appState.locationDetector)
                .environmentObject(appState)
                .preferredColorScheme(appState.themeMode.colorScheme)
                .dynamicTypeSize(appState.displaySize.dynamicTypeSize)
        }
        .task {
            await appState.bootstrapData()
        }
    }

    // MARK: - 4-Tab Main Shell with Interactive Liquid Glass Floating Bar

    private var mainAppShell: some View {
        ZStack(alignment: .bottom) {
            Group {
                switch appState.selectedTab {
                case .home:
                    HomeView(hardwareMonitor: appState.hardwareMonitor)
                case .smartphones:
                    SmartphonesView()
                case .favorites:
                    FavoritesView(favoritesStore: appState.favoritesStore)
                case .help:
                    HelpView()
                }
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)

            LiquidGlassFloatingTabBar(
                selection: $appState.selectedTab,
                accentPalette: appState.accentPalette,
                titleProvider: tabTitle,
                iconProvider: tabIcon
            )
            .zIndex(40)
        }
    }

    private func tabTitle(_ tab: MainTab) -> String {
        switch tab {
        case .home: return L10n.tr("nav_home")
        case .smartphones: return L10n.tr("nav_smartphones")
        case .favorites: return L10n.tr("nav_favorites")
        case .help: return L10n.tr("nav_help")
        }
    }

    private func tabIcon(_ tab: MainTab, selected: Bool) -> String {
        switch tab {
        case .home: return selected ? "cpu.fill" : "cpu"
        case .smartphones: return selected ? "iphone.gen3" : "iphone"
        case .favorites: return selected ? "heart.fill" : "heart"
        case .help: return selected ? "headphones.circle.fill" : "headphones.circle"
        }
    }
}
