import SwiftUI

struct SettingsView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @ObservedObject var locationDetector: LocationDetectorService
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.dismiss) private var dismiss
    @Environment(\.openURL) private var openURL

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        NavigationStack {
            ZStack {
                LiquidGlassBackground(accentPalette: appState.accentPalette)

                ScrollView(showsIndicators: false) {
                    VStack(spacing: 18) {
                        // 1. Display Size (Tamaño de Visualización) + Live Preview
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                sectionHeader(icon: "textformat.size", title: L10n.tr("settings_display_size_title"), palette: palette)
                                Text(L10n.tr("settings_display_size_subtitle"))
                                    .font(.caption)
                                    .foregroundColor(palette.textSecondary)

                                LiquidGlassSegmentedControl(
                                    items: DisplaySizeOption.allCases,
                                    selection: $appState.displaySize,
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    labelProvider: { L10n.tr($0.titleKey) }
                                )

                                // Live text preview card
                                VStack(alignment: .leading, spacing: 4) {
                                    Text(L10n.tr("app_name"))
                                        .font(TechCoreFont.unboundedExtraBold(size: 13, relativeTo: .subheadline))
                                        .foregroundColor(palette.accent)
                                    Text(L10n.tr("display_size_preview"))
                                        .font(.body)
                                        .foregroundColor(palette.textPrimary)
                                }
                                .padding(12)
                                .frame(maxWidth: .infinity, alignment: .leading)
                                .background(
                                    RoundedRectangle(cornerRadius: 14, style: .continuous)
                                        .fill(palette.isDark ? Color.white.opacity(0.06) : Color.white.opacity(0.60))
                                )
                            }
                        }

                        // 2. Appearance & Accent Glow
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                sectionHeader(icon: "sparkles", title: L10n.tr("settings_appearance_section"), palette: palette)

                                Text(L10n.tr("settings_theme_title"))
                                    .font(.caption.weight(.semibold))
                                    .foregroundColor(palette.textSecondary)

                                LiquidGlassSegmentedControl(
                                    items: AppThemeMode.allCases,
                                    selection: $appState.themeMode,
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    labelProvider: { L10n.tr($0.titleKey) }
                                )

                                Text(L10n.tr("settings_accent_title"))
                                    .font(.caption.weight(.semibold))
                                    .foregroundColor(palette.textSecondary)

                                HStack(spacing: 12) {
                                    ForEach(AccentPalette.allCases) { item in
                                        let isSelected = appState.accentPalette == item
                                        Button {
                                            withAnimation(.spring(response: 0.32, dampingFraction: 0.72)) {
                                                appState.accentPalette = item
                                            }
                                        } label: {
                                            Circle()
                                                .fill(
                                                    LinearGradient(
                                                        colors: [item.primaryColor, item.secondaryColor],
                                                        startPoint: .topLeading,
                                                        endPoint: .bottomTrailing
                                                    )
                                                )
                                                .frame(width: 34, height: 34)
                                                .overlay {
                                                    if isSelected {
                                                        Image(systemName: "checkmark")
                                                            .font(.caption.weight(.bold))
                                                            .foregroundColor(.white)
                                                    }
                                                }
                                                .overlay {
                                                    Circle()
                                                        .strokeBorder(Color.white.opacity(isSelected ? 0.95 : 0.3), lineWidth: isSelected ? 2.2 : 1)
                                                }
                                        }
                                        .buttonStyle(LiquidGlassPressStyle(accent: item.primaryColor))
                                    }
                                }
                            }
                        }

                        // 3. Detected Location (NO manual selector — automatic detection + Recalibrate button)
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                sectionHeader(icon: "location.circle.fill", title: L10n.tr("settings_location_section"), palette: palette)

                                HStack(spacing: 14) {
                                    Text(appState.detectedCountry.flagEmoji)
                                        .font(.system(size: 46))

                                    VStack(alignment: .leading, spacing: 4) {
                                        Text(appState.detectedCountry.name)
                                            .font(TechCoreFont.originalSurfer(size: 22, relativeTo: .title3))
                                            .foregroundColor(palette.textPrimary)

                                        Text(
                                            CountryCatalog.mobileNetworkLabel(
                                                countryCode: appState.detectedCountry.code,
                                                countryName: appState.detectedCountry.name,
                                                isEnglish: DeviceFormatting.isEnglishLocale
                                            )
                                        )
                                        .font(.caption.weight(.semibold))
                                        .foregroundColor(palette.accent)
                                    }
                                    Spacer()
                                }

                                VStack(alignment: .leading, spacing: 4) {
                                    Text(L10n.fmt("settings_location_bands_4g", appState.detectedCountry.fourGBandsHint))
                                        .font(.caption)
                                        .foregroundColor(palette.textSecondary)
                                    Text(L10n.fmt("settings_location_bands_5g", appState.detectedCountry.fiveGBandsHint))
                                        .font(.caption)
                                        .foregroundColor(palette.textSecondary)
                                }
                                .padding(10)
                                .frame(maxWidth: .infinity, alignment: .leading)
                                .background(
                                    RoundedRectangle(cornerRadius: 12, style: .continuous)
                                        .fill(palette.accent.opacity(0.10))
                                )

                                let isDetecting = locationDetector.state == .detecting
                                LiquidGlassPillButton(
                                    title: isDetecting
                                        ? L10n.tr("settings_location_calibrating")
                                        : L10n.tr("settings_location_recalibrate"),
                                    systemImage: "location.fill",
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    fullWidth: true
                                ) {
                                    locationDetector.requestPermissionAndDetect { detected in
                                        appState.detectedCountry = detected
                                    }
                                }
                                .disabled(isDetecting)
                            }
                        }

                        // 4. Sync & Launch Notifications
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                sectionHeader(icon: "arrow.triangle.2.circlepath.circle.fill", title: L10n.tr("settings_sync_section"), palette: palette)

                                Toggle(isOn: $appState.autoSyncEnabled) {
                                    VStack(alignment: .leading, spacing: 2) {
                                        Text(L10n.tr("settings_auto_sync_title"))
                                            .font(.subheadline.weight(.semibold))
                                            .foregroundColor(palette.textPrimary)
                                        Text(L10n.tr("settings_auto_sync_subtitle"))
                                            .font(.caption)
                                            .foregroundColor(palette.textSecondary)
                                    }
                                }
                                .tint(palette.accent)

                                Divider().opacity(0.25)

                                Toggle(isOn: $appState.launchNotificationsEnabled) {
                                    VStack(alignment: .leading, spacing: 2) {
                                        Text(L10n.tr("settings_launch_notif_title"))
                                            .font(.subheadline.weight(.semibold))
                                            .foregroundColor(palette.textPrimary)
                                        Text(L10n.tr("settings_launch_notif_subtitle"))
                                            .font(.caption)
                                            .foregroundColor(palette.textSecondary)
                                    }
                                }
                                .tint(palette.accent)

                                LiquidGlassPillButton(
                                    title: appState.isSyncingCatalog ? L10n.tr("settings_syncing") : L10n.tr("settings_sync_now"),
                                    systemImage: "arrow.clockwise",
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    isProminent: false,
                                    fullWidth: true
                                ) {
                                    Task { await appState.syncCatalogNow() }
                                }
                                .disabled(appState.isSyncingCatalog)
                            }
                        }

                        // 5. Updates, Donate & Tutorial
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                sectionHeader(icon: "arrow.down.circle.fill", title: L10n.tr("settings_updates_section"), palette: palette)

                                HStack {
                                    VStack(alignment: .leading, spacing: 2) {
                                        Text(L10n.tr("settings_updates_title"))
                                            .font(.subheadline.weight(.semibold))
                                            .foregroundColor(palette.textPrimary)
                                        Text(updateSubtitle)
                                            .font(.caption)
                                            .foregroundColor(palette.textSecondary)
                                    }
                                    Spacer()
                                    LiquidGlassPillButton(
                                        title: appState.updateCheckStatus == .checking
                                            ? L10n.tr("settings_updates_checking")
                                            : L10n.tr("settings_updates_action"),
                                        accent: palette.accent,
                                        secondaryAccent: palette.secondaryAccent,
                                        isProminent: false
                                    ) {
                                        Task { await appState.checkForUpdates(silent: false) }
                                    }
                                }

                                Divider().opacity(0.25)

                                LiquidGlassPillButton(
                                    title: L10n.tr("settings_donate_title"),
                                    systemImage: "heart.fill",
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    fullWidth: true
                                ) {
                                    openURL(AppLinks.donationURL)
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

                                LiquidGlassPillButton(
                                    title: L10n.tr("settings_tutorial_replay"),
                                    systemImage: "play.circle.fill",
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent,
                                    isProminent: false,
                                    fullWidth: true
                                ) {
                                    dismiss()
                                    appState.isTutorialCompleted = false
                                }

                                Text("TechCore X v\(AppLinks.appVersion) • \(L10n.tr("intro_developed_by"))")
                                    .font(.caption2)
                                    .foregroundColor(palette.textTertiary)
                                    .frame(maxWidth: .infinity, alignment: .center)
                                    .padding(.top, 4)
                            }
                        }
                    }
                    .padding(.horizontal, 16)
                    .padding(.vertical, 12)
                }
            }
            .navigationTitle(L10n.tr("settings_title"))
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .navigationBarTrailing) {
                    Button(L10n.tr("settings_done")) {
                        dismiss()
                    }
                    .fontWeight(.bold)
                }
            }
        }
    }

    private var updateSubtitle: String {
        switch appState.updateCheckStatus {
        case .idle:
            return L10n.fmt("settings_updates_subtitle", AppLinks.appVersion)
        case .checking:
            return L10n.tr("settings_updates_checking")
        case .upToDate:
            return L10n.tr("settings_updates_up_to_date")
        case .available(let info):
            return L10n.fmt("settings_updates_available", info.latestVersion)
        case .error:
            return L10n.tr("settings_updates_error")
        }
    }

    private func sectionHeader(icon: String, title: String, palette: TechCorePalette) -> some View {
        HStack(spacing: 8) {
            Image(systemName: icon)
                .foregroundColor(palette.accent)
            Text(title)
                .font(TechCoreFont.unboundedExtraBold(size: 14, relativeTo: .headline))
                .foregroundColor(palette.textPrimary)
        }
    }
}
