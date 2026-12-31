import SwiftUI

enum TechCoreFont {
    static let originalSurferPostScript = "OriginalSurfer-Regular"
    static let unboundedExtraBoldPostScript = "Unbounded-ExtraBold"

    /// Original Surfer ExtraBold display font (used for Intro title, "Eres de [País]", section intros)
    static func originalSurfer(size: CGFloat, relativeTo textStyle: Font.TextStyle = .title) -> Font {
        Font.custom(originalSurferPostScript, size: size, relativeTo: textStyle).weight(.heavy)
    }

    /// Unbounded ExtraBold display font (used for section headers, cards, dialogs)
    static func unboundedExtraBold(size: CGFloat, relativeTo textStyle: Font.TextStyle = .headline) -> Font {
        Font.custom(unboundedExtraBoldPostScript, size: size, relativeTo: textStyle)
    }
}

extension Color {
    init(hex: UInt32, alpha: Double = 1.0) {
        let r = Double((hex >> 16) & 0xFF) / 255.0
        let g = Double((hex >> 8) & 0xFF) / 255.0
        let b = Double(hex & 0xFF) / 255.0
        self.init(.sRGB, red: r, green: g, blue: b, opacity: alpha)
    }

    init?(hexString: String) {
        var cleaned = hexString.trimmingCharacters(in: .whitespacesAndNewlines)
        if cleaned.hasPrefix("#") {
            cleaned.removeFirst()
        }
        guard cleaned.count == 6, let value = UInt32(cleaned, radix: 16) else {
            return nil
        }
        self.init(hex: value)
    }
}

struct TechCorePalette {
    let isDark: Bool
    let accent: Color
    let secondaryAccent: Color

    var backgroundBase: Color {
        isDark ? Color(hex: 0x060A14) : Color(hex: 0xEEF4FF)
    }

    var textPrimary: Color {
        isDark ? Color(hex: 0xF8FAFC) : Color(hex: 0x0F172A)
    }

    var textSecondary: Color {
        isDark ? Color(hex: 0x94A3B8) : Color(hex: 0x334155)
    }

    var textTertiary: Color {
        isDark ? Color(hex: 0x64748B) : Color(hex: 0x64748B)
    }

    var glassTint: Color {
        isDark ? Color.white.opacity(0.06) : Color.white.opacity(0.55)
    }

    var specularBorderTop: Color {
        isDark ? Color.white.opacity(0.42) : Color.white.opacity(0.92)
    }

    var specularBorderMid: Color {
        accent.opacity(isDark ? 0.36 : 0.45)
    }

    var specularBorderBottom: Color {
        isDark ? Color.white.opacity(0.08) : Color(hex: 0x0F172A).opacity(0.10)
    }

    var winnerGlow: Color {
        isDark ? Color(hex: 0x4ADE80) : Color(hex: 0x15803D)
    }

    var favoriteRed: Color {
        isDark ? Color(hex: 0xFB7185) : Color(hex: 0xE11D48)
    }

    static func current(colorScheme: ColorScheme, accentPalette: AccentPalette) -> TechCorePalette {
        TechCorePalette(
            isDark: colorScheme == .dark,
            accent: accentPalette.primaryColor,
            secondaryAccent: accentPalette.secondaryColor
        )
    }
}
