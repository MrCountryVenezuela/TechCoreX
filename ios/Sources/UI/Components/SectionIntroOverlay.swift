import SwiftUI

/// Counter-rotating segmented orbital circuit rings rendered on a SwiftUI Canvas.
struct OrbitalCircuitRingsCanvas: View {
    let traceProgress: Double
    let primaryColor: Color
    let secondaryColor: Color
    var outerPeriod: Double = 12.0
    var innerPeriod: Double = 9.0
    var detailedStubs: Bool = false

    var body: some View {
        TimelineView(.animation) { timeline in
            let t = timeline.date.timeIntervalSinceReferenceDate
            let outerDeg = (t / outerPeriod).truncatingRemainder(dividingBy: 1.0) * 360.0
            let innerDeg = (1.0 - (t / innerPeriod).truncatingRemainder(dividingBy: 1.0)) * 360.0
            let pulse = 0.92 + 0.08 * sin(t * 2.6)

            Canvas { ctx, size in
                let progress = max(0, min(1, traceProgress))
                let center = CGPoint(x: size.width / 2, y: size.height / 2)
                let minDim = min(size.width, size.height)

                // Soft ambient radial glow
                let glowRadius = minDim * 0.50 * pulse
                let glowRect = CGRect(
                    x: center.x - glowRadius,
                    y: center.y - glowRadius,
                    width: glowRadius * 2,
                    height: glowRadius * 2
                )
                ctx.fill(
                    Path(ellipseIn: glowRect),
                    with: .radialGradient(
                        Gradient(colors: [
                            primaryColor.opacity(0.28 * progress),
                            secondaryColor.opacity(0.14 * progress),
                            Color.clear
                        ]),
                        center: center,
                        startRadius: 2,
                        endRadius: glowRadius
                    )
                )

                guard progress > 0.01 else { return }

                let outerRadius = minDim * 0.43
                let innerRadius = minDim * 0.33

                // Faint guide circles
                let outerGuide = Path(ellipseIn: CGRect(
                    x: center.x - outerRadius, y: center.y - outerRadius,
                    width: outerRadius * 2, height: outerRadius * 2
                ))
                ctx.stroke(outerGuide, with: .color(primaryColor.opacity(0.11 * progress)), lineWidth: 1)

                let innerGuide = Path(ellipseIn: CGRect(
                    x: center.x - innerRadius, y: center.y - innerRadius,
                    width: innerRadius * 2, height: innerRadius * 2
                ))
                ctx.stroke(innerGuide, with: .color(secondaryColor.opacity(0.13 * progress)), lineWidth: 1)

                // Outer ring: segmented arcs rotating clockwise
                let outerArcs: [(Double, Double)] = detailedStubs
                    ? [(0, 58), (88, 44), (164, 64), (262, 52)]
                    : [(0, 62), (108, 54), (214, 68)]

                for (idx, arc) in outerArcs.enumerated() {
                    let sweep = arc.1 * progress
                    let startAngle = outerDeg + arc.0
                    let endAngle = startAngle + sweep
                    let arcColor = idx % 2 == 0 ? primaryColor : Color(hex: 0x7DD3FC)

                    var path = Path()
                    path.addArc(
                        center: center,
                        radius: outerRadius,
                        startAngle: .degrees(startAngle),
                        endAngle: .degrees(endAngle),
                        clockwise: false
                    )
                    ctx.stroke(
                        path,
                        with: .color(arcColor.opacity(0.86 * progress)),
                        style: StrokeStyle(lineWidth: detailedStubs ? 2.4 : 2.1, lineCap: .round)
                    )

                    let endRad = endAngle * .pi / 180.0
                    let tip = CGPoint(
                        x: center.x + outerRadius * cos(endRad),
                        y: center.y + outerRadius * sin(endRad)
                    )
                    var nodePos = tip

                    if detailedStubs && idx % 2 == 0 {
                        let stub = CGPoint(
                            x: center.x + (outerRadius + 7) * cos(endRad),
                            y: center.y + (outerRadius + 7) * sin(endRad)
                        )
                        var stubPath = Path()
                        stubPath.move(to: tip)
                        stubPath.addLine(to: stub)
                        ctx.stroke(
                            stubPath,
                            with: .color(arcColor.opacity(0.62 * progress)),
                            style: StrokeStyle(lineWidth: 1.4, lineCap: .round)
                        )
                        nodePos = stub
                    }

                    let halo = Path(ellipseIn: CGRect(x: nodePos.x - 5.5, y: nodePos.y - 5.5, width: 11, height: 11))
                    ctx.fill(halo, with: .color(arcColor.opacity(0.35 * progress)))

                    let core = Path(ellipseIn: CGRect(x: nodePos.x - 2.3, y: nodePos.y - 2.3, width: 4.6, height: 4.6))
                    ctx.fill(core, with: .color(Color.white.opacity(0.95 * progress)))
                }

                // Inner ring: segmented arcs rotating counter-clockwise
                let innerArcs: [(Double, Double)] = detailedStubs
                    ? [(24, 74), (142, 66), (254, 72)]
                    : [(36, 74), (180, 82)]

                for (idx, arc) in innerArcs.enumerated() {
                    let sweep = arc.1 * progress
                    let startAngle = innerDeg + arc.0
                    let endAngle = startAngle + sweep
                    let arcColor = idx % 2 == 0 ? secondaryColor : primaryColor

                    var path = Path()
                    path.addArc(
                        center: center,
                        radius: innerRadius,
                        startAngle: .degrees(startAngle),
                        endAngle: .degrees(endAngle),
                        clockwise: false
                    )
                    ctx.stroke(
                        path,
                        with: .color(arcColor.opacity(0.78 * progress)),
                        style: StrokeStyle(lineWidth: 1.9, lineCap: .round)
                    )

                    let startRad = startAngle * .pi / 180.0
                    let node = CGPoint(
                        x: center.x + innerRadius * cos(startRad),
                        y: center.y + innerRadius * sin(startRad)
                    )
                    let halo = Path(ellipseIn: CGRect(x: node.x - 4.8, y: node.y - 4.8, width: 9.6, height: 9.6))
                    ctx.fill(halo, with: .color(arcColor.opacity(0.36 * progress)))

                    let core = Path(ellipseIn: CGRect(x: node.x - 2.0, y: node.y - 2.0, width: 4.0, height: 4.0))
                    ctx.fill(core, with: .color(Color.white.opacity(0.92 * progress)))
                }
            }
        }
    }
}

/// Reusable ~1.1 second animated section intro overlay for Favorites, Brands, and Help.
struct SectionIntroOverlay: View {
    @Environment(\.colorScheme) private var colorScheme
    let systemImage: String
    let title: String
    let subtitle: String?
    let accent: Color
    let secondaryAccent: Color
    let onFinished: () -> Void

    @State private var traceProgress: Double = 0
    @State private var emblemScale: CGFloat = 0.60
    @State private var emblemOpacity: Double = 0
    @State private var titleScale: CGFloat = 0.85
    @State private var titleOpacity: Double = 0
    @State private var overlayOpacity: Double = 1
    @State private var overlayScale: CGFloat = 1

    var body: some View {
        ZStack {
            // Opaque + frosted glass backdrop so underlying content never flickers during entrance
            (colorScheme == .dark ? Color(hex: 0x060A14, alpha: 0.92) : Color(hex: 0xEEF4FF, alpha: 0.92))
                .ignoresSafeArea()
            Rectangle()
                .fill(.regularMaterial)
                .opacity(colorScheme == .dark ? 0.55 : 0.72)
                .ignoresSafeArea()

            VStack(spacing: 16) {
                ZStack {
                    OrbitalCircuitRingsCanvas(
                        traceProgress: traceProgress,
                        primaryColor: accent,
                        secondaryColor: secondaryAccent,
                        outerPeriod: 11,
                        innerPeriod: 8,
                        detailedStubs: false
                    )
                    .frame(width: 176, height: 176)

                    Circle()
                        .fill(.ultraThinMaterial)
                        .frame(width: 78, height: 78)
                        .overlay {
                            Circle()
                                .strokeBorder(
                                    LinearGradient(
                                        colors: [Color.white.opacity(0.6), accent.opacity(0.75)],
                                        startPoint: .topLeading,
                                        endPoint: .bottomTrailing
                                    ),
                                    lineWidth: 1.5
                                )
                        }
                        .overlay {
                            Image(systemName: systemImage)
                                .font(.system(size: 32, weight: .bold))
                                .foregroundStyle(
                                    LinearGradient(
                                        colors: [accent, secondaryAccent],
                                        startPoint: .topLeading,
                                        endPoint: .bottomTrailing
                                    )
                                )
                        }
                        .scaleEffect(emblemScale)
                        .opacity(emblemOpacity)
                        .shadow(color: accent.opacity(0.35), radius: 14, x: 0, y: 4)
                }

                Text(title)
                    .font(TechCoreFont.originalSurfer(size: 30, relativeTo: .largeTitle))
                    .foregroundColor(colorScheme == .dark ? Color(hex: 0xF8FAFC) : Color(hex: 0x0F172A))
                    .multilineTextAlignment(.center)
                    .scaleEffect(titleScale)
                    .opacity(titleOpacity)

                if let subtitle, !subtitle.isEmpty {
                    Text(subtitle)
                        .font(.subheadline)
                        .foregroundColor(colorScheme == .dark ? Color(hex: 0x94A3B8) : Color(hex: 0x475569))
                        .multilineTextAlignment(.center)
                        .padding(.horizontal, 36)
                        .opacity(titleOpacity)
                }
            }
            .scaleEffect(overlayScale)
        }
        .opacity(overlayOpacity)
        .allowsHitTesting(overlayOpacity > 0.05)
        .task {
            withAnimation(.easeOut(duration: 0.55)) {
                traceProgress = 1.0
            }
            withAnimation(.spring(response: 0.45, dampingFraction: 0.62)) {
                emblemScale = 1.0
                emblemOpacity = 1.0
            }
            try? await Task.sleep(nanoseconds: 130_000_000)
            withAnimation(.spring(response: 0.42, dampingFraction: 0.70)) {
                titleScale = 1.0
                titleOpacity = 1.0
            }
            // Hold so total duration is ~1.1s
            try? await Task.sleep(nanoseconds: 720_000_000)
            withAnimation(.easeOut(duration: 0.25)) {
                overlayOpacity = 0.0
                overlayScale = 1.04
            }
            try? await Task.sleep(nanoseconds: 250_000_000)
            onFinished()
        }
    }
}
