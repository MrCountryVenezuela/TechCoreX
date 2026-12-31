import SwiftUI

/// Main animated splash screen played on every cold start of TechCore X.
/// Choreography:
/// 1) Dark radial-glow backdrop + 2 counter-rotating segmented orbital rings on Canvas + emblem spring
/// 2) "TechCore X" in Original Surfer ExtraBold with diagonal shimmer flash
/// 3) Bottom reveal of "v1.1" and bilingual "Desarrollado por DevTecnology Corporation"
/// 4) Hold 1.0 second -> smooth fadeOut -> onFinished()
struct IntroSplashView: View {
    let onFinished: () -> Void

    @State private var traceProgress: Double = 0
    @State private var logoScale: CGFloat = 0.55
    @State private var logoOpacity: Double = 0
    @State private var titleScale: CGFloat = 0.72
    @State private var titleOpacity: Double = 0
    @State private var shimmerOffset: CGFloat = -1.2
    @State private var showFooter: Bool = false
    @State private var screenOpacity: Double = 1.0

    private let introCyan = Color(hex: 0x38BDF8)
    private let introIndigo = Color(hex: 0x818CF8)

    var body: some View {
        ZStack {
            // Dark radial glow background
            Color(hex: 0x060A14).ignoresSafeArea()

            RadialGradient(
                colors: [
                    introCyan.opacity(0.24),
                    introIndigo.opacity(0.12),
                    Color.clear
                ],
                center: .center,
                startRadius: 20,
                endRadius: 340
            )
            .ignoresSafeArea()

            VStack {
                Spacer()

                // Orbital rings + central logo emblem
                ZStack {
                    OrbitalCircuitRingsCanvas(
                        traceProgress: traceProgress,
                        primaryColor: introCyan,
                        secondaryColor: introIndigo,
                        outerPeriod: 12.0,
                        innerPeriod: 9.0,
                        detailedStubs: true
                    )
                    .frame(width: 240, height: 240)

                    TechCoreLogoView(size: 86, accent: introCyan, secondaryAccent: introIndigo)
                        .scaleEffect(logoScale)
                        .opacity(logoOpacity)
                }

                Spacer().frame(height: 22)

                // "TechCore X" in Original Surfer ExtraBold with diagonal shimmer flash
                Text("TechCore X")
                    .font(TechCoreFont.originalSurfer(size: 38, relativeTo: .largeTitle))
                    .foregroundColor(Color(hex: 0xF8FAFC))
                    .overlay {
                        GeometryReader { geo in
                            LinearGradient(
                                colors: [
                                    .clear,
                                    Color.white.opacity(0.85),
                                    introCyan.opacity(0.95),
                                    Color.white.opacity(0.85),
                                    .clear
                                ],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            )
                            .frame(width: geo.size.width * 0.45)
                            .offset(x: shimmerOffset * geo.size.width)
                            .blendMode(.sourceAtop)
                        }
                        .mask(
                            Text("TechCore X")
                                .font(TechCoreFont.originalSurfer(size: 38, relativeTo: .largeTitle))
                        )
                    }
                    .scaleEffect(titleScale)
                    .opacity(titleOpacity)

                Spacer()

                // Bottom footer: v1.1 + Developed by DevTecnology Corporation
                VStack(spacing: 6) {
                    Text("v\(AppLinks.appVersion)")
                        .font(TechCoreFont.unboundedExtraBold(size: 13, relativeTo: .caption))
                        .foregroundColor(introCyan)
                        .padding(.horizontal, 12)
                        .padding(.vertical, 4)
                        .background {
                            Capsule()
                                .fill(introCyan.opacity(0.14))
                                .overlay {
                                    Capsule()
                                        .strokeBorder(introCyan.opacity(0.35), lineWidth: 1)
                                }
                        }

                    Text(L10n.tr("intro_developed_by"))
                        .font(.footnote.weight(.medium))
                        .foregroundColor(Color(hex: 0x94A3B8))
                        .multilineTextAlignment(.center)
                        .padding(.horizontal, 24)
                }
                .opacity(showFooter ? 1 : 0)
                .offset(y: showFooter ? 0 : 22)
                .padding(.bottom, 34)
            }
        }
        .opacity(screenOpacity)
        .task {
            withAnimation(.easeOut(duration: 0.90)) {
                traceProgress = 1.0
            }
            withAnimation(.spring(response: 0.65, dampingFraction: 0.62)) {
                logoScale = 1.0
                logoOpacity = 1.0
            }

            try? await Task.sleep(nanoseconds: 280_000_000)

            withAnimation(.spring(response: 0.60, dampingFraction: 0.66)) {
                titleScale = 1.0
                titleOpacity = 1.0
            }

            try? await Task.sleep(nanoseconds: 220_000_000)

            withAnimation(.easeInOut(duration: 0.78)) {
                shimmerOffset = 1.4
            }

            try? await Task.sleep(nanoseconds: 320_000_000)

            withAnimation(.easeOut(duration: 0.45)) {
                showFooter = true
            }

            // Pause 1 full second before fading out
            try? await Task.sleep(nanoseconds: 1_000_000_000)

            withAnimation(.easeOut(duration: 0.48)) {
                screenOpacity = 0.0
            }

            try? await Task.sleep(nanoseconds: 480_000_000)
            onFinished()
        }
    }
}
