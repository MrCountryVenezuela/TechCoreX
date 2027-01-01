import SwiftUI
import UIKit

/// Flicker-free cached image view backed by NSCache + 100 MB disk cache + background bitmap decoding.
struct CachedDeviceImage: View {
    let url: URL?
    var padding: CGFloat = 8
    var accent: Color = Color(hex: 0x38BDF8)
    var placeholderIconSize: CGFloat = 28

    @State private var loadedImage: UIImage?
    @State private var isLoading: Bool = false

    init(url: URL?, padding: CGFloat = 8, accent: Color = Color(hex: 0x38BDF8), placeholderIconSize: CGFloat = 28) {
        self.url = url
        self.padding = padding
        self.accent = accent
        self.placeholderIconSize = placeholderIconSize
        if let url, let cached = ImageCacheManager.shared.cachedImage(for: url) {
            _loadedImage = State(initialValue: cached)
        } else {
            _loadedImage = State(initialValue: nil)
        }
    }

    var body: some View {
        Group {
            if let image = loadedImage {
                Image(uiImage: image)
                    .resizable()
                    .interpolation(.high)
                    .scaledToFit()
                    .padding(padding)
            } else if isLoading {
                ProgressView()
                    .tint(accent)
            } else {
                Image(systemName: "iphone")
                    .font(.system(size: placeholderIconSize, weight: .light))
                    .foregroundColor(Color(hex: 0x94A3B8))
            }
        }
        .task(id: url) {
            guard let url else {
                loadedImage = nil
                isLoading = false
                return
            }
            if let cached = ImageCacheManager.shared.cachedImage(for: url) {
                if loadedImage !== cached {
                    loadedImage = cached
                }
                isLoading = false
                return
            }
            isLoading = true
            let decoded = await ImageCacheManager.shared.loadImage(from: url)
            if !Task.isCancelled {
                loadedImage = decoded
                isLoading = false
            }
        }
    }
}

/// Renders HD smartphone/tablet images inside a clean rounded white container without transparent cropping.
struct DeviceImageCard: View {
    let imageURL: URL?
    var width: CGFloat = 86
    var height: CGFloat = 104
    var cornerRadius: CGFloat = 16
    var padding: CGFloat = 8
    var accent: Color = Color(hex: 0x38BDF8)

    var body: some View {
        ZStack {
            RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)
                .fill(Color.white)
                .overlay {
                    RoundedRectangle(cornerRadius: cornerRadius, style: .continuous)
                        .strokeBorder(Color.black.opacity(0.06), lineWidth: 1)
                }
                .shadow(color: Color.black.opacity(0.08), radius: 6, x: 0, y: 3)

            CachedDeviceImage(
                url: imageURL,
                padding: padding,
                accent: accent,
                placeholderIconSize: min(width, height) * 0.34
            )
        }
        .frame(width: width, height: height)
        .clipShape(RoundedRectangle(cornerRadius: cornerRadius, style: .continuous))
    }
}

/// Renders an official brand PNG logo inside a crisp rounded white badge (with graceful text fallback).
struct BrandLogoTile: View {
    let brand: BrandModel
    var size: CGFloat = 54

    var body: some View {
        let assetName = BrandCatalog.assetName(forSlug: brand.slug)
        ZStack {
            RoundedRectangle(cornerRadius: 15, style: .continuous)
                .fill(Color.white)
                .overlay {
                    RoundedRectangle(cornerRadius: 15, style: .continuous)
                        .strokeBorder(brand.accentColor.opacity(0.28), lineWidth: 1.1)
                }
                .shadow(color: brand.accentColor.opacity(0.14), radius: 6, x: 0, y: 3)

            if UIImage(named: assetName) != nil {
                Image(assetName)
                    .resizable()
                    .scaledToFit()
                    .padding(8)
            } else {
                Text(String(brand.name.prefix(2)).uppercased())
                    .font(TechCoreFont.unboundedExtraBold(size: 16))
                    .foregroundColor(brand.accentColor)
            }
        }
        .frame(width: size, height: size)
    }
}
