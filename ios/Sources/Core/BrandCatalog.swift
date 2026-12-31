import Foundation
import SwiftUI

enum BrandsSortOrder: String, CaseIterable, Identifiable {
    case defaultOrder = "DEFAULT"
    case alphabetical = "AZ"

    var id: String { rawValue }
}

enum BrandCatalog {
    /// Exact default order matching TechCore X Android v1.1
    static let defaultBrandOrder: [String] = [
        "apple", "samsung", "xiaomi",
        "google", "oneplus", "realme",
        "motorola", "oppo", "vivo",
        "huawei", "nokia", "honor",
        "infinix", "sony", "asus",
        "lenovo", "nothing", "meizu",
        "tecno", "doogee", "alcatel",
        "cat", "ulefone", "lg",
        "tcl", "htc", "zte",
        "blu", "micromax", "sharp",
        "blackview", "lava", "vsmart",
    ]

    static let defaultBrandRank: [String: Int] = {
        var map: [String: Int] = [:]
        for (idx, key) in defaultBrandOrder.enumerated() {
            map[key] = idx
        }
        return map
    }()

    /// Complete 38-brand fallback directory matching the TechCore X API & Android v1.1
    static let seedBrands: [BrandModel] = [
        BrandModel(slug: "alcatel", name: "Alcatel", deviceCount: 414, accentHex: "#0EA5E9", cameraStyle: 0, countryOrigin: "FR"),
        BrandModel(slug: "apple", name: "Apple", deviceCount: 154, accentHex: "#94A3B8", cameraStyle: 0, countryOrigin: "US"),
        BrandModel(slug: "asus", name: "ASUS", deviceCount: 208, accentHex: "#3B82F6", cameraStyle: 3, countryOrigin: "TW"),
        BrandModel(slug: "blackview", name: "Blackview", deviceCount: 141, accentHex: "#64748B", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "blu", name: "BLU", deviceCount: 369, accentHex: "#2563EB", cameraStyle: 0, countryOrigin: "US"),
        BrandModel(slug: "doogee", name: "Doogee", deviceCount: 162, accentHex: "#F59E0B", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "fairphone", name: "Fairphone", deviceCount: 6, accentHex: "#22C55E", cameraStyle: 0, countryOrigin: "NL"),
        BrandModel(slug: "google", name: "Google", deviceCount: 46, accentHex: "#38BDF8", cameraStyle: 2, countryOrigin: "US"),
        BrandModel(slug: "honor", name: "Honor", deviceCount: 365, accentHex: "#38BDF8", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "htc", name: "HTC", deviceCount: 297, accentHex: "#14B8A6", cameraStyle: 3, countryOrigin: "TW"),
        BrandModel(slug: "huawei", name: "Huawei", deviceCount: 560, accentHex: "#EF4444", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "infinix", name: "Infinix", deviceCount: 176, accentHex: "#84CC16", cameraStyle: 0, countryOrigin: "HK"),
        BrandModel(slug: "iqoo", name: "iQOO", deviceCount: 120, accentHex: "#F59E0B", cameraStyle: 0, countryOrigin: "CN"),
        BrandModel(slug: "itel", name: "itel", deviceCount: 77, accentHex: "#F43F5E", cameraStyle: 0, countryOrigin: "HK"),
        BrandModel(slug: "lava", name: "Lava", deviceCount: 187, accentHex: "#F97316", cameraStyle: 1, countryOrigin: "IN"),
        BrandModel(slug: "lenovo", name: "Lenovo", deviceCount: 268, accentHex: "#EF4444", cameraStyle: 0, countryOrigin: "CN"),
        BrandModel(slug: "lg", name: "LG", deviceCount: 667, accentHex: "#EC4899", cameraStyle: 3, countryOrigin: "KR"),
        BrandModel(slug: "meizu", name: "Meizu", deviceCount: 87, accentHex: "#06B6D4", cameraStyle: 3, countryOrigin: "CN"),
        BrandModel(slug: "micromax", name: "Micromax", deviceCount: 289, accentHex: "#6366F1", cameraStyle: 0, countryOrigin: "IN"),
        BrandModel(slug: "motorola", name: "Motorola", deviceCount: 713, accentHex: "#6366F1", cameraStyle: 0, countryOrigin: "US"),
        BrandModel(slug: "nokia", name: "Nokia", deviceCount: 599, accentHex: "#2563EB", cameraStyle: 0, countryOrigin: "FI"),
        BrandModel(slug: "nothing", name: "Nothing", deviceCount: 17, accentHex: "#CBD5E1", cameraStyle: 2, countryOrigin: "GB"),
        BrandModel(slug: "nubia", name: "nubia", deviceCount: 110, accentHex: "#EF4444", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "oneplus", name: "OnePlus", deviceCount: 120, accentHex: "#EF4444", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "oppo", name: "OPPO", deviceCount: 440, accentHex: "#10B981", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "poco", name: "POCO", deviceCount: 100, accentHex: "#FACC15", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "realme", name: "Realme", deviceCount: 301, accentHex: "#F59E0B", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "redmagic", name: "RedMagic", deviceCount: 45, accentHex: "#DC2626", cameraStyle: 3, countryOrigin: "CN"),
        BrandModel(slug: "redmi", name: "Redmi", deviceCount: 220, accentHex: "#F97316", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "samsung", name: "Samsung", deviceCount: 1473, accentHex: "#3B82F6", cameraStyle: 3, countryOrigin: "KR"),
        BrandModel(slug: "sharp", name: "Sharp", deviceCount: 84, accentHex: "#EF4444", cameraStyle: 1, countryOrigin: "JP"),
        BrandModel(slug: "sony", name: "Sony", deviceCount: 164, accentHex: "#818CF8", cameraStyle: 3, countryOrigin: "JP"),
        BrandModel(slug: "tcl", name: "TCL", deviceCount: 107, accentHex: "#0EA5E9", cameraStyle: 0, countryOrigin: "CN"),
        BrandModel(slug: "tecno", name: "TECNO", deviceCount: 198, accentHex: "#3B82F6", cameraStyle: 1, countryOrigin: "HK"),
        BrandModel(slug: "ulefone", name: "Ulefone", deviceCount: 155, accentHex: "#F59E0B", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "vivo", name: "vivo", deviceCount: 520, accentHex: "#3B82F6", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "xiaomi", name: "Xiaomi", deviceCount: 245, accentHex: "#F97316", cameraStyle: 1, countryOrigin: "CN"),
        BrandModel(slug: "zte", name: "ZTE", deviceCount: 295, accentHex: "#0EA5E9", cameraStyle: 1, countryOrigin: "CN"),
    ]

    static func sort(_ brands: [BrandModel], order: BrandsSortOrder) -> [BrandModel] {
        switch order {
        case .alphabetical:
            return brands.sorted {
                $0.name.localizedCaseInsensitiveCompare($1.name) == .orderedAscending
            }
        case .defaultOrder:
            return brands.sorted { lhs, rhs in
                let lhsRank = defaultBrandRank[lhs.slug.lowercased()]
                    ?? defaultBrandRank[lhs.name.lowercased()]
                    ?? Int.max
                let rhsRank = defaultBrandRank[rhs.slug.lowercased()]
                    ?? defaultBrandRank[rhs.name.lowercased()]
                    ?? Int.max
                if lhsRank != rhsRank {
                    return lhsRank < rhsRank
                }
                return lhs.name.localizedCaseInsensitiveCompare(rhs.name) == .orderedAscending
            }
        }
    }

    static func assetName(forSlug slug: String) -> String {
        "brand_\(slug.trimmingCharacters(in: .whitespacesAndNewlines).lowercased())"
    }
}
