import SwiftUI

private enum SpecCategoryChip: String, CaseIterable, Identifiable {
    case all
    case display
    case system
    case cameras
    case battery
    case network
    case box

    var id: String { rawValue }

    var labelKey: String {
        switch self {
        case .all: return "spec_chip_all"
        case .display: return "spec_chip_display"
        case .system: return "spec_chip_platform"
        case .cameras: return "spec_chip_cameras"
        case .battery: return "spec_chip_battery"
        case .network: return "spec_chip_network"
        case .box: return "spec_chip_box"
        }
    }
}

struct DeviceDetailView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.dismiss) private var dismiss

    let initialDevice: DeviceModel
    @State private var device: DeviceModel
    @State private var isLoadingSpecs: Bool = false
    @State private var selectedChip: SpecCategoryChip = .all
    @Namespace private var chipNamespace

    init(device: DeviceModel) {
        self.initialDevice = device
        self._device = State(initialValue: device)
    }

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)
        let isFav = appState.favoritesStore.isFavorite(device.slug)
        let isComparing = appState.isComparing(device.slug)

        ZStack {
            LiquidGlassBackground(accentPalette: appState.accentPalette)

            VStack(spacing: 0) {
                // Top Bar
                HStack(spacing: 12) {
                    LiquidGlassIconButton(systemImage: "chevron.left", accent: palette.accent) {
                        dismiss()
                    }
                    Text(device.fullDisplayName)
                        .font(TechCoreFont.unboundedExtraBold(size: 15, relativeTo: .headline))
                        .foregroundColor(palette.textPrimary)
                        .lineLimit(1)
                    Spacer()
                    LiquidGlassIconButton(
                        systemImage: isFav ? "heart.fill" : "heart",
                        accent: palette.favoriteRed,
                        isActive: isFav
                    ) {
                        appState.favoritesStore.toggle(device)
                    }
                }
                .padding(.horizontal, 16)
                .padding(.vertical, 10)

                ScrollView(showsIndicators: false) {
                    VStack(spacing: 16) {
                        // Hero Card with HD image inside rounded white container
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 28, padding: 18) {
                            VStack(spacing: 14) {
                                DeviceImageCard(
                                    imageURL: device.resolvedImageURL,
                                    width: 168,
                                    height: 212,
                                    cornerRadius: 22,
                                    padding: 14,
                                    accent: palette.accent
                                )

                                Text(device.fullDisplayName)
                                    .font(TechCoreFont.originalSurfer(size: 24, relativeTo: .title2))
                                    .foregroundColor(palette.textPrimary)
                                    .multilineTextAlignment(.center)

                                Text(L10n.fmt("smartphones_release_date", device.localizedReleaseDate))
                                    .font(.caption.weight(.semibold))
                                    .foregroundColor(palette.accent)
                                    .padding(.horizontal, 12)
                                    .padding(.vertical, 5)
                                    .background(Capsule().fill(palette.accent.opacity(0.14)))

                                HStack(spacing: 10) {
                                    LiquidGlassPillButton(
                                        title: isFav ? L10n.tr("detail_saved_favorite") : L10n.tr("detail_save_favorite"),
                                        systemImage: isFav ? "heart.fill" : "heart",
                                        accent: isFav ? palette.favoriteRed : palette.accent,
                                        secondaryAccent: palette.secondaryAccent,
                                        isProminent: isFav,
                                        fullWidth: true
                                    ) {
                                        appState.favoritesStore.toggle(device)
                                    }

                                    LiquidGlassPillButton(
                                        title: isComparing ? L10n.tr("detail_compare_added") : L10n.tr("detail_compare_add"),
                                        systemImage: isComparing ? "checkmark" : "arrow.left.arrow.right",
                                        accent: palette.accent,
                                        secondaryAccent: palette.secondaryAccent,
                                        isProminent: isComparing,
                                        fullWidth: true
                                    ) {
                                        appState.toggleCompare(device)
                                    }
                                }
                            }
                            .frame(maxWidth: .infinity)
                        }

                        // Interactive Liquid Glass Category Filter Chips (matchedGeometryEffect)
                        ScrollView(.horizontal, showsIndicators: false) {
                            LiquidGlassGroup(spacing: 8) {
                                HStack(spacing: 8) {
                                    ForEach(SpecCategoryChip.allCases) { chip in
                                        let active = selectedChip == chip
                                        Button {
                                            withAnimation(.interactiveSpring(response: 0.34, dampingFraction: 0.70, blendDuration: 0.22)) {
                                                selectedChip = chip
                                            }
                                        } label: {
                                            Text(L10n.tr(chip.labelKey))
                                                .font(.caption.weight(.bold))
                                                .foregroundColor(active ? .white : palette.textSecondary)
                                                .padding(.horizontal, 14)
                                                .padding(.vertical, 8)
                                                .background {
                                                    if active {
                                                        Capsule()
                                                            .fill(
                                                                LinearGradient(
                                                                    colors: [palette.accent.opacity(0.90), palette.secondaryAccent.opacity(0.86)],
                                                                    startPoint: .leading,
                                                                    endPoint: .trailing
                                                                )
                                                            )
                                                            .authenticLiquidGlass(
                                                                in: Capsule(),
                                                                interactive: true,
                                                                tint: palette.accent.opacity(0.28)
                                                            )
                                                            .matchedGeometryEffect(id: "detailChipCapsule", in: chipNamespace)
                                                    } else {
                                                        Capsule()
                                                            .fill(Color.clear)
                                                            .authenticLiquidGlass(in: Capsule(), interactive: true)
                                                    }
                                                }
                                        }
                                        .buttonStyle(LiquidGlassPressStyle(accent: palette.accent))
                                    }
                                }
                                .padding(.horizontal, 4)
                                .padding(.vertical, 4)
                            }
                        }

                        if isLoadingSpecs {
                            HStack(spacing: 10) {
                                ProgressView().tint(palette.accent)
                                Text(L10n.tr("detail_loading"))
                                    .font(.caption)
                                    .foregroundColor(palette.textSecondary)
                            }
                            .padding(.vertical, 6)
                        }

                        // Spec Sections
                        if showSection(.all) {
                            specCard(
                                title: L10n.tr("spec_section_body"),
                                icon: "ruler.fill",
                                rows: [
                                    (L10n.tr("spec_label_released"), device.localizedReleaseDate),
                                    (L10n.tr("spec_label_dimensions"), valueOrDash(device.specs?.body?.dimensions, fallback: device.dimensions)),
                                    (L10n.tr("spec_label_weight"), weightString),
                                    (L10n.tr("spec_label_build"), valueOrDash(device.specs?.body?.buildMaterials, fallback: device.buildMaterials)),
                                    (L10n.tr("spec_label_ip"), valueOrDash(device.specs?.body?.ipRating, fallback: device.ipRating)),
                                    (L10n.tr("spec_label_sim"), valueOrDash(device.specs?.body?.simType, fallback: device.simType)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.display) {
                            specCard(
                                title: L10n.tr("spec_section_display"),
                                icon: "iphone.gen3",
                                rows: [
                                    (L10n.tr("spec_label_panel"), valueOrDash(device.specs?.display?.panelType, fallback: device.displayType)),
                                    (L10n.tr("spec_label_size"), device.resolvedDisplaySizeInches > 0 ? String(format: "%.2f\"", device.resolvedDisplaySizeInches) : "—"),
                                    (L10n.tr("spec_label_resolution"), valueOrDash(device.specs?.display?.resolution, fallback: device.displayResolution)),
                                    (L10n.tr("spec_label_refresh"), device.resolvedRefreshRateHz > 0 ? "\(device.resolvedRefreshRateHz) Hz" : "—"),
                                    (L10n.tr("spec_label_brightness"), brightnessString),
                                    (L10n.tr("spec_label_protection"), valueOrDash(device.specs?.display?.protection, fallback: device.displayProtection)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.system) {
                            specCard(
                                title: L10n.tr("spec_section_system"),
                                icon: "cpu.fill",
                                rows: [
                                    (L10n.tr("spec_label_os"), valueOrDash(device.resolvedOS, fallback: "")),
                                    (L10n.tr("spec_label_chipset"), valueOrDash(device.resolvedChipset, fallback: "")),
                                    (L10n.tr("spec_label_cpu"), valueOrDash(device.specs?.system?.cpuCoresAndClocks, fallback: device.cpuArchitecture)),
                                    (L10n.tr("spec_label_gpu"), valueOrDash(device.specs?.system?.gpu, fallback: device.gpu)),
                                    (L10n.tr("spec_label_variants"), memoryVariantsString),
                                    (L10n.tr("spec_label_storage_type"), valueOrDash(device.specs?.memory?.storageType, fallback: device.storageType)),
                                    (L10n.tr("spec_label_card_slot"), valueOrDash(device.specs?.memory?.cardSlot, fallback: device.cardSlot)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.cameras) {
                            specCard(
                                title: L10n.tr("spec_section_cameras"),
                                icon: "camera.aperture",
                                rows: [
                                    (L10n.tr("spec_label_rear_cam"), rearCamerasString),
                                    (L10n.tr("spec_label_rear_video"), valueOrDash(device.specs?.video?.rearResolutions, fallback: device.mainVideo)),
                                    (L10n.tr("spec_label_front_cam"), frontCamerasString),
                                    (L10n.tr("spec_label_front_video"), valueOrDash(device.specs?.video?.frontResolutions, fallback: device.selfieVideo)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.battery) {
                            specCard(
                                title: L10n.tr("spec_section_battery"),
                                icon: "battery.100.bolt",
                                rows: [
                                    (L10n.tr("spec_label_capacity"), device.resolvedBatteryMah > 0 ? "\(device.resolvedBatteryMah) mAh" : "—"),
                                    (L10n.tr("spec_label_wired"), wiredChargingString),
                                    (L10n.tr("spec_label_wireless"), wirelessChargingString),
                                    (L10n.tr("spec_label_reverse"), valueOrDash(device.specs?.battery?.reverseCharging, fallback: device.reverseCharging)),
                                    (L10n.tr("spec_label_usb"), valueOrDash(device.specs?.battery?.usbPort, fallback: device.usb)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.network) {
                            let country = appState.detectedCountry
                            specCard(
                                title: L10n.tr("spec_section_network"),
                                icon: "antenna.radiowaves.left.and.right",
                                rows: [
                                    (L10n.tr("spec_label_5g"), regionalBand(device.specs?.audioAndNetwork?.bands5G ?? device.bands5G, hint: "\(country.code): \(country.fiveGBandsHint)")),
                                    (L10n.tr("spec_label_4g"), regionalBand(device.specs?.audioAndNetwork?.bands4G ?? device.bands4G, hint: "\(country.code): \(country.fourGBandsHint)")),
                                    (L10n.tr("spec_label_wifi"), valueOrDash(device.specs?.audioAndNetwork?.wifi, fallback: device.wifi)),
                                    (L10n.tr("spec_label_bluetooth"), valueOrDash(device.specs?.audioAndNetwork?.bluetooth, fallback: device.bluetooth)),
                                    (L10n.tr("spec_label_nfc"), (device.specs?.audioAndNetwork?.nfc ?? device.nfc) ? L10n.tr("spec_yes") : L10n.tr("spec_no")),
                                    (L10n.tr("spec_label_gps"), valueOrDash(device.specs?.audioAndNetwork?.gps, fallback: device.gps)),
                                    (L10n.tr("spec_label_speakers"), device.stereoSpeakers ? L10n.tr("spec_yes") : L10n.tr("spec_no")),
                                    (L10n.tr("spec_label_jack"), (device.specs?.audioAndNetwork?.headphoneJack ?? device.headphoneJack) ? L10n.tr("spec_yes") : L10n.tr("spec_no")),
                                    (L10n.tr("spec_label_fingerprint"), valueOrDash(device.specs?.extras?.fingerprint, fallback: device.fingerprint)),
                                    (L10n.tr("spec_label_sensors"), valueOrDash(device.specs?.extras?.sensors, fallback: device.sensors)),
                                ],
                                palette: palette
                            )
                        }

                        if showSection(.box) {
                            let items = device.resolvedBoxContents
                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 16) {
                                VStack(alignment: .leading, spacing: 10) {
                                    HStack(spacing: 8) {
                                        Image(systemName: "shippingbox.fill")
                                            .foregroundColor(palette.accent)
                                        Text(L10n.tr("spec_section_box"))
                                            .font(TechCoreFont.unboundedExtraBold(size: 14, relativeTo: .headline))
                                            .foregroundColor(palette.textPrimary)
                                    }

                                    ForEach(items, id: \.self) { item in
                                        HStack(alignment: .top, spacing: 8) {
                                            Image(systemName: "checkmark.circle.fill")
                                                .font(.caption)
                                                .foregroundColor(palette.accent)
                                                .padding(.top, 2)
                                            Text(item)
                                                .font(.subheadline)
                                                .foregroundColor(palette.textSecondary)
                                        }
                                    }
                                }
                                .frame(maxWidth: .infinity, alignment: .leading)
                            }
                        }
                    }
                    .padding(.horizontal, 16)
                    .padding(.bottom, 110)
                }
            }
        }
        .navigationBarHidden(true)
        .task {
            guard device.specs == nil else { return }
            isLoadingSpecs = true
            if let detailed = await appState.fetchDeviceDetail(slug: initialDevice.slug, fallback: initialDevice) {
                device = detailed
            }
            isLoadingSpecs = false
        }
    }

    private func showSection(_ target: SpecCategoryChip) -> Bool {
        selectedChip == .all || selectedChip == target
    }

    private var weightString: String {
        let w = device.specs?.body?.weightGrams ?? device.weightGrams
        return w > 0 ? "\(w) g" : "—"
    }

    private var brightnessString: String {
        let nits = device.specs?.display?.peakBrightnessNits ?? device.peakBrightnessNits
        return nits > 0 ? "\(nits) nits" : "—"
    }

    private var memoryVariantsString: String {
        if let list = device.specs?.memory?.variants, !list.isEmpty {
            return list.joined(separator: " • ")
        }
        return valueOrDash(device.memoryVariants, fallback: "")
    }

    private var rearCamerasString: String {
        if let lenses = device.specs?.cameras?.rear, !lenses.isEmpty {
            return lenses.map { $0.raw.isEmpty ? $0.label : $0.raw }.joined(separator: "\n")
        }
        return valueOrDash(device.mainCameras, fallback: "")
    }

    private var frontCamerasString: String {
        if let lenses = device.specs?.cameras?.front, !lenses.isEmpty {
            return lenses.map { $0.raw.isEmpty ? $0.label : $0.raw }.joined(separator: "\n")
        }
        return valueOrDash(device.selfieCamera, fallback: "")
    }

    private var wiredChargingString: String {
        if let wired = device.specs?.battery?.wiredCharging, !wired.isEmpty {
            return wired
        }
        return device.wiredChargingW > 0 ? "\(device.wiredChargingW) W" : "—"
    }

    private var wirelessChargingString: String {
        if let wireless = device.specs?.battery?.wirelessCharging, !wireless.isEmpty {
            return wireless
        }
        return device.wirelessChargingW > 0 ? "\(device.wirelessChargingW) W" : "—"
    }

    private func regionalBand(_ base: String, hint: String) -> String {
        let clean = base.trimmingCharacters(in: .whitespacesAndNewlines)
        if clean.isEmpty { return hint }
        if clean.lowercased() == "no" { return L10n.tr("spec_no") }
        return "\(clean)\n[\(hint)]"
    }

    private func valueOrDash(_ primary: String?, fallback: String) -> String {
        let p = (primary ?? "").trimmingCharacters(in: .whitespacesAndNewlines)
        if !p.isEmpty { return p }
        let f = fallback.trimmingCharacters(in: .whitespacesAndNewlines)
        return f.isEmpty ? "—" : f
    }

    private func specCard(
        title: String,
        icon: String,
        rows: [(String, String)],
        palette: TechCorePalette
    ) -> some View {
        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 24, padding: 16) {
            VStack(alignment: .leading, spacing: 12) {
                HStack(spacing: 8) {
                    Image(systemName: icon)
                        .foregroundColor(palette.accent)
                    Text(title)
                        .font(TechCoreFont.unboundedExtraBold(size: 14, relativeTo: .headline))
                        .foregroundColor(palette.textPrimary)
                }

                ForEach(Array(rows.enumerated()), id: \.offset) { idx, pair in
                    VStack(alignment: .leading, spacing: 3) {
                        Text(pair.0)
                            .font(.caption.weight(.semibold))
                            .foregroundColor(palette.textTertiary)
                        Text(pair.1)
                            .font(.subheadline)
                            .foregroundColor(palette.textPrimary)
                            .fixedSize(horizontal: false, vertical: true)
                    }
                    if idx < rows.count - 1 {
                        Divider().opacity(0.25)
                    }
                }
            }
            .frame(maxWidth: .infinity, alignment: .leading)
        }
    }
}
