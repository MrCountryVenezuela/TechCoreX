import SwiftUI

struct HelpView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.openURL) private var openURL

    @State private var showSectionIntro: Bool = true
    private let whatsappGreen = Color(hex: 0x25D366)

    private let highlights: [(icon: String, key: String)] = [
        ("ant.fill", "help_bullet_bugs"),
        ("checklist", "help_bullet_specs"),
        ("iphone.gen3", "help_bullet_models"),
        ("lightbulb.fill", "help_bullet_suggestions"),
    ]

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        ZStack {
            LiquidGlassBackground(accentPalette: appState.accentPalette)

            ScrollView(showsIndicators: false) {
                VStack(spacing: 18) {
                    // Top bar with Direct Support capsule + Settings gear
                    HStack {
                        HStack(spacing: 7) {
                            Circle()
                                .fill(whatsappGreen)
                                .frame(width: 8, height: 8)
                            Text(L10n.tr("help_badge"))
                                .font(.caption2.weight(.bold))
                                .tracking(0.9)
                                .foregroundColor(palette.textPrimary)
                        }
                        .padding(.horizontal, 12)
                        .padding(.vertical, 7)
                        .authenticLiquidGlass(in: Capsule(), interactive: false, tint: whatsappGreen.opacity(0.14))

                        Spacer()

                        LiquidGlassIconButton(systemImage: "gearshape.fill", accent: palette.accent) {
                            appState.showSettingsSheet = true
                        }
                    }
                    .padding(.top, 8)

                    // Animated Support Emblem
                    ZStack {
                        OrbitalCircuitRingsCanvas(
                            traceProgress: 1.0,
                            primaryColor: whatsappGreen,
                            secondaryColor: palette.accent,
                            outerPeriod: 13,
                            innerPeriod: 9.5
                        )
                        .frame(width: 164, height: 164)

                        Circle()
                            .fill(.ultraThinMaterial)
                            .frame(width: 78, height: 78)
                            .overlay {
                                Circle().strokeBorder(whatsappGreen.opacity(0.70), lineWidth: 1.5)
                            }
                            .overlay {
                                Image(systemName: "headphones.circle.fill")
                                    .font(.system(size: 38, weight: .semibold))
                                    .foregroundColor(whatsappGreen)
                            }
                            .shadow(color: whatsappGreen.opacity(0.32), radius: 14, x: 0, y: 5)
                    }

                    VStack(spacing: 6) {
                        Text(L10n.tr("help_title"))
                            .font(TechCoreFont.originalSurfer(size: 28, relativeTo: .title))
                            .foregroundColor(palette.textPrimary)
                            .multilineTextAlignment(.center)

                        Text(L10n.tr("help_subtitle"))
                            .font(.subheadline)
                            .foregroundColor(palette.textSecondary)
                            .multilineTextAlignment(.center)
                    }

                    // Detailed Support Description Card (never displays the phone number on screen)
                    LiquidGlassCard(
                        accentPalette: appState.accentPalette,
                        cornerRadius: 26,
                        padding: 20,
                        highlightColor: whatsappGreen.opacity(0.55)
                    ) {
                        VStack(alignment: .leading, spacing: 16) {
                            Text(L10n.tr("help_card_heading"))
                                .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                                .foregroundColor(palette.textPrimary)

                            Text(L10n.tr("help_whatsapp_message"))
                                .font(.subheadline)
                                .foregroundColor(palette.textSecondary)
                                .fixedSize(horizontal: false, vertical: true)

                            VStack(alignment: .leading, spacing: 12) {
                                ForEach(highlights, id: \.key) { item in
                                    HStack(alignment: .top, spacing: 12) {
                                        Image(systemName: item.icon)
                                            .font(.system(size: 15, weight: .semibold))
                                            .foregroundColor(whatsappGreen)
                                            .frame(width: 28, height: 28)
                                            .background(Circle().fill(whatsappGreen.opacity(0.14)))

                                        Text(L10n.tr(item.key))
                                            .font(.subheadline)
                                            .foregroundColor(palette.textPrimary)
                                            .fixedSize(horizontal: false, vertical: true)
                                    }
                                }
                            }
                            .padding(.top, 2)

                            LiquidGlassGroup(spacing: 10) {
                                VStack(spacing: 10) {
                                    LiquidGlassPillButton(
                                        title: L10n.tr("help_whatsapp_button"),
                                        systemImage: "message.fill",
                                        accent: whatsappGreen,
                                        secondaryAccent: Color(hex: 0x128C7E),
                                        fullWidth: true
                                    ) {
                                        openURL(AppLinks.whatsappHelpURL)
                                    }

                                    LiquidGlassPillButton(
                                        title: L10n.tr("official_website_title"),
                                        systemImage: "safari.fill",
                                        accent: palette.accent,
                                        secondaryAccent: palette.secondaryAccent,
                                        isProminent: false,
                                        fullWidth: true
                                    ) {
                                        openURL(AppLinks.officialWebsiteURL)
                                    }
                                }
                            }
                            .padding(.top, 6)
                        }
                    }
                }
                .padding(.horizontal, 16)
                .padding(.bottom, 110)
            }

            // Reusable ~1.1s Section Intro Overlay
            if showSectionIntro {
                SectionIntroOverlay(
                    systemImage: "headphones.circle.fill",
                    title: L10n.tr("help_title"),
                    subtitle: L10n.tr("help_intro_subtitle"),
                    accent: whatsappGreen,
                    secondaryAccent: palette.accent
                ) {
                    showSectionIntro = false
                }
                .zIndex(20)
            }
        }
    }
}
