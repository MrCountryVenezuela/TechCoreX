import SwiftUI
import UIKit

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

            if let url = imageURL {
                AsyncImage(url: url, transaction: Transaction(animation: .easeInOut(duration: 0.2))) { phase in
                    switch phase {
                    case .success(let image):
                        image
                            .resizable()
                            .scaledToFit()
                            .padding(padding)
                    case .failure:
                        placeholder
                    case .empty:
                        ProgressView()
                            .tint(accent)
                    @unknown default:
                        placeholder
                    }
                }
            } else {
                placeholder
            }
        }
        .frame(width: width, height: height)
        .clipShape(RoundedRectangle(cornerRadius: cornerRadius, style: .continuous))
    }

    private var placeholder: some View {
        Image(systemName: "iphone")
            .font(.system(size: min(width, height) * 0.34, weight: .light))
            .foregroundColor(Color(hex: 0x94A3B8))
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
