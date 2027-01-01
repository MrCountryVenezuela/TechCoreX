import SwiftUI

struct ComparatorView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme

    @State private var showDevicePicker: Bool = false

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        ScrollView(showsIndicators: false) {
            VStack(spacing: 16) {
                // Header & Clear action
                HStack {
                    VStack(alignment: .leading, spacing: 2) {
                        Text(L10n.tr("compare_title"))
                            .font(TechCoreFont.unboundedExtraBold(size: 15, relativeTo: .headline))
                            .foregroundColor(palette.textPrimary)
                        Text(L10n.tr("compare_subtitle"))
                            .font(.caption)
                            .foregroundColor(palette.textSecondary)
                    }
                    Spacer()
                    if !appState.compareDevices.isEmpty {
                        Button {
                            withAnimation(.spring(response: 0.35, dampingFraction: 0.78)) {
                                appState.clearComparison()
                            }
                        } label: {
                            Text(L10n.tr("compare_clear_all"))
                                .font(.caption.weight(.bold))
                                .foregroundColor(palette.favoriteRed)
                                .padding(.horizontal, 12)
                                .padding(.vertical, 6)
                                .authenticLiquidGlass(in: Capsule(), interactive: true, tint: palette.favoriteRed.opacity(0.16))
                        }
                        .buttonStyle(LiquidGlassPressStyle(accent: palette.favoriteRed))
                    }
                }

                // 3 Device Slots
                HStack(spacing: 10) {
                    ForEach(0..<3, id: \.self) { index in
                        if index < appState.compareDevices.count {
                            selectedSlot(device: appState.compareDevices[index], palette: palette)
                        } else {
                            emptySlot(palette: palette)
                        }
                    }
                }

                if appState.compareDevices.isEmpty {
                    LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 26) {
                        VStack(spacing: 12) {
                            Image(systemName: "arrow.left.arrow.right.circle.fill")
                                .font(.system(size: 40))
                                .foregroundColor(palette.accent)
                            Text(L10n.tr("compare_empty_title"))
                                .font(TechCoreFont.unboundedExtraBold(size: 15, relativeTo: .headline))
                                .foregroundColor(palette.textPrimary)
                            Text(L10n.tr("compare_empty_desc"))
                                .font(.subheadline)
                                .foregroundColor(palette.textSecondary)
                                .multilineTextAlignment(.center)
                        }
                        .frame(maxWidth: .infinity)
                    }
                } else {
                    comparisonMatrix(palette: palette)
                }
            }
            .padding(.horizontal, 16)
            .padding(.bottom, 110)
        }
        .sheet(isPresented: $showDevicePicker) {
            CompareDevicePickerSheet()
                .environmentObject(appState)
        }
        .alert(L10n.tr("compare_title"), isPresented: $appState.showCompareLimitToast) {
            Button("OK", role: .cancel) {}
        } message: {
            Text(L10n.tr("compare_limit_reached"))
        }
    }

    private func selectedSlot(device: DeviceModel, palette: TechCorePalette) -> some View {
        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 20, padding: 10) {
            VStack(spacing: 8) {
                HStack {
                    Spacer()
                    Button {
                        withAnimation(.spring(response: 0.35, dampingFraction: 0.78)) {
                            appState.removeFromCompare(slug: device.slug)
                        }
                    } label: {
                        Image(systemName: "xmark.circle.fill")
                            .font(.system(size: 18))
                            .foregroundColor(palette.textTertiary)
                    }
                    .buttonStyle(.plain)
                }

                DeviceImageCard(
                    imageURL: device.resolvedImageURL,
                    width: 66,
                    height: 82,
                    cornerRadius: 14,
                    padding: 5,
                    accent: palette.accent
                )

                Text(device.fullDisplayName)
                    .font(.caption2.weight(.bold))
                    .foregroundColor(palette.textPrimary)
                    .multilineTextAlignment(.center)
                    .lineLimit(2)
                    .frame(height: 30)
            }
            .frame(maxWidth: .infinity)
        }
    }

    private func emptySlot(palette: TechCorePalette) -> some View {
        Button {
            showDevicePicker = true
        } label: {
            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 20, padding: 10) {
                VStack(spacing: 10) {
                    Spacer(minLength: 18)
                    Image(systemName: "plus.circle.fill")
                        .font(.system(size: 30))
                        .foregroundColor(palette.accent)
                    Text(L10n.tr("compare_add_device"))
                        .font(.caption2.weight(.bold))
                        .foregroundColor(palette.textSecondary)
                        .multilineTextAlignment(.center)
                    Spacer(minLength: 18)
                }
                .frame(maxWidth: .infinity, minHeight: 142)
            }
        }
        .buttonStyle(LiquidGlassPressStyle(accent: palette.accent, cornerRadius: 20))
    }

    private func comparisonMatrix(palette: TechCorePalette) -> some View {
        let devices = appState.compareDevices
        let maxDisplay = devices.map(\.resolvedDisplaySizeInches).max() ?? 0
        let maxHz = devices.map(\.resolvedRefreshRateHz).max() ?? 0
        let maxRam = devices.map(\.maxRamGb).max() ?? 0
        let maxCam = devices.map(\.mainCameraMp).max() ?? 0
        let maxSelfie = devices.map(\.selfieCameraMp).max() ?? 0
        let maxBat = devices.map(\.resolvedBatteryMah).max() ?? 0
        let maxCharge = devices.map(\.wiredChargingW).max() ?? 0

        return LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 14) {
            VStack(spacing: 14) {
                metricRow(
                    title: L10n.tr("compare_metric_display"),
                    values: devices.map { $0.resolvedDisplaySizeInches > 0 ? String(format: "%.2f\"", $0.resolvedDisplaySizeInches) : "—" },
                    winners: devices.map { devices.count > 1 && maxDisplay > 0 && $0.resolvedDisplaySizeInches == maxDisplay },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_refresh"),
                    values: devices.map { $0.resolvedRefreshRateHz > 0 ? "\($0.resolvedRefreshRateHz) Hz" : "—" },
                    winners: devices.map { devices.count > 1 && maxHz > 0 && $0.resolvedRefreshRateHz == maxHz },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_chipset"),
                    values: devices.map { $0.resolvedChipset.isEmpty ? "—" : $0.resolvedChipset },
                    winners: devices.map { _ in false },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_ram"),
                    values: devices.map { $0.maxRamGb > 0 ? "\($0.maxRamGb) GB" : "—" },
                    winners: devices.map { devices.count > 1 && maxRam > 0 && $0.maxRamGb == maxRam },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_camera"),
                    values: devices.map { $0.mainCameraMp > 0 ? "\($0.mainCameraMp) MP" : "—" },
                    winners: devices.map { devices.count > 1 && maxCam > 0 && $0.mainCameraMp == maxCam },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_selfie"),
                    values: devices.map { $0.selfieCameraMp > 0 ? "\($0.selfieCameraMp) MP" : "—" },
                    winners: devices.map { devices.count > 1 && maxSelfie > 0 && $0.selfieCameraMp == maxSelfie },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_battery"),
                    values: devices.map { $0.resolvedBatteryMah > 0 ? "\($0.resolvedBatteryMah) mAh" : "—" },
                    winners: devices.map { devices.count > 1 && maxBat > 0 && $0.resolvedBatteryMah == maxBat },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_charging"),
                    values: devices.map { $0.wiredChargingW > 0 ? "\($0.wiredChargingW) W" : "—" },
                    winners: devices.map { devices.count > 1 && maxCharge > 0 && $0.wiredChargingW == maxCharge },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_os"),
                    values: devices.map { $0.resolvedOS.isEmpty ? "—" : $0.resolvedOS },
                    winners: devices.map { _ in false },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_weight"),
                    values: devices.map { $0.weightGrams > 0 ? "\($0.weightGrams) g" : "—" },
                    winners: devices.map { _ in false },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_ip"),
                    values: devices.map { $0.ipRating.isEmpty ? "—" : $0.ipRating },
                    winners: devices.map { _ in false },
                    palette: palette
                )
                metricRow(
                    title: L10n.tr("compare_metric_release"),
                    values: devices.map { $0.localizedReleaseDate },
                    winners: devices.map { _ in false },
                    palette: palette
                )
            }
        }
    }

    private func metricRow(title: String, values: [String], winners: [Bool], palette: TechCorePalette) -> some View {
        VStack(alignment: .leading, spacing: 6) {
            Text(title)
                .font(.caption.weight(.bold))
                .foregroundColor(palette.accent)

            HStack(spacing: 8) {
                ForEach(values.indices, id: \.self) { idx in
                    let isWinner = idx < winners.count && winners[idx]
                    Text(values[idx])
                        .font(.caption.weight(isWinner ? .bold : .medium))
                        .foregroundColor(isWinner ? palette.winnerGlow : palette.textPrimary)
                        .multilineTextAlignment(.center)
                        .padding(.vertical, 8)
                        .padding(.horizontal, 6)
                        .frame(maxWidth: .infinity)
                        .background(
                            RoundedRectangle(cornerRadius: 12, style: .continuous)
                                .fill(
                                    isWinner
                                    ? palette.winnerGlow.opacity(0.16)
                                    : (palette.isDark ? Color.white.opacity(0.05) : Color.white.opacity(0.55))
                                )
                        )
                }
            }
        }
    }
}

/// Picker sheet that closes IMMEDIATELY upon selecting any device (parity with Android v1.1).
private struct CompareDevicePickerSheet: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.dismiss) private var dismiss

    @State private var query: String = ""
    @State private var results: [DeviceModel] = []
    @State private var isSearching: Bool = false

    private var displayedDevices: [DeviceModel] {
        let trimmed = query.trimmingCharacters(in: .whitespacesAndNewlines)
        if !trimmed.isEmpty {
            return results
        }
        return appState.latestByFilter[.all] ?? appState.favoritesStore.favorites
    }

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        NavigationStack {
            ZStack {
                LiquidGlassBackground(accentPalette: appState.accentPalette)

                VStack(spacing: 12) {
                    LiquidGlassSearchBar(
                        text: $query,
                        placeholder: L10n.tr("compare_picker_search"),
                        accent: palette.accent
                    )
                    .padding(.horizontal, 16)
                    .padding(.top, 8)

                    ScrollView(showsIndicators: false) {
                        if isSearching {
                            ProgressView()
                                .tint(palette.accent)
                                .padding(.top, 40)
                        } else if displayedDevices.isEmpty {
                            Text(L10n.tr("no_devices_found"))
                                .font(.subheadline)
                                .foregroundColor(palette.textSecondary)
                                .padding(.top, 40)
                        } else {
                            LazyVStack(spacing: 10) {
                                ForEach(displayedDevices) { device in
                                    let alreadyAdded = appState.isComparing(device.slug)
                                    Button {
                                        appState.addToCompare(device)
                                        // Instant dismissal on device selection!
                                        dismiss()
                                    } label: {
                                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 18, padding: 10) {
                                            HStack(spacing: 12) {
                                                DeviceImageCard(
                                                    imageURL: device.resolvedImageURL,
                                                    width: 52,
                                                    height: 66,
                                                    cornerRadius: 12,
                                                    padding: 4,
                                                    accent: palette.accent
                                                )
                                                VStack(alignment: .leading, spacing: 3) {
                                                    Text(device.fullDisplayName)
                                                        .font(.subheadline.weight(.bold))
                                                        .foregroundColor(palette.textPrimary)
                                                        .lineLimit(2)
                                                    Text(device.localizedReleaseDate)
                                                        .font(.caption)
                                                        .foregroundColor(palette.textSecondary)
                                                }
                                                Spacer()
                                                Image(systemName: alreadyAdded ? "checkmark.circle.fill" : "plus.circle.fill")
                                                    .font(.system(size: 22))
                                                    .foregroundColor(alreadyAdded ? Color(hex: 0x22C55E) : palette.accent)
                                            }
                                        }
                                    }
                                    .buttonStyle(LiquidGlassPressStyle(accent: palette.accent, cornerRadius: 18))
                                }
                            }
                            .padding(.horizontal, 16)
                            .padding(.bottom, 30)
                        }
                    }
                }
            }
            .navigationTitle(L10n.tr("compare_picker_title"))
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .navigationBarTrailing) {
                    Button(L10n.tr("settings_done")) {
                        dismiss()
                    }
                }
            }
        }
        .task(id: query) {
            let trimmed = query.trimmingCharacters(in: .whitespacesAndNewlines)
            guard !trimmed.isEmpty else {
                results = []
                isSearching = false
                return
            }
            isSearching = true
            try? await Task.sleep(nanoseconds: 280_000_000)
            guard !Task.isCancelled else { return }
            results = await appState.searchDevices(query: trimmed)
            isSearching = false
        }
    }
}
