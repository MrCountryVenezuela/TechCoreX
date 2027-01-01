import SwiftUI

private struct TutorialStepData: Identifiable {
    let id: Int
    let icon: String
    let titleKey: String
    let descKey: String
    let accent: Color
}

/// Interactive 4-step tutorial displayed after completing Onboarding (and replayable from Settings).
struct TutorialView: View {
    @EnvironmentObject private var appState: AppStateViewModel
    @Environment(\.colorScheme) private var colorScheme
    let onFinish: () -> Void

    @State private var currentPage: Int = 0

    private let steps: [TutorialStepData] = [
        TutorialStepData(id: 0, icon: "cpu.fill", titleKey: "tutorial_step1_title", descKey: "tutorial_step1_desc", accent: Color(hex: 0x38BDF8)),
        TutorialStepData(id: 1, icon: "iphone.gen3", titleKey: "tutorial_step2_title", descKey: "tutorial_step2_desc", accent: Color(hex: 0x818CF8)),
        TutorialStepData(id: 2, icon: "heart.fill", titleKey: "tutorial_step3_title", descKey: "tutorial_step3_desc", accent: Color(hex: 0xFB7185)),
        TutorialStepData(id: 3, icon: "sparkles", titleKey: "tutorial_step4_title", descKey: "tutorial_step4_desc", accent: Color(hex: 0x25D366)),
    ]

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: appState.accentPalette)

        ZStack {
            LiquidGlassBackground(accentPalette: appState.accentPalette)

            VStack(spacing: 20) {
                // Top bar: Step counter + Skip
                HStack {
                    Text(L10n.fmt("tutorial_step_counter", currentPage + 1, steps.count))
                        .font(.caption.weight(.bold))
                        .foregroundColor(palette.accent)
                        .padding(.horizontal, 12)
                        .padding(.vertical, 6)
                        .authenticLiquidGlass(in: Capsule(), interactive: false)

                    Spacer()

                    Button {
                        onFinish()
                    } label: {
                        Text(L10n.tr("tutorial_skip"))
                            .font(.subheadline.weight(.semibold))
                            .foregroundColor(palette.textSecondary)
                            .padding(.horizontal, 14)
                            .padding(.vertical, 7)
                            .authenticLiquidGlass(in: Capsule(), interactive: true)
                    }
                    .buttonStyle(LiquidGlassPressStyle(accent: palette.accent))
                }
                .padding(.horizontal, 20)
                .padding(.top, 18)

                // Interactive Pager
                TabView(selection: $currentPage) {
                    ForEach(steps) { step in
                        VStack(spacing: 22) {
                            Spacer()

                            ZStack {
                                OrbitalCircuitRingsCanvas(
                                    traceProgress: 1.0,
                                    primaryColor: step.accent,
                                    secondaryColor: palette.secondaryAccent,
                                    outerPeriod: 12,
                                    innerPeriod: 9
                                )
                                .frame(width: 196, height: 196)

                                Circle()
                                    .fill(.ultraThinMaterial)
                                    .frame(width: 88, height: 88)
                                    .overlay {
                                        Circle()
                                            .strokeBorder(
                                                LinearGradient(
                                                    colors: [Color.white.opacity(0.65), step.accent.opacity(0.8)],
                                                    startPoint: .topLeading,
                                                    endPoint: .bottomTrailing
                                                ),
                                                lineWidth: 1.5
                                            )
                                    }
                                    .overlay {
                                        Image(systemName: step.icon)
                                            .font(.system(size: 36, weight: .bold))
                                            .foregroundColor(step.accent)
                                    }
                                    .shadow(color: step.accent.opacity(0.35), radius: 14, x: 0, y: 6)
                            }

                            LiquidGlassCard(accentPalette: appState.accentPalette, cornerRadius: 26, padding: 22) {
                                VStack(spacing: 12) {
                                    Text(L10n.tr(step.titleKey))
                                        .font(TechCoreFont.unboundedExtraBold(size: 18, relativeTo: .title3))
                                        .foregroundColor(palette.textPrimary)
                                        .multilineTextAlignment(.center)

                                    Text(L10n.tr(step.descKey))
                                        .font(.subheadline)
                                        .foregroundColor(palette.textSecondary)
                                        .multilineTextAlignment(.center)
                                        .fixedSize(horizontal: false, vertical: true)
                                }
                                .frame(maxWidth: .infinity)
                            }
                            .padding(.horizontal, 20)

                            Spacer()
                        }
                        .tag(step.id)
                    }
                }
                .tabViewStyle(.page(indexDisplayMode: .never))

                // Elastic Pill Indicators
                HStack(spacing: 8) {
                    ForEach(steps) { step in
                        Capsule()
                            .fill(step.id == currentPage ? palette.accent : palette.textTertiary.opacity(0.35))
                            .frame(width: step.id == currentPage ? 26 : 8, height: 8)
                            .animation(.spring(response: 0.35, dampingFraction: 0.72), value: currentPage)
                    }
                }

                // Bottom Controls
                LiquidGlassGroup(spacing: 12) {
                    HStack(spacing: 12) {
                        if currentPage > 0 {
                            LiquidGlassPillButton(
                                title: L10n.tr("tutorial_back"),
                                systemImage: "arrow.left",
                                accent: palette.accent,
                                secondaryAccent: palette.secondaryAccent,
                                isProminent: false
                            ) {
                                withAnimation(.interactiveSpring(response: 0.34, dampingFraction: 0.72, blendDuration: 0.22)) {
                                    currentPage = max(0, currentPage - 1)
                                }
                            }
                        }

                        LiquidGlassPillButton(
                            title: currentPage == steps.count - 1 ? L10n.tr("tutorial_finish") : L10n.tr("tutorial_next"),
                            systemImage: currentPage == steps.count - 1 ? "checkmark" : "arrow.right",
                            accent: palette.accent,
                            secondaryAccent: palette.secondaryAccent,
                            fullWidth: true
                        ) {
                            if currentPage < steps.count - 1 {
                                withAnimation(.interactiveSpring(response: 0.34, dampingFraction: 0.72, blendDuration: 0.22)) {
                                    currentPage += 1
                                }
                            } else {
                                onFinish()
                            }
                        }
                    }
                }
                .padding(.horizontal, 20)
                .padding(.bottom, 30)
            }
        }
    }
}
