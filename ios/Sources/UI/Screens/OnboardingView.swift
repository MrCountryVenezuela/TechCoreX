import SwiftUI

/// Two-stage Welcome Onboarding:
/// 1) Welcome progress screen that automatically advances to Screen 2 upon reaching 100%
/// 2) "Your tech radar" mandatory approximate location step (CLLocationManager + CLGeocoder)
struct OnboardingView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme

    @State private var currentStep: Int = 0
    @State private var progressValue: CGFloat = 0.0
    @State private var flagBounce: Bool = false

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        ZStack {
            LiquidGlassBackground(accentPalette: appState.accentPalette)

            if currentStep == 0 {
                welcomeProgressStep(palette: palette)
                    .transition(.asymmetric(insertion: .opacity, removal: .move(edge: .leading).combined(with: .opacity)))
            } else {
                techRadarLocationStep(palette: palette)
                    .transition(.asymmetric(insertion: .move(edge: .trailing).combined(with: .opacity), removal: .opacity))
            }
        }
        .animation(.spring(response: 0.5, dampingFraction: 0.82), value: currentStep)
    }

    // MARK: - Screen 1: Auto-advancing Welcome Progress Bar

    private func welcomeProgressStep(palette: TechCorePalette) -> some View {
        VStack(spacing: 24) {
            Spacer()

            ZStack {
                OrbitalCircuitRingsCanvas(
                    traceProgress: Double(max(0.2, progressValue)),
                    primaryColor: palette.accent,
                    secondaryColor: palette.secondaryAccent,
                    outerPeriod: 11,
                    innerPeriod: 8,
                    detailedStubs: true
                )
                .frame(width: 210, height: 210)

                TechCoreLogoView(size: 84, accent: palette.accent, secondaryAccent: palette.secondaryAccent)
            }

            VStack(spacing: 10) {
                Text(L10n.tr("onboarding_welcome_title"))
                    .font(TechCoreFont.originalSurfer(size: 28, relativeTo: .title))
                    .foregroundColor(palette.textPrimary)
                    .multilineTextAlignment(.center)

                Text(L10n.tr("onboarding_welcome_subtitle"))
                    .font(.subheadline)
                    .foregroundColor(palette.textSecondary)
                    .multilineTextAlignment(.center)
                    .padding(.horizontal, 28)
            }

            Spacer()

            VStack(spacing: 10) {
                GeometryReader { geo in
                    ZStack(alignment: .leading) {
                        Capsule()
                            .fill(.ultraThinMaterial)
                            .overlay {
                                Capsule().strokeBorder(Color.white.opacity(0.25), lineWidth: 1)
                            }

                        Capsule()
                            .fill(
                                LinearGradient(
                                    colors: [palette.accent, palette.secondaryAccent],
                                    startPoint: .leading,
                                    endPoint: .trailing
                                )
                            )
                            .frame(width: max(12, geo.size.width * progressValue))
                            .shadow(color: palette.accent.opacity(0.5), radius: 8, x: 0, y: 0)
                    }
                }
                .frame(height: 10)
                .padding(.horizontal, 42)

                Text(L10n.tr("onboarding_calibrating"))
                    .font(.caption.weight(.medium))
                    .foregroundColor(palette.textSecondary)
            }
            .padding(.bottom, 54)
        }
        .task {
            guard progressValue < 1.0 else { return }
            withAnimation(.easeInOut(duration: 2.35)) {
                progressValue = 1.0
            }
            try? await Task.sleep(nanoseconds: 2_450_000_000)
            if currentStep == 0 {
                currentStep = 1
                appState.locationDetector.startDetection { detected in
                    appState.detectedCountry = detected
                }
            }
        }
    }

    // MARK: - Screen 2: Mandatory Approximate Location ("Tu radar tecnológico")

    private func techRadarLocationStep(palette: TechCorePalette) -> some View {
        ScrollView(showsIndicators: false) {
            VStack(spacing: 22) {
                // Header
                VStack(spacing: 8) {
                    HStack(spacing: 8) {
                        Image(systemName: "location.circle.fill")
                            .foregroundColor(palette.accent)
                        Text(L10n.tr("onboarding_country_title"))
                            .font(TechCoreFont.unboundedExtraBold(size: 20, relativeTo: .title2))
                            .foregroundColor(palette.textPrimary)
                    }

                    Text(L10n.tr("onboarding_country_subtitle"))
                        .font(.subheadline)
                        .foregroundColor(palette.textSecondary)
                        .multilineTextAlignment(.center)
                }
                .padding(.top, 36)

                LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 28, padding: 24) {
                    locationStateContent(palette: palette)
                }

                Spacer(minLength: 20)
            }
            .padding(.horizontal, 20)
            .padding(.bottom, 40)
        }
        .onAppear {
            if appState.locationDetector.state == .idle {
                appState.locationDetector.startDetection { detected in
                    appState.detectedCountry = detected
                }
            }
        }
    }

    @ViewBuilder
    private func locationStateContent(palette: TechCorePalette) -> some View {
        switch appState.locationDetector.state {
        case .idle, .needsPermission:
            VStack(spacing: 18) {
                ZStack {
                    OrbitalCircuitRingsCanvas(
                        traceProgress: 1.0,
                        primaryColor: palette.accent,
                        secondaryColor: palette.secondaryAccent
                    )
                    .frame(width: 140, height: 140)

                    Image(systemName: "location.viewfinder")
                        .font(.system(size: 40, weight: .semibold))
                        .foregroundColor(palette.accent)
                }

                Text(L10n.tr("onboarding_location_permission_title"))
                    .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                    .foregroundColor(palette.textPrimary)
                    .multilineTextAlignment(.center)

                Text(L10n.tr("onboarding_location_permission_desc"))
                    .font(.subheadline)
                    .foregroundColor(palette.textSecondary)
                    .multilineTextAlignment(.center)

                LiquidGlassPillButton(
                    title: L10n.tr("onboarding_location_permission_grant"),
                    systemImage: "location.fill",
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    fullWidth: true
                ) {
                    appState.locationDetector.requestPermissionAndDetect { detected in
                        appState.detectedCountry = detected
                    }
                }
            }

        case .detecting:
            VStack(spacing: 18) {
                ZStack {
                    OrbitalCircuitRingsCanvas(
                        traceProgress: 1.0,
                        primaryColor: palette.accent,
                        secondaryColor: palette.secondaryAccent,
                        outerPeriod: 5.0,
                        innerPeriod: 3.8,
                        detailedStubs: true
                    )
                    .frame(width: 155, height: 155)

                    ProgressView()
                        .scaleEffect(1.35)
                        .tint(palette.accent)
                }

                Text(L10n.tr("onboarding_country_detecting"))
                    .font(.headline)
                    .foregroundColor(palette.textPrimary)
                    .multilineTextAlignment(.center)
            }
            .frame(maxWidth: .infinity)
            .padding(.vertical, 16)

        case .detected(let country):
            VStack(spacing: 18) {
                // Verified Region Badge
                HStack(spacing: 6) {
                    Image(systemName: "checkmark.seal.fill")
                        .foregroundColor(Color(hex: 0x22C55E))
                    Text(L10n.tr("onboarding_country_verified_badge"))
                        .font(.caption.weight(.bold))
                        .tracking(1.1)
                        .foregroundColor(Color(hex: 0x22C55E))
                }
                .padding(.horizontal, 12)
                .padding(.vertical, 6)
                .background(Capsule().fill(Color(hex: 0x22C55E).opacity(0.16)))

                // Animated Country Flag
                Text(country.flagEmoji)
                    .font(.system(size: 74))
                    .scaleEffect(flagBounce ? 1.06 : 0.96)
                    .shadow(color: palette.accent.opacity(0.30), radius: 14, x: 0, y: 6)
                    .onAppear {
                        withAnimation(.easeInOut(duration: 1.5).repeatForever(autoreverses: true)) {
                            flagBounce = true
                        }
                    }

                // "Eres de [País]" in Original Surfer ExtraBold
                Text(L10n.fmt("onboarding_country_you_are_from", country.name))
                    .font(TechCoreFont.originalSurfer(size: 27, relativeTo: .title2))
                    .foregroundColor(palette.textPrimary)
                    .multilineTextAlignment(.center)

                // Mobile networks summary (4G LTE / 5G)
                VStack(spacing: 8) {
                    HStack(spacing: 8) {
                        Image(systemName: "antenna.radiowaves.left.and.right")
                            .foregroundColor(palette.accent)
                        Text(
                            CountryCatalog.mobileNetworkLabel(
                                countryCode: country.code,
                                countryName: country.name,
                                isEnglish: DeviceFormatting.isEnglishLocale
                            )
                        )
                        .font(.subheadline.weight(.semibold))
                        .foregroundColor(palette.textPrimary)
                    }

                    Text(L10n.fmt("settings_location_bands_4g", country.fourGBandsHint))
                        .font(.caption)
                        .foregroundColor(palette.textSecondary)

                    Text(L10n.fmt("settings_location_bands_5g", country.fiveGBandsHint))
                        .font(.caption)
                        .foregroundColor(palette.textSecondary)
                }
                .padding(14)
                .frame(maxWidth: .infinity)
                .background(
                    RoundedRectangle(cornerRadius: 16, style: .continuous)
                        .fill(palette.accent.opacity(0.10))
                        .overlay {
                            RoundedRectangle(cornerRadius: 16, style: .continuous)
                                .strokeBorder(palette.accent.opacity(0.28), lineWidth: 1)
                        }
                )

                LiquidGlassPillButton(
                    title: L10n.tr("onboarding_country_next"),
                    systemImage: "arrow.right",
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    fullWidth: true
                ) {
                    appState.detectedCountry = country
                    withAnimation(.spring(response: 0.45, dampingFraction: 0.8)) {
                        appState.isOnboardingCompleted = true
                    }
                }
                .padding(.top, 4)
            }

        case .permissionDenied, .locationDisabled:
            VStack(spacing: 16) {
                Image(systemName: "location.slash.fill")
                    .font(.system(size: 46))
                    .foregroundColor(Color(hex: 0xF59E0B))

                Text(
                    appState.locationDetector.state == .locationDisabled
                    ? L10n.tr("onboarding_location_disabled_title")
                    : L10n.tr("onboarding_location_permission_title")
                )
                .font(TechCoreFont.unboundedExtraBold(size: 16, relativeTo: .headline))
                .foregroundColor(palette.textPrimary)
                .multilineTextAlignment(.center)

                Text(
                    appState.locationDetector.state == .locationDisabled
                    ? L10n.tr("onboarding_location_disabled_desc")
                    : L10n.tr("onboarding_location_permission_desc")
                )
                .font(.subheadline)
                .foregroundColor(palette.textSecondary)
                .multilineTextAlignment(.center)

                LiquidGlassPillButton(
                    title: L10n.tr("onboarding_location_open_app_settings"),
                    systemImage: "gearshape.fill",
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    fullWidth: true
                ) {
                    appState.locationDetector.openAppSettings()
                }

                LiquidGlassPillButton(
                    title: L10n.tr("onboarding_location_retry"),
                    systemImage: "arrow.clockwise",
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    isProminent: false,
                    fullWidth: true
                ) {
                    appState.locationDetector.requestPermissionAndDetect { detected in
                        appState.detectedCountry = detected
                    }
                }
            }

        case .failed:
            VStack(spacing: 16) {
                Image(systemName: "wifi.exclamationmark")
                    .font(.system(size: 44))
                    .foregroundColor(Color(hex: 0xF97316))

                Text(L10n.tr("onboarding_location_error_desc"))
                    .font(.subheadline)
                    .foregroundColor(palette.textSecondary)
                    .multilineTextAlignment(.center)

                LiquidGlassPillButton(
                    title: L10n.tr("onboarding_location_retry"),
                    systemImage: "arrow.clockwise",
                    accent: palette.accent,
                    secondaryAccent: palette.secondaryAccent,
                    fullWidth: true
                ) {
                    appState.locationDetector.requestPermissionAndDetect { detected in
                        appState.detectedCountry = detected
                    }
                }
            }
        }
    }
}
