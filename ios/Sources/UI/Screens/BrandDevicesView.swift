import SwiftUI

struct BrandDevicesView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    @Environment(\.dismiss) private var dismiss

    let brand: BrandModel

    @State private var devices: [DeviceModel] = []
    @State private var currentPage: Int = 1
    @State private var hasNextPage: Bool = false
    @State private var isLoading: Bool = false
    @State private var loadError: String? = nil
    @State private var filterText: String = ""
    @State private var typeFilter: DeviceTypeFilter = .all

    private var filteredDevices: [DeviceModel] {
        devices.filter { dev in
            let matchesType: Bool
            switch typeFilter {
            case .all: matchesType = true
            case .phone: matchesType = dev.deviceType == .phone
            case .tablet: matchesType = dev.deviceType == .tablet
            }
            guard matchesType else { return false }
            let q = filterText.trimmingCharacters(in: .whitespacesAndNewlines)
            return q.isEmpty || dev.fullDisplayName.localizedCaseInsensitiveContains(q)
        }
    }

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        ZStack {
            LiquidGlassBackground(accentPalette: appState.accentPalette)

            VStack(spacing: 12) {
                // Custom Top Bar
                HStack(spacing: 12) {
                    LiquidGlassIconButton(systemImage: "chevron.left", accent: palette.accent) {
                        dismiss()
                    }
                    BrandLogoTile(brand: brand, size: 42)
                    VStack(alignment: .leading, spacing: 2) {
                        Text(brand.name)
                            .font(TechCoreFont.unboundedExtraBold(size: 18, relativeTo: .headline))
                            .foregroundColor(palette.textPrimary)
                        Text(L10n.fmt("brands_count_label", brand.deviceCount))
                            .font(.caption)
                            .foregroundColor(palette.textSecondary)
                    }
                    Spacer()
                }
                .padding(.horizontal, 16)
                .padding(.top, 8)

                LiquidGlassSearchBar(
                    text: $filterText,
                    placeholder: L10n.tr("smartphones_search_hint"),
                    accent: palette.accent
                )
                .padding(.horizontal, 16)

                LiquidGlassSegmentedControl(
                    items: DeviceTypeFilter.allCases,
                    selection: $typeFilter,
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    labelProvider: { filter in
                        switch filter {
                        case .all: return L10n.tr("filter_all")
                        case .phone: return L10n.tr("filter_phones")
                        case .tablet: return L10n.tr("filter_tablets")
                        }
                    }
                )
                .padding(.horizontal, 16)

                ScrollView(showsIndicators: false) {
                    if isLoading && devices.isEmpty {
                        ProgressView()
                            .tint(palette.accent)
                            .padding(.top, 60)
                    } else if let error = loadError, devices.isEmpty {
                        LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 24) {
                            VStack(spacing: 12) {
                                Text(error)
                                    .font(.subheadline)
                                    .foregroundColor(palette.textSecondary)
                                    .multilineTextAlignment(.center)
                                LiquidGlassPillButton(
                                    title: L10n.tr("brand_retry"),
                                    systemImage: "arrow.clockwise",
                                    accent: palette.accent,
                                    secondaryAccent: palette.secondaryAccent
                                ) {
                                    Task { await loadPage(1, reset: true) }
                                }
                            }
                            .frame(maxWidth: .infinity)
                        }
                        .padding(.horizontal, 16)
                    } else {
                        LazyVStack(spacing: 12) {
                            ForEach(filteredDevices, id: \.slug) { device in
                                NavigationLink(value: device) {
                                    DeviceRowCard(device: device)
                                }
                                .buttonStyle(.plain)
                            }

                            if hasNextPage {
                                if isLoading {
                                    ProgressView()
                                        .tint(palette.accent)
                                        .padding(.vertical, 16)
                                } else {
                                    LiquidGlassPillButton(
                                        title: L10n.tr("brand_load_more"),
                                        systemImage: "arrow.down.circle",
                                        accent: palette.accent,
                                        secondaryAccent: palette.secondaryAccent
                                    ) {
                                        Task { await loadPage(currentPage + 1, reset: false) }
                                    }
                                    .padding(.vertical, 10)
                                }
                            }
                        }
                        .padding(.horizontal, 16)
                        .padding(.bottom, 110)
                    }
                }
            }
        }
        .navigationBarHidden(true)
        .task {
            if devices.isEmpty {
                await loadPage(1, reset: true)
            }
        }
    }

    private func loadPage(_ page: Int, reset: Bool) async {
        guard !isLoading else { return }
        isLoading = true
        loadError = nil
        defer { isLoading = false }

        do {
            let res = try await TechCoreAPIService.shared.fetchDevicesByBrand(
                slug: brand.slug,
                page: page,
                countryCode: appState.detectedCountry.code
            )
            currentPage = res.page
            hasNextPage = res.hasNextPage
            if reset {
                devices = res.items
            } else {
                var existingSlugs = Set(devices.map(\.slug))
                for item in res.items where !existingSlugs.contains(item.slug) {
                    existingSlugs.insert(item.slug)
                    devices.append(item)
                }
            }
        } catch {
            loadError = L10n.tr("brand_load_error")
        }
    }
}
