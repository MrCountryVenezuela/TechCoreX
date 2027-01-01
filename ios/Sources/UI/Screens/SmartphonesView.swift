import SwiftUI

private struct SmartphonesIntroDescriptor: Equatable {
    let token: UUID
    let systemImage: String
    let title: String
    let subtitle: String
    let useSecondaryAccent: Bool
}

struct SmartphonesView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme

    @State private var typeFilter: DeviceTypeFilter = .all
    @State private var searchText: String = ""
    @State private var searchResults: [DeviceModel] = []
    @State private var isSearching: Bool = false
    @State private var activeIntro: SmartphonesIntroDescriptor? = SmartphonesIntroDescriptor(
        token: UUID(),
        systemImage: "iphone.gen3",
        title: L10n.tr("nav_smartphones"),
        subtitle: L10n.tr("smartphones_intro_subtitle"),
        useSecondaryAccent: false
    )

    private let brandGridColumns = [
        GridItem(.flexible(), spacing: 12),
        GridItem(.flexible(), spacing: 12),
    ]

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        NavigationStack {
            ZStack {
                LiquidGlassBackground(accentPalette: appState.accentPalette)

                VStack(spacing: 12) {
                    // Header bar
                    HStack {
                        Text(L10n.tr("nav_smartphones"))
                            .font(TechCoreFont.unboundedExtraBold(size: 20, relativeTo: .title2))
                            .foregroundColor(palette.textPrimary)
                        Spacer()
                        LiquidGlassIconButton(systemImage: "gearshape.fill", accent: palette.accent) {
                            appState.showSettingsSheet = true
                        }
                    }
                    .padding(.horizontal, 16)
                    .padding(.top, 8)

                    // Global search bar
                    LiquidGlassSearchBar(
                        text: $searchText,
                        placeholder: L10n.tr("smartphones_search_hint"),
                        accent: palette.accent
                    )
                    .padding(.horizontal, 16)

                    // Elastic sliding capsule subtabs: Latest / Brands / Comparison
                    if searchText.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty {
                        LiquidGlassSegmentedControl(
                            items: SmartphonesSubTab.allCases,
                            selection: $appState.smartphonesSubTab,
                            accent: palette.accent,
                            secondaryAccent: palette.secondaryAccent,
                            labelProvider: { subTabLabel($0) }
                        )
                        .padding(.horizontal, 16)
                    }

                    // Active Content
                    if !searchText.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty {
                        searchResultsList(palette: palette)
                    } else {
                        switch appState.smartphonesSubTab {
                        case .latest:
                            latestContent(palette: palette)
                        case .brands:
                            brandsContent(palette: palette)
                        case .compare:
                            ComparatorView()
                        }
                    }
                }

                // Animated Section Intro Overlay on entering Smartphones & switching Latest/Brands/Comparison
                if let intro = activeIntro {
                    SectionIntroOverlay(
                        systemImage: intro.systemImage,
                        title: intro.title,
                        subtitle: intro.subtitle,
                        accent: intro.useSecondaryAccent ? palette.secondaryAccent : palette.accent,
                        secondaryAccent: intro.useSecondaryAccent ? palette.accent : palette.secondaryAccent
                    ) {
                        if activeIntro?.token == intro.token {
                            activeIntro = nil
                        }
                    }
                    .id(intro.token)
                    .zIndex(30)
                }
            }
            .navigationBarHidden(true)
            .navigationDestination(for: DeviceModel.self) { device in
                DeviceDetailView(device: device)
            }
            .navigationDestination(for: BrandModel.self) { brand in
                BrandDevicesView(brand: brand)
            }
        }
        .onChange(of: appState.smartphonesSubTab) { newSubTab in
            activeIntro = introDescriptor(for: newSubTab)
        }
        .onChange(of: typeFilter) { newFilter in
            Task { await appState.loadLatest(filter: newFilter, force: false) }
        }
        .task(id: searchText) {
            let trimmed = searchText.trimmingCharacters(in: .whitespacesAndNewlines)
            guard !trimmed.isEmpty else {
                searchResults = []
                isSearching = false
                return
            }
            isSearching = true
            try? await Task.sleep(nanoseconds: 320_000_000)
            guard !Task.isCancelled else { return }
            searchResults = await appState.searchDevices(query: trimmed)
            isSearching = false
        }
    }

    private func introDescriptor(for subTab: SmartphonesSubTab) -> SmartphonesIntroDescriptor {
        switch subTab {
        case .latest:
            return SmartphonesIntroDescriptor(
                token: UUID(),
                systemImage: "sparkles",
                title: L10n.tr("smartphones_tab_latest"),
                subtitle: L10n.tr("latest_intro_subtitle"),
                useSecondaryAccent: false
            )
        case .brands:
            return SmartphonesIntroDescriptor(
                token: UUID(),
                systemImage: "square.grid.2x2.fill",
                title: L10n.tr("smartphones_tab_brands"),
                subtitle: L10n.tr("brands_intro_subtitle"),
                useSecondaryAccent: true
            )
        case .compare:
            return SmartphonesIntroDescriptor(
                token: UUID(),
                systemImage: "arrow.left.arrow.right.circle.fill",
                title: L10n.tr("smartphones_tab_compare"),
                subtitle: L10n.tr("compare_intro_subtitle"),
                useSecondaryAccent: false
            )
        }
    }

    private func subTabLabel(_ tab: SmartphonesSubTab) -> String {
        switch tab {
        case .latest: return L10n.tr("smartphones_tab_latest")
        case .brands: return L10n.tr("smartphones_tab_brands")
        case .compare: return L10n.tr("smartphones_tab_compare")
        }
    }

    // MARK: - Subtab 1: Latest (Todos / Teléfonos / Tablets + Refresh button)

    private func latestContent(palette: TechCorePalette) -> some View {
        VStack(spacing: 10) {
            LiquidGlassGroup(spacing: 10) {
                HStack(spacing: 10) {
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

                    LiquidGlassIconButton(
                        systemImage: "arrow.clockwise",
                        accent: palette.accent,
                        size: 42,
                        isActive: appState.isLoadingLatest
                    ) {
                        Task { await appState.loadLatest(filter: typeFilter, force: true) }
                    }
                }
            }
            .padding(.horizontal, 16)

            ScrollView(showsIndicators: false) {
                let devices = appState.latestByFilter[typeFilter] ?? []
                if appState.isLoadingLatest && devices.isEmpty {
                    ProgressView()
                        .tint(palette.accent)
                        .padding(.top, 50)
                } else if devices.isEmpty {
                    LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 24) {
                        VStack(spacing: 12) {
                            Image(systemName: "iphone.slash")
                                .font(.system(size: 32))
                                .foregroundColor(palette.textTertiary)
                            Text(emptyLatestMessage)
                                .font(.subheadline)
                                .foregroundColor(palette.textSecondary)
                                .multilineTextAlignment(.center)
                            LiquidGlassPillButton(
                                title: L10n.tr("brand_retry"),
                                systemImage: "arrow.clockwise",
                                accent: palette.accent,
                                secondaryAccent: palette.secondaryAccent
                            ) {
                                Task { await appState.loadLatest(filter: typeFilter, force: true) }
                            }
                        }
                        .frame(maxWidth: .infinity)
                    }
                    .padding(.horizontal, 16)
                    .padding(.top, 20)
                } else {
                    LazyVStack(spacing: 12) {
                        ForEach(devices, id: \.slug) { device in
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
            .refreshable {
                await appState.loadLatest(filter: typeFilter, force: true)
            }
        }
        .task {
            await appState.loadLatest(filter: typeFilter, force: false)
        }
    }

    private var emptyLatestMessage: String {
        switch typeFilter {
        case .all: return L10n.tr("no_devices_found")
        case .phone: return L10n.tr("no_phones_found")
        case .tablet: return L10n.tr("no_tablets_found")
        }
    }

    // MARK: - Subtab 2: 38 Brands + Default vs A-Z Sort Menu

    private func brandsContent(palette: TechCorePalette) -> some View {
        VStack(spacing: 10) {
            HStack {
                Text("\(appState.sortedBrands.count) \(L10n.tr("smartphones_tab_brands"))")
                    .font(.caption.weight(.bold))
                    .foregroundColor(palette.textSecondary)
                Spacer()

                Menu {
                    Button {
                        withAnimation(.spring(response: 0.35, dampingFraction: 0.78)) {
                            appState.brandsSortOrder = .defaultOrder
                        }
                    } label: {
                        Label(
                            L10n.tr("brands_sort_default_option"),
                            systemImage: appState.brandsSortOrder == .defaultOrder ? "checkmark" : "line.3.horizontal.decrease"
                        )
                    }

                    Button {
                        withAnimation(.spring(response: 0.35, dampingFraction: 0.78)) {
                            appState.brandsSortOrder = .alphabetical
                        }
                    } label: {
                        Label(
                            L10n.tr("brands_sort_az_option"),
                            systemImage: appState.brandsSortOrder == .alphabetical ? "checkmark" : "textformat.abc"
                        )
                    }
                } label: {
                    HStack(spacing: 6) {
                        Image(systemName: "arrow.up.arrow.down")
                            .font(.caption.weight(.bold))
                        Text(
                            appState.brandsSortOrder == .defaultOrder
                            ? L10n.tr("brands_sort_default_short")
                            : L10n.tr("brands_sort_az_short")
                        )
                        .font(.caption.weight(.bold))
                    }
                    .foregroundColor(palette.accent)
                    .padding(.horizontal, 12)
                    .padding(.vertical, 7)
                    .authenticLiquidGlass(in: Capsule(), interactive: true, tint: palette.accent.opacity(0.12))
                }
            }
            .padding(.horizontal, 16)

            ScrollView(showsIndicators: false) {
                LazyVGrid(columns: brandGridColumns, spacing: 12) {
                    ForEach(appState.sortedBrands, id: \.slug) { brand in
                        NavigationLink(value: brand) {
                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 22, padding: 14) {
                                HStack(spacing: 12) {
                                    BrandLogoTile(brand: brand, size: 48)

                                    VStack(alignment: .leading, spacing: 3) {
                                        Text(brand.name)
                                            .font(.subheadline.weight(.bold))
                                            .foregroundColor(palette.textPrimary)
                                            .lineLimit(1)
                                        Text(L10n.fmt("brands_count_label", brand.deviceCount))
                                            .font(.caption2)
                                            .foregroundColor(palette.textSecondary)
                                    }
                                    Spacer(minLength: 0)
                                }
                            }
                        }
                        .buttonStyle(LiquidGlassPressStyle(accent: brand.accentColor, cornerRadius: 22))
                    }
                }
                .padding(.horizontal, 16)
                .padding(.bottom, 110)
            }
            .refreshable {
                await appState.loadBrands(force: true)
            }
        }
    }

    // MARK: - Search Results

    private func searchResultsList(palette: TechCorePalette) -> some View {
        ScrollView(showsIndicators: false) {
            if isSearching {
                ProgressView()
                    .tint(palette.accent)
                    .padding(.top, 44)
            } else if searchResults.isEmpty {
                Text(L10n.tr("no_devices_found"))
                    .font(.subheadline)
                    .foregroundColor(palette.textSecondary)
                    .padding(.top, 44)
            } else {
                LazyVStack(spacing: 12) {
                    ForEach(searchResults, id: \.slug) { device in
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
}
