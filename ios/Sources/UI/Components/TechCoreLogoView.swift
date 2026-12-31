import SwiftUI

struct TechCoreLogoView: View {
    var size: CGFloat = 78
    var accent: Color = Color(hex: 0x38BDF8)
    var secondaryAccent: Color = Color(hex: 0x818CF8)

    var body: some View {
        ZStack {
            RoundedRectangle(cornerRadius: size * 0.28, style: .continuous)
                .fill(
                    LinearGradient(
                        colors: [
                            Color(hex: 0x0B1528),
                            Color(hex: 0x111E38)
                        ],
                        startPoint: .topLeading,
                        endPoint: .bottomTrailing
                    )
                )
                .overlay {
                    RoundedRectangle(cornerRadius: size * 0.28, style: .continuous)
                        .strokeBorder(
                            LinearGradient(
                                colors: [
                                    Color.white.opacity(0.55),
                                    accent.opacity(0.85),
                                    secondaryAccent.opacity(0.55)
                                ],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            ),
                            lineWidth: 1.8
                        )
                }
                .shadow(color: accent.opacity(0.45), radius: 18, x: 0, y: 6)

            // Stylized CPU + X Core Emblem
            Canvas { ctx, canvasSize in
                let w = canvasSize.width
                let h = canvasSize.height
                let cx = w / 2
                let cy = h / 2
                let r = min(w, h) * 0.24

                var xPath1 = Path()
                xPath1.move(to: CGPoint(x: cx - r, y: cy - r))
                xPath1.addLine(to: CGPoint(x: cx + r, y: cy + r))

                var xPath2 = Path()
                xPath2.move(to: CGPoint(x: cx + r, y: cy - r))
                xPath2.addLine(to: CGPoint(x: cx - r, y: cy + r))

                let gradient = GraphicsContext.Shading.linearGradient(
                    Gradient(colors: [accent, Color.white, secondaryAccent]),
                    startPoint: CGPoint(x: cx - r, y: cy - r),
                    endPoint: CGPoint(x: cx + r, y: cy + r)
                )
                ctx.stroke(xPath1, with: gradient, style: StrokeStyle(lineWidth: size * 0.085, lineCap: .round))
                ctx.stroke(xPath2, with: gradient, style: StrokeStyle(lineWidth: size * 0.085, lineCap: .round))

                // Corner circuit nodes
                let corners = [
                    CGPoint(x: cx - r, y: cy - r),
                    CGPoint(x: cx + r, y: cy - r),
                    CGPoint(x: cx - r, y: cy + r),
                    CGPoint(x: cx + r, y: cy + r),
                ]
                for pt in corners {
                    let dot = Path(ellipseIn: CGRect(x: pt.x - 3, y: pt.y - 3, width: 6, height: 6))
                    ctx.fill(dot, with: .color(.white))
                }
            }
        }
        .frame(width: size, height: size)
    }
}
