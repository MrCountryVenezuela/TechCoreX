import SwiftUI

/// Mandatory blocking GitHub Releases update dialog (cannot be dismissed).
struct UpdateAvailableDialogView: View {
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.openURL) private var openURL
    let info: AppUpdateInfo
    let accentPalette: AccentPalette

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: accentPalette)

        ZStack {
            Color.black.opacity(0.65)
                .ignoresSafeArea()

            LiquidGlassCard(
                accentPalette: accentPalette,
                cornerRadius: 28,
                padding: 22,
                highlightColor: palette.accent.opacity(0.85)
            ) {
                VStack(alignment: .leading, spacing: 16) {
                    HStack(spacing: 12) {
                        ZStack {
                            Circle()
                                .fill(palette.accent.opacity(0.20))
                                .frame(width: 48, height: 48)
                            Image(systemName: "arrow.down.circle.fill")
                                .font(.system(size: 26))
                                .foregroundColor(palette.accent)
                        }

                        VStack(alignment: .leading, spacing: 4) {
                            Text(L10n.tr("update_mandatory_title"))
                                .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                                .foregroundColor(palette.textPrimary)

                            HStack(spacing: 6) {
                                Text("v\(info.currentVersion)")
                                    .font(.caption.weight(.semibold))
                                    .foregroundColor(palette.textSecondary)
                                Image(systemName: "arrow.right")
                                    .font(.caption2.weight(.bold))
                                    .foregroundColor(palette.accent)
                                Text("v\(info.latestVersion)")
                                    .font(.caption.weight(.bold))
                                    .foregroundColor(palette.accent)
                            }
                        }
                    }

                    Text(L10n.tr("update_changelog_title"))
                        .font(TechCoreFont.unboundedExtraBold(size: 12, relativeTo: .caption))
                        .foregroundColor(palette.textPrimary)

                    ScrollView {
                        Text(info.changelog.isEmpty ? L10n.tr("update_changelog_empty") : info.changelog)
                            .font(.footnote)
                            .foregroundColor(palette.textSecondary)
                            .frame(maxWidth: .infinity, alignment: .leading)
                    }
                    .frame(minHeight: 64, maxHeight: 200)
                    .padding(14)
                    .background(
                        RoundedRectangle(cornerRadius: 16, style: .continuous)
                            .fill(Color.black.opacity(palette.isDark ? 0.25 : 0.05))
                    )

                    LiquidGlassPillButton(
                        title: L10n.tr("update_mandatory_action"),
                        systemImage: "safari.fill",
                        accent: palette.accent,
                        secondaryAccent: palette.secondaryAccent,
                        fullWidth: true
                    ) {
                        openURL(info.releasePageURL)
                    }
                }
            }
            .padding(.horizontal, 24)
        }
    }
}
