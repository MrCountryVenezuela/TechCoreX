import SwiftUI

struct RootNavigationView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    @Namespace private var tabBarNamespace

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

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
                mainAppShell(palette: palette)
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

    // MARK: - 4-Tab Main Shell with Floating Liquid Glass Tab Bar

    private func mainAppShell(palette: TechCorePalette) -> some View {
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

            // Floating Liquid Glass Navigation Bar with elastic sliding capsule
            HStack(spacing: 4) {
                ForEach(MainTab.allCases) { tab in
                    let isSelected = appState.selectedTab == tab
                    Button {
                        withAnimation(.spring(response: 0.36, dampingFraction: 0.72)) {
                            appState.selectedTab = tab
                        }
                    } label: {
                        VStack(spacing: 3) {
                            Image(systemName: tabIcon(tab, selected: isSelected))
                                .font(.system(size: 18, weight: isSelected ? .bold : .medium))
                            Text(tabTitle(tab))
                                .font(.system(size: 10.5, weight: isSelected ? .bold : .medium))
                                .lineLimit(1)
                                .minimumScaleFactor(0.75)
                        }
                        .foregroundColor(isSelected ? .white : palette.textSecondary)
                        .frame(maxWidth: .infinity)
                        .padding(.vertical, 10)
                        .background {
                            if isSelected {
                                Capsule()
                                    .fill(
                                        LinearGradient(
                                            colors: [palette.accent, palette.secondaryAccent],
                                            startPoint: .topLeading,
                                            endPoint: .bottomTrailing
                                        )
                                    )
                                    .overlay {
                                        Capsule().strokeBorder(Color.white.opacity(0.55), lineWidth: 1)
                                    }
                                    .shadow(color: palette.accent.opacity(0.42), radius: 10, x: 0, y: 4)
                                    .matchedGeometryEffect(id: "floatingTabCapsule", in: tabBarNamespace)
                            }
                        }
                    }
                    .buttonStyle(LiquidGlassPressStyle(accent: palette.accent))
                }
            }
            .padding(6)
            .background {
                Capsule().fill(.ultraThinMaterial)
            }
            .overlay {
                Capsule()
                    .strokeBorder(
                        LinearGradient(
                            colors: [
                                palette.specularBorderTop,
                                palette.specularBorderMid,
                                palette.specularBorderBottom
                            ],
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        ),
                        lineWidth: 1.2
                    )
            }
            .shadow(color: Color.black.opacity(palette.isDark ? 0.45 : 0.14), radius: 18, x: 0, y: 10)
            .padding(.horizontal, 16)
            .padding(.bottom, 8)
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
