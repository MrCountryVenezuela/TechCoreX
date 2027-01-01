import SwiftUI

struct FavoritesView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @ObservedObject var favoritesStore: FavoritesStore
    @Environment(\.colorScheme) private var colorScheme

    @State private var showSectionIntro: Bool = true

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        NavigationStack {
            ZStack {
                LiquidGlassBackground(accentPalette: appState.accentPalette)

                VStack(spacing: 12) {
                    // Header
                    HStack {
                        VStack(alignment: .leading, spacing: 3) {
                            Text(L10n.tr("favorites_title"))
                                .font(TechCoreFont.unboundedExtraBold(size: 20, relativeTo: .title2))
                                .foregroundColor(palette.textPrimary)
                            HStack(spacing: 5) {
                                Image(systemName: "icloud.slash.fill")
                                    .font(.caption2)
                                Text(L10n.tr("favorites_offline_badge"))
                                    .font(.caption2.weight(.bold))
                                    .tracking(0.8)
                            }
                            .foregroundColor(palette.accent)
                        }
                        Spacer()
                        LiquidGlassIconButton(systemImage: "gearshape.fill", accent: palette.accent) {
                            appState.showSettingsSheet = true
                        }
                    }
                    .padding(.horizontal, 16)
                    .padding(.top, 8)

                    ScrollView(showsIndicators: false) {
                        if favoritesStore.favorites.isEmpty {
                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 26, padding: 28) {
                                VStack(spacing: 14) {
                                    Image(systemName: "heart.slash.fill")
                                        .font(.system(size: 42))
                                        .foregroundColor(palette.favoriteRed.opacity(0.85))
                                    Text(L10n.tr("favorites_empty_title"))
                                        .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                                        .foregroundColor(palette.textPrimary)
                                        .multilineTextAlignment(.center)
                                    Text(L10n.tr("favorites_empty_desc"))
                                        .font(.subheadline)
                                        .foregroundColor(palette.textSecondary)
                                        .multilineTextAlignment(.center)
                                }
                                .frame(maxWidth: .infinity)
                            }
                            .padding(.horizontal, 16)
                            .padding(.top, 26)
                        } else {
                            LazyVStack(spacing: 12) {
                                ForEach(favoritesStore.favorites, id: \.slug) { device in
                                    NavigationLink(value: device) {
                                        DeviceRowCard(device: device)
                                    }
                                    .buttonStyle(.plain)
                                }
                            }
                            .padding(.horizontal, 16)
                            .padding(.bottom, 110)
                        }
                    }
                }

                // Reusable ~1.1s Section Intro Overlay
                if showSectionIntro {
                    SectionIntroOverlay(
                        systemImage: "heart.fill",
                        title: L10n.tr("favorites_title"),
                        subtitle: L10n.tr("favorites_intro_subtitle"),
                        accent: palette.favoriteRed,
                        secondaryAccent: palette.accent
                    ) {
                        showSectionIntro = false
                    }
                    .zIndex(20)
                }
            }
            .navigationBarHidden(true)
            .navigationDestination(for: DeviceModel.self) { device in
                DeviceDetailView(device: device)
            }
        }
    }
}
