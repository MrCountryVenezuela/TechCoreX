import SwiftUI
import UIKit

// MARK: - Ambient Liquid Glass Background

struct LiquidGlassBackground: View {
    @Environment(\.colorScheme) private var colorScheme
    let accentPalette: AccentPalette

    @State private var drift = false

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: accentPalette)
        ZStack {
            palette.backgroundBase.ignoresSafeArea()

            GeometryReader { geo in
                ZStack {
                    Circle()
                        .fill(
                            RadialGradient(
                                colors: [
                                    palette.accent.opacity(palette.isDark ? 0.30 : 0.24),
                                    palette.accent.opacity(0.0)
                                ],
                                center: .center,
                                startRadius: 10,
                                endRadius: geo.size.width * 0.65
                            )
                        )
                        .frame(width: geo.size.width * 1.15, height: geo.size.width * 1.15)
                        .offset(
                            x: drift ? -geo.size.width * 0.22 : -geo.size.width * 0.34,
                            y: drift ? -geo.size.height * 0.26 : -geo.size.height * 0.34
                        )

                    Circle()
                        .fill(
                            RadialGradient(
                                colors: [
                                    palette.secondaryAccent.opacity(palette.isDark ? 0.26 : 0.20),
                                    palette.secondaryAccent.opacity(0.0)
                                ],
                                center: .center,
                                startRadius: 10,
                                endRadius: geo.size.width * 0.6
                            )
                        )
                        .frame(width: geo.size.width * 1.05, height: geo.size.width * 1.05)
                        .offset(
                            x: drift ? geo.size.width * 0.32 : geo.size.width * 0.22,
                            y: drift ? geo.size.height * 0.24 : geo.size.height * 0.34
                        )

                    Circle()
                        .fill(
                            RadialGradient(
                                colors: [
                                    Color(hex: 0xA855F7).opacity(palette.isDark ? 0.16 : 0.12),
                                    Color.clear
                                ],
                                center: .center,
                                startRadius: 10,
                                endRadius: geo.size.width * 0.45
                            )
                        )
                        .frame(width: geo.size.width * 0.85, height: geo.size.width * 0.85)
                        .offset(
                            x: drift ? geo.size.width * 0.12 : -geo.size.width * 0.10,
                            y: drift ? geo.size.height * 0.04 : -geo.size.height * 0.05
                        )
                }
                .frame(width: geo.size.width, height: geo.size.height)
            }
            .ignoresSafeArea()
        }
        .onAppear {
            withAnimation(.easeInOut(duration: 8.5).repeatForever(autoreverses: true)) {
                drift = true
            }
        }
    }
}

// MARK: - Specular Liquid Glass Card

struct LiquidGlassCard<Content: View>: View {
    @Environment(\.colorScheme) private var colorScheme
    let accentPalette: AccentPalette
    var cornerRadius: CGFloat = 24
    var padding: CGFloat = 16
    var highlightColor: Color? = nil
    @ViewBuilder let content: () -> Content

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: accentPalette)
        let shape = RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)

        content()
            .padding(padding)
            .background {
                ZStack {
                    shape.fill(.ultraThinMaterial)
                    shape.fill(palette.glassTint)
                    // Specular top sheen
                    LinearGradient(
                        colors: [
                            Color.white.opacity(palette.isDark ? 0.12 : 0.45),
                            Color.clear
                        ],
                        startPoint: .top,
                        endPoint: .center
                    )
                    .clipShape(shape)
                }
            }
            .overlay {
                shape.strokeBorder(
                    LinearGradient(
                        colors: [
                            highlightColor ?? palette.specularBorderTop,
                            palette.specularBorderMid,
                            palette.specularBorderBottom
                        ],
                        startPoint: .topLeading,
                        endPoint: .bottomTrailing
                    ),
                    lineWidth: 1.15
                )
            }
            .shadow(
                color: Color.black.opacity(palette.isDark ? 0.35 : 0.08),
                radius: 14,
                x: 0,
                y: 8
            )
    }
}

// MARK: - Tactile Luminous Press Button Style

struct LiquidGlassPressStyle: ButtonStyle {
    var accent: Color = Color(hex: 0x38BDF8)
    var cornerRadius: CGFloat = 999

    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .overlay {
                RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)
                    .fill(
                        RadialGradient(
                            colors: [
                                Color.white.opacity(configuration.isPressed ? 0.42 : 0.0),
                                accent.opacity(configuration.isPressed ? 0.28 : 0.0),
                                Color.clear
                            ],
                            center: .center,
                            startRadius: 2,
                            endRadius: 110
                        )
                    )
                    .allowsHitTesting(false)
            }
            .overlay {
                RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)
                    .strokeBorder(
                        Color.white.opacity(configuration.isPressed ? 0.72 : 0.0),
                        lineWidth: 1.5
                    )
                    .allowsHitTesting(false)
            }
            .scaleEffect(configuration.isPressed ? 0.96 : 1.0)
            .shadow(
                color: configuration.isPressed ? accent.opacity(0.48) : .clear,
                radius: configuration.isPressed ? 14 : 0,
                x: 0,
                y: 0
            )
            .animation(.spring(response: 0.24, dampingFraction: 0.65), value: configuration.isPressed)
            .onChange(of: configuration.isPressed) { pressed in
                if pressed {
                    let generator = UIImpactFeedbackGenerator(style: .light)
                    generator.impactOccurred(intensity: 0.65)
                }
            }
    }
}

// MARK: - Liquid Glass Pill Button

struct LiquidGlassPillButton: View {
    @Environment(\.colorScheme) private var colorScheme
    let title: String
    var systemImage: String? = nil
    var accent: Color = Color(hex: 0x38BDF8)
    var secondaryAccent: Color = Color(hex: 0x818CF8)
    var isProminent: Bool = true
    var fullWidth: Bool = false
    let action: () -> Void

    var body: some View {
        Button(action: action) {
            HStack(spacing: 8) {
                if let icon = systemImage {
                    Image(systemName: icon)
                        .font(.system(size: 15, weight: .semibold))
                }
                Text(title)
                    .font(.system(size: 15, weight: .bold))
                    .lineLimit(1)
            }
            .foregroundColor(isProminent ? .white : (colorScheme == .dark ? .white : Color(hex: 0x0F172A)))
            .padding(.horizontal, 20)
            .padding(.vertical, 12)
            .frame(maxWidth: fullWidth ? .infinity : nil)
            .background {
                if isProminent {
                    Capsule()
                        .fill(
                            LinearGradient(
                                colors: [accent, secondaryAccent],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            )
                        )
                } else {
                    Capsule()
                        .fill(.ultraThinMaterial)
                }
            }
            .overlay {
                Capsule()
                    .strokeBorder(
                        LinearGradient(
                            colors: [
                                Color.white.opacity(isProminent ? 0.60 : 0.45),
                                accent.opacity(0.35),
                                Color.white.opacity(0.12)
                            ],
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        ),
                        lineWidth: 1.1
                    )
            }
            .shadow(
                color: isProminent ? accent.opacity(0.32) : Color.black.opacity(0.10),
                radius: 10,
                x: 0,
                y: 5
            )
        }
        .buttonStyle(LiquidGlassPressStyle(accent: accent))
    }
}

// MARK: - Liquid Glass Icon Button

struct LiquidGlassIconButton: View {
    @Environment(\.colorScheme) private var colorScheme
    let systemImage: String
    var accent: Color = Color(hex: 0x38BDF8)
    var size: CGFloat = 42
    var isActive: Bool = false
    let action: () -> Void

    var body: some View {
        Button(action: action) {
            Image(systemName: systemImage)
                .font(.system(size: 16, weight: .semibold))
                .foregroundColor(isActive ? accent : (colorScheme == .dark ? .white : Color(hex: 0x0F172A)))
                .frame(width: size, height: size)
                .background {
                    Circle().fill(.ultraThinMaterial)
                    if isActive {
                        Circle().fill(accent.opacity(0.18))
                    }
                }
                .overlay {
                    Circle()
                        .strokeBorder(
                            LinearGradient(
                                colors: [
                                    isActive ? accent.opacity(0.8) : Color.white.opacity(colorScheme == .dark ? 0.38 : 0.85),
                                    accent.opacity(0.25),
                                    Color.white.opacity(0.08)
                                ],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            ),
                            lineWidth: 1.1
                        )
                }
        }
        .buttonStyle(LiquidGlassPressStyle(accent: accent))
    }
}

// MARK: - Elastic Sliding Capsule Segmented Control (matchedGeometryEffect)

struct LiquidGlassSegmentedControl<Item: Hashable & Identifiable>: View {
    @Environment(\.colorScheme) private var colorScheme
    let items: [Item]
    @Binding var selection: Item
    let accent: Color
    let secondaryAccent: Color
    let labelProvider: (Item) -> String
    var iconProvider: ((Item) -> String?)? = nil

    @Namespace private var capsuleNamespace

    var body: some View {
        HStack(spacing: 4) {
            ForEach(items) { item in
                let isSelected = item == selection
                Button {
                    withAnimation(.spring(response: 0.36, dampingFraction: 0.72)) {
                        selection = item
                    }
                } label: {
                    HStack(spacing: 5) {
                        if let icon = iconProvider?(item) {
                            Image(systemName: icon)
                                .font(.system(size: 12, weight: .semibold))
                        }
                        Text(labelProvider(item))
                            .font(.system(size: 13, weight: isSelected ? .bold : .medium))
                            .lineLimit(1)
                            .minimumScaleFactor(0.8)
                    }
                    .foregroundColor(
                        isSelected
                        ? .white
                        : (colorScheme == .dark ? Color(hex: 0xCBD5E1) : Color(hex: 0x334155))
                    )
                    .padding(.vertical, 9)
                    .padding(.horizontal, 10)
                    .frame(maxWidth: .infinity)
                    .background {
                        if isSelected {
                            Capsule()
                                .fill(
                                    LinearGradient(
                                        colors: [accent, secondaryAccent],
                                        startPoint: .topLeading,
                                        endPoint: .bottomTrailing
                                    )
                                )
                                .overlay {
                                    Capsule()
                                        .strokeBorder(Color.white.opacity(0.55), lineWidth: 1)
                                }
                                .shadow(color: accent.opacity(0.38), radius: 8, x: 0, y: 3)
                                .matchedGeometryEffect(id: "liquidGlassSlidingCapsule", in: capsuleNamespace)
                        }
                    }
                }
                .buttonStyle(LiquidGlassPressStyle(accent: accent))
            }
        }
        .padding(4)
        .background {
            Capsule().fill(.ultraThinMaterial)
        }
        .overlay {
            Capsule()
                .strokeBorder(
                    LinearGradient(
                        colors: [
                            Color.white.opacity(colorScheme == .dark ? 0.34 : 0.85),
                            accent.opacity(0.28),
                            Color.white.opacity(0.08)
                        ],
                        startPoint: .topLeading,
                        endPoint: .bottomTrailing
                    ),
                    lineWidth: 1.1
                )
        }
    }
}

// MARK: - Liquid Glass Search Bar

struct LiquidGlassSearchBar: View {
    @Environment(\.colorScheme) private var colorScheme
    @Binding var text: String
    let placeholder: String
    let accent: Color

    var body: some View {
        HStack(spacing: 10) {
            Image(systemName: "magnifyingglass")
                .font(.system(size: 15, weight: .semibold))
                .foregroundColor(accent)

            TextField(placeholder, text: $text)
                .font(.system(size: 15))
                .textInputAutocapitalization(.never)
                .disableAutocorrection(true)

            if !text.isEmpty {
                Button {
                    withAnimation(.easeOut(duration: 0.18)) {
                        text = ""
                    }
                } label: {
                    Image(systemName: "xmark.circle.fill")
                        .font(.system(size: 16))
                        .foregroundColor(.secondary)
                }
                .buttonStyle(.plain)
            }
        }
        .padding(.horizontal, 14)
        .padding(.vertical, 11)
        .background {
            Capsule().fill(.ultraThinMaterial)
        }
        .overlay {
            Capsule()
                .strokeBorder(
                    LinearGradient(
                        colors: [
                            Color.white.opacity(colorScheme == .dark ? 0.35 : 0.88),
                            accent.opacity(0.32),
                            Color.white.opacity(0.10)
                        ],
                        startPoint: .topLeading,
                        endPoint: .bottomTrailing
                    ),
                    lineWidth: 1.1
                )
        }
    }
}
