import SwiftUI
import UIKit

// MARK: - Native iOS 26+ GlassEffectContainer Wrapper (with iOS 16–18 Passthrough)

/// Groups adjacent Liquid Glass capsules and buttons so they morph and refract dynamically
/// together on iOS 26+ (`GlassEffectContainer`), while remaining fully compatible with iOS 16–18.
struct LiquidGlassGroup<Content: View>: View {
    var spacing: CGFloat = 8
    @ViewBuilder let content: () -> Content

    var body: some View {
        #if compiler(>=6.2)
        if #available(iOS 26.0, *) {
            GlassEffectContainer(spacing: spacing) {
                content()
            }
        } else {
            content()
        }
        #else
        content()
        #endif
    }
}

// MARK: - Authentic Liquid Glass Engine (Native iOS 26+ API + Optical Chromatic Fallback iOS 16–18)

struct AuthenticLiquidGlassModifier<S: InsettableShape>: ViewModifier {
    @Environment(\.colorScheme) private var colorScheme

    let shape: S
    let interactive: Bool
    let tint: Color?
    let isPressed: Bool
    let stretchX: CGFloat
    let stretchY: CGFloat

    func body(content: Content) -> some View {
        #if compiler(>=6.2)
        if #available(iOS 26.0, *) {
            nativeGlassBody(content)
        } else {
            opticalFallbackBody(content)
        }
        #else
        opticalFallbackBody(content)
        #endif
    }

    #if compiler(>=6.2)
    @available(iOS 26.0, *)
    @ViewBuilder
    private func nativeGlassBody(_ content: Content) -> some View {
        if let tint {
            content
                .glassEffect(interactive ? .regular.tint(tint).interactive() : .regular.tint(tint), in: shape)
                .scaleEffect(
                    x: stretchX * (isPressed && interactive ? 1.05 : 1.0),
                    y: stretchY * (isPressed && interactive ? 1.05 : 1.0)
                )
                .animation(.interactiveSpring(response: 0.28, dampingFraction: 0.68, blendDuration: 0.2), value: isPressed)
        } else {
            content
                .glassEffect(interactive ? .regular.interactive() : .regular, in: shape)
                .scaleEffect(
                    x: stretchX * (isPressed && interactive ? 1.05 : 1.0),
                    y: stretchY * (isPressed && interactive ? 1.05 : 1.0)
                )
                .animation(.interactiveSpring(response: 0.28, dampingFraction: 0.68, blendDuration: 0.2), value: isPressed)
        }
    }
    #endif

    private func opticalFallbackBody(_ content: Content) -> some View {
        let isDark = colorScheme == .dark
        let pressMagnify: CGFloat = (isPressed && interactive) ? 1.05 : 1.0

        return content
            .background {
                ZStack {
                    // 1. Clear translucent crystal core
                    shape.fill(.ultraThinMaterial)

                    // 2. Internal white optical luminance + optional glass tint
                    shape.fill(
                        LinearGradient(
                            colors: [
                                Color.white.opacity(isDark ? 0.16 : 0.64),
                                Color.white.opacity(isDark ? 0.04 : 0.24),
                                Color.white.opacity(isDark ? 0.08 : 0.36)
                            ],
                            startPoint: .top,
                            endPoint: .bottom
                        )
                    )

                    if let tint {
                        shape.fill(tint)
                    }

                    // 3. Subtle chromatic edge dispersion halo (cyan / emerald / white / indigo)
                    shape
                        .strokeBorder(
                            AngularGradient(
                                gradient: Gradient(colors: [
                                    Color.white.opacity(isDark ? 0.72 : 0.92),
                                    Color(hex: 0x38BDF8).opacity(isDark ? 0.56 : 0.44),
                                    Color(hex: 0x34D399).opacity(isDark ? 0.42 : 0.34),
                                    Color.white.opacity(isDark ? 0.68 : 0.88),
                                    Color(hex: 0x818CF8).opacity(isDark ? 0.46 : 0.36),
                                    Color.white.opacity(isDark ? 0.72 : 0.92)
                                ]),
                                center: .center
                            ),
                            lineWidth: isPressed ? 2.4 : 1.8
                        )
                        .blur(radius: 1.4)
                        .clipShape(shape)

                    // 4. Top specular sheen + bottom refractive caustics
                    shape
                        .fill(
                            LinearGradient(
                                colors: [
                                    Color.white.opacity(isDark ? 0.30 : 0.78),
                                    Color.clear,
                                    Color(hex: 0x38BDF8).opacity(isDark ? 0.14 : 0.12)
                                ],
                                startPoint: .top,
                                endPoint: .bottom
                            )
                        )
                        .padding(0.75)

                    // 5. Interactive magnifying-glass press flare
                    if isPressed && interactive {
                        shape.fill(
                            RadialGradient(
                                colors: [
                                    Color.white.opacity(0.46),
                                    (tint ?? Color(hex: 0x38BDF8)).opacity(0.28),
                                    Color.clear
                                ],
                                center: .center,
                                startRadius: 2,
                                endRadius: 96
                            )
                        )
                    }
                }
            }
            .overlay {
                // Crisp fine top & bottom specular bevel rim
                shape
                    .strokeBorder(
                        LinearGradient(
                            colors: [
                                Color.white.opacity(isPressed ? 0.95 : (isDark ? 0.62 : 0.96)),
                                Color(hex: 0x38BDF8).opacity(isDark ? 0.38 : 0.34),
                                Color(hex: 0x34D399).opacity(isDark ? 0.24 : 0.20),
                                Color.white.opacity(isDark ? 0.34 : 0.72)
                            ],
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        ),
                        lineWidth: isPressed ? 1.45 : 1.1
                    )
                    .allowsHitTesting(false)
            }
            .scaleEffect(x: stretchX * pressMagnify, y: stretchY * pressMagnify)
            .shadow(
                color: Color.black.opacity(isDark ? 0.38 : 0.11),
                radius: isPressed ? 18 : 12,
                x: 0,
                y: isPressed ? 8 : 5
            )
            .shadow(
                color: (tint ?? Color(hex: 0x38BDF8)).opacity(isPressed ? 0.44 : 0.14),
                radius: isPressed ? 14 : 6,
                x: 0,
                y: 2
            )
            .animation(.interactiveSpring(response: 0.28, dampingFraction: 0.66, blendDuration: 0.18), value: isPressed)
    }
}

extension View {
    func authenticLiquidGlass<S: InsettableShape>(
        in shape: S,
        interactive: Bool = true,
        tint: Color? = nil,
        isPressed: Bool = false,
        stretchX: CGFloat = 1.0,
        stretchY: CGFloat = 1.0
    ) -> some View {
        modifier(
            AuthenticLiquidGlassModifier(
                shape: shape,
                interactive: interactive,
                tint: tint,
                isPressed: isPressed,
                stretchX: stretchX,
                stretchY: stretchY
            )
        )
    }

    func authenticLiquidGlass(
        interactive: Bool = true,
        tint: Color? = nil,
        isPressed: Bool = false,
        stretchX: CGFloat = 1.0,
        stretchY: CGFloat = 1.0
    ) -> some View {
        authenticLiquidGlass(
            in: Capsule(),
            interactive: interactive,
            tint: tint,
            isPressed: isPressed,
            stretchX: stretchX,
            stretchY: stretchY
        )
    }
}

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
            .authenticLiquidGlass(
                in: shape,
                interactive: false,
                tint: highlightColor?.opacity(0.08) ?? palette.glassTint.opacity(0.35)
            )
    }
}

// MARK: - Interactive Liquid Glass Press Button Style (Magnifying-Glass 1.05x + Chromatic Flash)

struct LiquidGlassPressStyle: ButtonStyle {
    var accent: Color = Color(hex: 0x38BDF8)
    var cornerRadius: CGFloat = 999

    func makeBody(configuration: Configuration) -> some View {
        let shape = RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)
        configuration.label
            .overlay {
                shape
                    .fill(
                        RadialGradient(
                            colors: [
                                Color.white.opacity(configuration.isPressed ? 0.48 : 0.0),
                                accent.opacity(configuration.isPressed ? 0.30 : 0.0),
                                Color.clear
                            ],
                            center: .center,
                            startRadius: 2,
                            endRadius: 120
                        )
                    )
                    .allowsHitTesting(false)
            }
            .overlay {
                shape
                    .strokeBorder(
                        LinearGradient(
                            colors: [
                                Color.white.opacity(configuration.isPressed ? 0.90 : 0.0),
                                Color(hex: 0x38BDF8).opacity(configuration.isPressed ? 0.65 : 0.0),
                                Color(hex: 0x34D399).opacity(configuration.isPressed ? 0.45 : 0.0)
                            ],
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        ),
                        lineWidth: 1.6
                    )
                    .allowsHitTesting(false)
            }
            .scaleEffect(configuration.isPressed ? 1.05 : 1.0)
            .shadow(
                color: configuration.isPressed ? accent.opacity(0.52) : .clear,
                radius: configuration.isPressed ? 16 : 0,
                x: 0,
                y: configuration.isPressed ? 4 : 0
            )
            .animation(.interactiveSpring(response: 0.25, dampingFraction: 0.64, blendDuration: 0.18), value: configuration.isPressed)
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
                                colors: [accent.opacity(0.86), secondaryAccent.opacity(0.84)],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            )
                        )
                }
            }
            .authenticLiquidGlass(
                in: Capsule(),
                interactive: true,
                tint: isProminent ? accent.opacity(0.26) : nil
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
                .authenticLiquidGlass(
                    in: Circle(),
                    interactive: true,
                    tint: isActive ? accent.opacity(0.24) : nil
                )
        }
        .buttonStyle(LiquidGlassPressStyle(accent: accent))
    }
}

// MARK: - Interactive Elastic Liquid Glass Segmented Control (Drag + Chromatic Lens + matchedGeometryEffect)

struct LiquidGlassSegmentedControl<Item: Hashable & Identifiable>: View {
    @Environment(\.colorScheme) private var colorScheme
    let items: [Item]
    @Binding var selection: Item
    let accent: Color
    let secondaryAccent: Color
    let labelProvider: (Item) -> String
    var iconProvider: ((Item) -> String?)? = nil

    @Namespace private var capsuleNamespace
    @State private var dragX: CGFloat? = nil
    @State private var hoveredItem: Item? = nil
    @State private var isPressing: Bool = false
    @State private var dragVelocityStretch: CGFloat = 0

    var body: some View {
        let activeItem = hoveredItem ?? selection

        LiquidGlassGroup(spacing: 4) {
            GeometryReader { geo in
                let inset: CGFloat = 4
                let count = max(1, items.count)
                let innerWidth = max(1, geo.size.width - inset * 2)
                let slotWidth = innerWidth / CGFloat(count)
                let pillWidth = max(36, slotWidth - 2)

                ZStack(alignment: .leading) {
                    // Continuous finger-tracking optical glass capsule when dragging across segments
                    if let currentX = dragX {
                        let clampedCenter = min(
                            max(currentX, inset + pillWidth / 2),
                            geo.size.width - inset - pillWidth / 2
                        )
                        let elasticX = 1.0 + min(0.14, abs(dragVelocityStretch) * 0.0028)
                        let elasticY = 1.0 - min(0.08, abs(dragVelocityStretch) * 0.0014)

                        segmentSelectionLens(pressed: true, stretchX: elasticX, stretchY: elasticY)
                            .frame(width: pillWidth, height: max(28, geo.size.height - inset * 2))
                            .offset(x: clampedCenter - pillWidth / 2)
                            .animation(.interactiveSpring(response: 0.22, dampingFraction: 0.70, blendDuration: 0.14), value: clampedCenter)
                    }

                    HStack(spacing: 2) {
                        ForEach(items) { item in
                            let isHighlighted = (item == activeItem)
                            let showMatchedPill = (dragX == nil && item == selection)

                            HStack(spacing: 5) {
                                if let icon = iconProvider?(item) {
                                    Image(systemName: icon)
                                        .font(.system(size: 12, weight: .semibold))
                                }
                                Text(labelProvider(item))
                                    .font(.system(size: 13, weight: isHighlighted ? .bold : .medium))
                                    .lineLimit(1)
                                    .minimumScaleFactor(0.78)
                            }
                            .foregroundColor(
                                isHighlighted
                                ? .white
                                : (colorScheme == .dark ? Color(hex: 0xCBD5E1) : Color(hex: 0x334155))
                            )
                            .frame(maxWidth: .infinity, maxHeight: .infinity)
                            .background {
                                if showMatchedPill {
                                    segmentSelectionLens(pressed: isPressing, stretchX: 1.0, stretchY: 1.0)
                                        .matchedGeometryEffect(id: "liquidGlassSegmentLens", in: capsuleNamespace)
                                }
                            }
                            .contentShape(Rectangle())
                            .animation(.interactiveSpring(response: 0.34, dampingFraction: 0.68, blendDuration: 0.22), value: isHighlighted)
                        }
                    }
                    .padding(inset)
                }
                .frame(width: geo.size.width, height: geo.size.height)
                .authenticLiquidGlass(in: Capsule(), interactive: false)
                .contentShape(Capsule())
                .gesture(
                    DragGesture(minimumDistance: 0, coordinateSpace: .local)
                        .onChanged { value in
                            let x = value.location.x
                            let rawIdx = Int((x - inset) / slotWidth)
                            let idx = min(max(rawIdx, 0), items.count - 1)
                            let target = items[idx]

                            if !isPressing {
                                isPressing = true
                                UIImpactFeedbackGenerator(style: .light).impactOccurred(intensity: 0.55)
                            }

                            if abs(value.translation.width) > 4 || dragX != nil {
                                dragVelocityStretch = value.predictedEndLocation.x - value.location.x
                                dragX = x
                            }

                            if hoveredItem != target {
                                if hoveredItem != nil {
                                    UISelectionFeedbackGenerator().selectionChanged()
                                }
                                hoveredItem = target
                            }
                        }
                        .onEnded { value in
                            let x = value.location.x
                            let rawIdx = Int((x - inset) / slotWidth)
                            let idx = min(max(rawIdx, 0), items.count - 1)
                            let finalItem = items[idx]

                            withAnimation(.interactiveSpring(response: 0.34, dampingFraction: 0.68, blendDuration: 0.22)) {
                                selection = finalItem
                                dragX = nil
                                hoveredItem = nil
                                isPressing = false
                                dragVelocityStretch = 0
                            }
                            UIImpactFeedbackGenerator(style: .light).impactOccurred(intensity: 0.70)
                        }
                )
            }
            .frame(height: 44)
        }
    }

    @ViewBuilder
    private func segmentSelectionLens(pressed: Bool, stretchX: CGFloat, stretchY: CGFloat) -> some View {
        Capsule()
            .fill(
                LinearGradient(
                    colors: [accent.opacity(0.88), secondaryAccent.opacity(0.86)],
                    startPoint: .topLeading,
                    endPoint: .bottomTrailing
                )
            )
            .authenticLiquidGlass(
                in: Capsule(),
                interactive: true,
                tint: accent.opacity(0.28),
                isPressed: pressed,
                stretchX: stretchX,
                stretchY: stretchY
            )
    }
}

// MARK: - Liquid Glass Search Bar

struct LiquidGlassSearchBar: View {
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
        .authenticLiquidGlass(in: Capsule(), interactive: true)
    }
}

// MARK: - Authentic iOS Liquid Glass Floating Navigation Bar

struct LiquidGlassFloatingTabBar: View {
    @Environment(\.colorScheme) private var colorScheme
    @Binding var selection: MainTab
    let accentPalette: AccentPalette
    let titleProvider: (MainTab) -> String
    let iconProvider: (MainTab, Bool) -> String

    @Namespace private var tabCapsuleNamespace
    @State private var dragLocationX: CGFloat? = nil
    @State private var hoveredTab: MainTab? = nil
    @State private var isPressing: Bool = false
    @State private var velocityDeltaX: CGFloat = 0

    private let tabs = MainTab.allCases

    var body: some View {
        let palette = TechCorePalette.current(colorScheme: colorScheme, accentPalette: accentPalette)
        let activeTab = hoveredTab ?? selection

        LiquidGlassGroup(spacing: 6) {
            GeometryReader { geo in
                let horizontalInset: CGFloat = 6
                let innerWidth = max(1, geo.size.width - horizontalInset * 2)
                let slotWidth = innerWidth / CGFloat(tabs.count)
                let capsuleWidth = max(44, slotWidth - 4)

                ZStack(alignment: .leading) {
                    // Interactive finger-tracking refractive Liquid Glass lens when dragging
                    if let dragX = dragLocationX {
                        let clampedCenter = min(
                            max(dragX, horizontalInset + capsuleWidth / 2),
                            geo.size.width - horizontalInset - capsuleWidth / 2
                        )
                        let elasticX = 1.04 + min(0.14, abs(velocityDeltaX) * 0.0025)
                        let elasticY = 0.96 - min(0.06, abs(velocityDeltaX) * 0.0012)

                        liquidSelectionCapsule(
                            palette: palette,
                            pressed: true,
                            stretchX: elasticX,
                            stretchY: elasticY
                        )
                        .frame(width: capsuleWidth, height: geo.size.height - 12)
                        .offset(x: clampedCenter - capsuleWidth / 2)
                        .animation(.interactiveSpring(response: 0.22, dampingFraction: 0.70, blendDuration: 0.14), value: clampedCenter)
                    }

                    // Tab items row
                    HStack(spacing: 4) {
                        ForEach(tabs) { tab in
                            let isHighlighted = (tab == activeTab)
                            let showMatchedCapsule = (dragLocationX == nil && tab == selection)

                            VStack(spacing: 3) {
                                Image(systemName: iconProvider(tab, isHighlighted))
                                    .font(.system(size: 18, weight: isHighlighted ? .bold : .medium))
                                    .scaleEffect(isHighlighted && isPressing ? 1.12 : (isHighlighted ? 1.05 : 1.0))

                                Text(titleProvider(tab))
                                    .font(.system(size: 10.5, weight: isHighlighted ? .bold : .medium))
                                    .lineLimit(1)
                                    .minimumScaleFactor(0.75)
                            }
                            .foregroundColor(
                                isHighlighted
                                ? .white
                                : (palette.isDark ? Color(hex: 0xCBD5E1) : Color(hex: 0x334155))
                            )
                            .frame(maxWidth: .infinity, maxHeight: .infinity)
                            .background {
                                if showMatchedCapsule {
                                    liquidSelectionCapsule(
                                        palette: palette,
                                        pressed: isPressing,
                                        stretchX: 1.0,
                                        stretchY: 1.0
                                    )
                                    .matchedGeometryEffect(id: "liquidGlassTabLens", in: tabCapsuleNamespace)
                                }
                            }
                            .contentShape(Rectangle())
                            .animation(.interactiveSpring(response: 0.34, dampingFraction: 0.68, blendDuration: 0.24), value: isHighlighted)
                        }
                    }
                    .padding(horizontalInset)
                }
                .frame(width: geo.size.width, height: geo.size.height)
                .authenticLiquidGlass(in: Capsule(), interactive: false)
                .contentShape(Capsule())
                .gesture(
                    DragGesture(minimumDistance: 0, coordinateSpace: .local)
                        .onChanged { value in
                            let x = value.location.x
                            let rawIdx = Int((x - horizontalInset) / slotWidth)
                            let idx = min(max(rawIdx, 0), tabs.count - 1)
                            let targetTab = tabs[idx]

                            if !isPressing {
                                isPressing = true
                                UIImpactFeedbackGenerator(style: .light).impactOccurred(intensity: 0.6)
                            }

                            if abs(value.translation.width) > 4 || dragLocationX != nil {
                                velocityDeltaX = value.predictedEndLocation.x - value.location.x
                                dragLocationX = x
                            }

                            if hoveredTab != targetTab {
                                if hoveredTab != nil {
                                    UISelectionFeedbackGenerator().selectionChanged()
                                }
                                hoveredTab = targetTab
                            }
                        }
                        .onEnded { value in
                            let x = value.location.x
                            let rawIdx = Int((x - horizontalInset) / slotWidth)
                            let idx = min(max(rawIdx, 0), tabs.count - 1)
                            let finalTab = tabs[idx]

                            withAnimation(.interactiveSpring(response: 0.34, dampingFraction: 0.68, blendDuration: 0.24)) {
                                selection = finalTab
                                dragLocationX = nil
                                hoveredTab = nil
                                isPressing = false
                                velocityDeltaX = 0
                            }
                            UIImpactFeedbackGenerator(style: .light).impactOccurred(intensity: 0.75)
                        }
                )
            }
            .frame(height: 64)
            .padding(.horizontal, 16)
            .padding(.bottom, 8)
        }
    }

    @ViewBuilder
    private func liquidSelectionCapsule(
        palette: TechCorePalette,
        pressed: Bool,
        stretchX: CGFloat,
        stretchY: CGFloat
    ) -> some View {
        Capsule()
            .fill(
                LinearGradient(
                    colors: [
                        palette.accent.opacity(pressed ? 0.94 : 0.88),
                        palette.secondaryAccent.opacity(pressed ? 0.94 : 0.86)
                    ],
                    startPoint: .topLeading,
                    endPoint: .bottomTrailing
                )
            )
            .authenticLiquidGlass(
                in: Capsule(),
                interactive: true,
                tint: palette.accent.opacity(0.30),
                isPressed: pressed,
                stretchX: stretchX,
                stretchY: stretchY
            )
    }
}
