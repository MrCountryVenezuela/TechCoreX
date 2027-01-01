import SwiftUI

/// Official TechCore X brand logo matching the Android v1.1 Adaptive Icon,
/// rendered inside a Liquid Glass rounded container with subtle specular edge lighting.
struct TechCoreLogoView: View {
    var size: CGFloat = 78
    var accent: Color = Color(hex: 0x38BDF8)
    var secondaryAccent: Color = Color(hex: 0x818CF8)

    var body: some View {
        let shape = RoundedRectangle(cornerRadius: size * 0.22, style: .continuous)

        Image("TechCoreLogo")
            .resizable()
            .interpolation(.high)
            .scaledToFill()
            .frame(width: size, height: size)
            .clipShape(shape)
            .overlay {
                shape
                    .strokeBorder(
                        LinearGradient(
                            colors: [
                                Color.white.opacity(0.65),
                                accent.opacity(0.75),
                                secondaryAccent.opacity(0.45),
                                Color.white.opacity(0.18)
                            ],
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        ),
                        lineWidth: max(1.1, size * 0.022)
                    )
            }
            .shadow(color: accent.opacity(0.42), radius: size * 0.20, x: 0, y: size * 0.07)
    }
}
