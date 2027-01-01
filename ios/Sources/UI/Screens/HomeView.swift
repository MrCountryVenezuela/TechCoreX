import SwiftUI

struct HomeView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @ObservedObject var hardwareMonitor: DeviceHardwareMonitor
    @Environment(\.colorScheme) private var colorScheme

    @State private var showSectionIntro: Bool = true

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)
        let hw = hardwareMonitor.snapshot

        NavigationStack {
            ZStack {
                LiquidGlassBackground(accentPalette: appState.accentPalette)

                ScrollView(showsIndicators: false) {
                    VStack(spacing: 18) {
                        // Top Header
                        HStack(spacing: 12) {
                            TechCoreLogoView(size: 40, accent: palette.accent, secondaryAccent: palette.secondaryAccent)

                            VStack(alignment: .leading, spacing: 2) {
                                Text(L10n.tr("app_name"))
                                    .font(TechCoreFont.originalSurfer(size: 22, relativeTo: .title2))
                                    .foregroundColor(palette.textPrimary)
                                Text("\(appState.detectedCountry.flagEmoji) \(appState.detectedCountry.name)")
                                    .font(.caption.weight(.semibold))
                                    .foregroundColor(palette.textSecondary)
                            }

                            Spacer()

                            LiquidGlassIconButton(systemImage: "gearshape.fill", accent: palette.accent) {
                                appState.showSettingsSheet = true
                            }
                        }
                        .padding(.top, 8)

                        // Live iPhone Hardware Monitor Card
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 26, padding: 18) {
                            VStack(alignment: .leading, spacing: 14) {
                                HStack {
                                    HStack(spacing: 8) {
                                        Image(systemName: "cpu.fill")
                                            .foregroundColor(palette.accent)
                                        Text(L10n.tr("hw_section_title"))
                                            .font(TechCoreFont.unboundedExtraBold(size: 14, relativeTo: .headline))
                                            .foregroundColor(palette.textPrimary)
                                    }
                                    Spacer()
                                    // Live indicator dot
                                    HStack(spacing: 5) {
                                        Circle()
                                            .fill(Color(hex: 0x22C55E))
                                            .frame(width: 7, height: 7)
                                        Text("LIVE")
                                            .font(.caption2.weight(.bold))
                                            .foregroundColor(Color(hex: 0x22C55E))
                                    }
                                    .padding(.horizontal, 8)
                                    .padding(.vertical, 4)
                                    .background(Capsule().fill(Color(hex: 0x22C55E).opacity(0.14)))
                                }

                                // Primary device identity row
                                HStack(spacing: 12) {
                                    hardwareTile(
                                        icon: "iphone",
                                        label: L10n.tr("hw_model"),
                                        value: hw.modelName,
                                        subtitle: hw.modelIdentifier,
                                        accent: palette.accent,
                                        palette: palette
                                    )
                                    hardwareTile(
                                        icon: "gear.circle.fill",
                                        label: L10n.tr("hw_ios_version"),
                                        value: hw.iosVersion,
                                        subtitle: "\(hw.cpuCores) cores • \(String(format: "%.1f GB", hw.totalMemoryGB))",
                                        accent: palette.secondaryAccent,
                                        palette: palette
                                    )
                                }

                                // Battery & Storage gauges
                                HStack(spacing: 12) {
                                    VStack(alignment: .leading, spacing: 6) {
                                        HStack {
                                            Image(systemName: hw.isCharging ? "battery.100.bolt" : "battery.75")
                                                .foregroundColor(hw.batteryPercentage > 20 ? Color(hex: 0x22C55E) : Color(hex: 0xEF4444))
                                            Text(L10n.tr("hw_battery"))
                                                .font(.caption.weight(.semibold))
                                                .foregroundColor(palette.textSecondary)
                                            Spacer()
                                            Text("\(hw.batteryPercentage)%")
                                                .font(.caption.weight(.bold))
                                                .foregroundColor(palette.textPrimary)
                                        }
                                        ProgressView(value: Double(hw.batteryPercentage), total: 100)
                                            .tint(hw.batteryPercentage > 20 ? Color(hex: 0x22C55E) : Color(hex: 0xEF4444))
                                        Text(hw.batteryStateText)
                                            .font(.caption2)
                                            .foregroundColor(palette.textTertiary)
                                    }
                                    .padding(12)
                                    .frame(maxWidth: .infinity, alignment: .leading)
                                    .background(
                                        RoundedRectangle(cornerRadius: 16, style: .continuous)
                                            .fill(palette.isDark ? Color.white.opacity(0.05) : Color.white.opacity(0.55))
                                    )

                                    VStack(alignment: .leading, spacing: 6) {
                                        HStack {
                                            Image(systemName: "internaldrive.fill")
                                                .foregroundColor(palette.accent)
                                            Text(L10n.tr("hw_storage"))
                                                .font(.caption.weight(.semibold))
                                                .foregroundColor(palette.textSecondary)
                                            Spacer()
                                            Text("\(Int(round(hw.usedStorageFraction * 100)))%")
                                                .font(.caption.weight(.bold))
                                                .foregroundColor(palette.textPrimary)
                                        }
                                        ProgressView(value: hw.usedStorageFraction, total: 1.0)
                                            .tint(palette.accent)
                                        Text(L10n.fmt(
                                            "hw_free_of",
                                            String(format: "%.0f GB", hw.availableStorageGB),
                                            String(format: "%.0f GB", hw.totalStorageGB)
                                        ))
                                        .font(.caption2)
                                        .foregroundColor(palette.textTertiary)
                                        .lineLimit(1)
                                    }
                                    .padding(12)
                                    .frame(maxWidth: .infinity, alignment: .leading)
                                    .background(
                                        RoundedRectangle(cornerRadius: 16, style: .continuous)
                                            .fill(palette.isDark ? Color.white.opacity(0.05) : Color.white.opacity(0.55))
                                    )
                                }

                                // Thermal, Network & Display Refresh Rate status row
                                HStack(spacing: 10) {
                                    HStack(spacing: 7) {
                                        Image(systemName: "thermometer.medium")
                                            .foregroundColor(hw.thermalStateColor)
                                        VStack(alignment: .leading, spacing: 1) {
                                            Text(L10n.tr("hw_thermal"))
                                                .font(.caption2)
                                                .foregroundColor(palette.textSecondary)
                                                .lineLimit(1)
                                            Text(hw.thermalStateText)
                                                .font(.caption.weight(.bold))
                                                .foregroundColor(hw.thermalStateColor)
                                                .lineLimit(1)
                                        }
                                        Spacer(minLength: 0)
                                    }
                                    .padding(10)
                                    .frame(maxWidth: .infinity)
                                    .background(
                                        RoundedRectangle(cornerRadius: 14, style: .continuous)
                                            .fill(hw.thermalStateColor.opacity(0.12))
                                    )

                                    HStack(spacing: 7) {
                                        Image(systemName: hw.networkConnected ? "wifi" : "wifi.slash")
                                            .foregroundColor(hw.networkConnected ? palette.accent : Color(hex: 0xEF4444))
                                        VStack(alignment: .leading, spacing: 1) {
                                            Text(L10n.tr("hw_network"))
                                                .font(.caption2)
                                                .foregroundColor(palette.textSecondary)
                                                .lineLimit(1)
                                            Text(hw.networkStatusText)
                                                .font(.caption.weight(.bold))
                                                .foregroundColor(palette.textPrimary)
                                                .lineLimit(1)
                                        }
                                        Spacer(minLength: 0)
                                    }
                                    .padding(10)
                                    .frame(maxWidth: .infinity)
                                    .background(
                                        RoundedRectangle(cornerRadius: 14, style: .continuous)
                                            .fill(palette.accent.opacity(0.12))
                                    )
                                }

                                // Real Display Refresh Rate (ProMotion 120 Hz / 60 Hz / Low Power)
                                HStack(spacing: 10) {
                                    Image(systemName: "waveform.path.ecg")
                                        .font(.subheadline.weight(.semibold))
                                        .foregroundColor(hw.isProMotionDisplay && !hw.isLowPowerMode ? Color(hex: 0x38BDF8) : palette.secondaryAccent)
                                    VStack(alignment: .leading, spacing: 1) {
                                        Text(L10n.tr("hw_refresh_rate"))
                                            .font(.caption2)
                                            .foregroundColor(palette.textSecondary)
                                        Text(hw.displayRefreshRateText)
                                            .font(.caption.weight(.bold))
                                            .foregroundColor(palette.textPrimary)
                                    }
                                    Spacer()
                                    Text(hw.isProMotionDisplay ? L10n.tr("hw_refresh_promotion") : L10n.tr("hw_refresh_standard"))
                                        .font(.caption2.weight(.bold))
                                        .foregroundColor(hw.isProMotionDisplay ? palette.accent : palette.textSecondary)
                                        .padding(.horizontal, 10)
                                        .padding(.vertical, 4)
                                        .background(
                                            Capsule().fill(
                                                (hw.isProMotionDisplay ? palette.accent : palette.textTertiary).opacity(0.16)
                                            )
                                        )
                                }
                                .padding(10)
                                .frame(maxWidth: .infinity)
                                .background(
                                    RoundedRectangle(cornerRadius: 14, style: .continuous)
                                        .fill(palette.secondaryAccent.opacity(0.12))
                                )
                            }
                        }

                        // Latest Releases Header
                        HStack {
                            Text(L10n.tr("home_latest_releases"))
                                .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                                .foregroundColor(palette.textPrimary)
                            Spacer()
                            Button {
                                appState.smartphonesSubTab = .latest
                                withAnimation(.spring(response: 0.36, dampingFraction: 0.76)) {
                                    appState.selectedTab = .smartphones
                                }
                            } label: {
                                HStack(spacing: 4) {
                                    Text(L10n.tr("home_view_all"))
                                        .font(.caption.weight(.bold))
                                    Image(systemName: "chevron.right")
                                        .font(.caption2.weight(.bold))
                                }
                                .foregroundColor(palette.accent)
                                .padding(.horizontal, 12)
                                .padding(.vertical, 6)
                                .authenticLiquidGlass(in: Capsule(), interactive: true, tint: palette.accent.opacity(0.10))
                            }
                            .buttonStyle(LiquidGlassPressStyle(accent: palette.accent))
                        }
                        .padding(.top, 4)

                        // Latest Releases List
                        let latest = Array((appState.latestByFilter[.all] ?? []).prefix(10))
                        if appState.isLoadingLatest && latest.isEmpty {
                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 28) {
                                HStack(spacing: 12) {
                                    ProgressView().tint(palette.accent)
                                    Text(L10n.tr("detail_loading"))
                                        .font(.subheadline)
                                        .foregroundColor(palette.textSecondary)
                                }
                                .frame(maxWidth: .infinity)
                            }
                        } else if latest.isEmpty {
                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 22) {
                                VStack(spacing: 12) {
                                    Text(appState.latestErrorMessage ?? L10n.tr("no_devices_found"))
                                        .font(.subheadline)
                                        .foregroundColor(palette.textSecondary)
                                    LiquidGlassPillButton(
                                        title: L10n.tr("brand_retry"),
                                        systemImage: "arrow.clockwise",
                                        accent: palette.accent,
                                        secondaryAccent: palette.secondaryAccent
                                    ) {
                                        Task { await appState.loadLatest(filter: .all, force: true) }
                                    }
                                }
                                .frame(maxWidth: .infinity)
                            }
                        } else {
                            LazyVStack(spacing: 12) {
                                ForEach(latest, id: \.slug) { device in
                                    NavigationLink(value: device) {
                                        DeviceRowCard(device: device)
                                    }
                                    .buttonStyle(.plain)
                                }
                            }
                        }
                    }
                    .padding(.horizontal, 16)
                    .padding(.bottom, 110)
                }
                .refreshable {
                    hardwareMonitor.refresh()
                    await appState.loadLatest(filter: .all, force: true)
                }

                // Animated Section Intro Overlay on entering Home
                if showSectionIntro {
                    SectionIntroOverlay(
                        systemImage: "cpu.fill",
                        title: L10n.tr("nav_home"),
                        subtitle: L10n.tr("home_intro_subtitle"),
                        accent: palette.accent,
                        secondaryAccent: palette.secondaryAccent
                    ) {
                        showSectionIntro = false
                    }
                    .zIndex(30)
                }
            }
            .navigationBarHidden(true)
            .navigationDestination(for: DeviceModel.self) { device in
                DeviceDetailView(device: device)
            }
        }
        .background {
            HardwareScreenReader { screen in
                hardwareMonitor.updateScreen(screen)
            }
            .frame(width: 0, height: 0)
        }
        .onAppear {
            hardwareMonitor.refresh()
            appState.scheduleDonationDialogIfNeeded()
        }
    }

    private func hardwareTile(
        icon: String,
        label: String,
        value: String,
        subtitle: String,
        accent: Color,
        palette: TechCorePalette
    ) -> some View {
        VStack(alignment: .leading, spacing: 4) {
            HStack(spacing: 6) {
                Image(systemName: icon)
                    .font(.caption.weight(.semibold))
                    .foregroundColor(accent)
                Text(label)
                    .font(.caption.weight(.semibold))
                    .foregroundColor(palette.textSecondary)
            }
            Text(value)
                .font(.subheadline.weight(.bold))
                .foregroundColor(palette.textPrimary)
                .lineLimit(1)
                .minimumScaleFactor(0.8)
            Text(subtitle)
                .font(.caption2)
                .foregroundColor(palette.textTertiary)
                .lineLimit(1)
        }
        .padding(12)
        .frame(maxWidth: .infinity, alignment: .leading)
        .background(
            RoundedRectangle(cornerRadius: 16, style: .continuous)
                .fill(palette.isDark ? Color.white.opacity(0.05) : Color.white.opacity(0.55))
        )
    }
}

/// Reusable Liquid Glass device card with HD image inside a white rounded container.
struct DeviceRowCard: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    let device: DeviceModel

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)
        let isFav = appState.favoritesStore.isFavorite(device.slug)

        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 12) {
            HStack(spacing: 14) {
                DeviceImageCard(
                    imageURL: device.resolvedImageURL,
                    width: 74,
                    height: 92,
                    cornerRadius: 16,
                    padding: 6,
                    accent: palette.accent
                )

                VStack(alignment: .leading, spacing: 6) {
                    Text(device.fullDisplayName)
                        .font(.subheadline.weight(.bold))
                        .foregroundColor(palette.textPrimary)
                        .lineLimit(2)

                    HStack(spacing: 6) {
                        Image(systemName: "calendar")
                            .font(.caption2)
                            .foregroundColor(palette.accent)
                        Text(L10n.fmt("smartphones_release_date", device.localizedReleaseDate))
                            .font(.caption)
                            .foregroundColor(palette.textSecondary)
                    }

                    HStack(spacing: 8) {
                        if device.resolvedDisplaySizeInches > 0 {
                            specMiniPill(
                                icon: "iphone.gen3",
                                text: String(format: "%.1f\"", device.resolvedDisplaySizeInches),
                                palette: palette
                            )
                        }
                        if device.resolvedBatteryMah > 0 {
                            specMiniPill(
                                icon: "battery.100",
                                text: "\(device.resolvedBatteryMah) mAh",
                                palette: palette
                            )
                        }
                    }
                }

                Spacer(minLength: 4)

                VStack(spacing: 8) {
                    Button {
                        appState.favoritesStore.toggle(device)
                    } label: {
                        Image(systemName: isFav ? "heart.fill" : "heart")
                            .font(.system(size: 16, weight: .semibold))
                            .foregroundColor(isFav ? palette.favoriteRed : palette.textSecondary)
                            .frame(width: 34, height: 34)
                            .authenticLiquidGlass(
                                in: Circle(),
                                interactive: true,
                                tint: isFav ? palette.favoriteRed.opacity(0.18) : nil
                            )
                    }
                    .buttonStyle(LiquidGlassPressStyle(accent: palette.favoriteRed))

                    Image(systemName: "chevron.right")
                        .font(.caption.weight(.bold))
                        .foregroundColor(palette.textTertiary)
                }
            }
        }
    }

    private func specMiniPill(icon: String, text: String, palette: TechCorePalette) -> some View {
        HStack(spacing: 4) {
            Image(systemName: icon)
                .font(.caption2)
                .foregroundColor(palette.accent)
            Text(text)
                .font(.caption2.weight(.semibold))
                .foregroundColor(palette.textSecondary)
        }
        .padding(.horizontal, 8)
        .padding(.vertical, 4)
        .background(
            Capsule()
                .fill(palette.isDark ? Color.white.opacity(0.07) : Color.white.opacity(0.65))
        )
    }
}
