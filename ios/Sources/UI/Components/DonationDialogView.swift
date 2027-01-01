import SwiftUI

/// Floating Liquid Glass Donation Dialog pointing to https://techcorex-donaciones.vercel.app/
struct DonationDialogView: View {
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.openURL) private var openURL
    let accentPalette: AccentPalette
    let onDismiss: () -> Void

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: accentPalette)

        ZStack {
            Color.black.opacity(0.46)
                .ignoresSafeArea()
                .onTapGesture { onDismiss() }

            LiquidGlassCard(
                accentPalette: accentPalette,
                cornerRadius: 28,
                padding: 22,
                highlightColor: palette.accent.opacity(0.75)
            ) {
                VStack(alignment: .leading, spacing: 16) {
                    HStack(spacing: 12) {
                        ZStack {
                            Circle()
                                .fill(
                                    LinearGradient(
                                        colors: [palette.accent.opacity(0.28), palette.secondaryAccent.opacity(0.24)],
                                        startPoint: .topLeading,
                                        endPoint: .bottomTrailing
                                    )
                                )
                                .frame(width: 44, height: 44)

                            Image(systemName: "heart.circle.fill")
                                .font(.system(size: 24))
                                .foregroundColor(palette.accent)
                        }

                        Text(L10n.tr("donation_title"))
                            .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                            .foregroundColor(palette.textPrimary)
                    }

                    Text(L10n.tr("donation_message"))
                        .font(.subheadline)
                        .foregroundColor(palette.textSecondary)
                        .fixedSize(horizontal: false, vertical: true)

                    LiquidGlassGroup(spacing: 10) {
                        HStack(spacing: 10) {
                            Spacer()

                            Button {
                                onDismiss()
                            } label: {
                                Text(L10n.tr("donation_no_thanks"))
                                    .font(.subheadline.weight(.medium))
                                    .foregroundColor(palette.textSecondary)
                                    .padding(.horizontal, 14)
                                    .padding(.vertical, 10)
                                    .authenticLiquidGlass(in: Capsule(), interactive: true)
                            }
                            .buttonStyle(LiquidGlassPressStyle(accent: palette.accent))

                            LiquidGlassPillButton(
                                title: L10n.tr("donation_donate"),
                                systemImage: "heart.fill",
                                accent: palette.accent,
                                secondaryAccent: palette.secondaryAccent
                            ) {
                                openURL(AppLinks.donationURL)
                                onDismiss()
                            }
                        }
                    }
                }
            }
            .padding(.horizontal, 26)
        }
    }
}
