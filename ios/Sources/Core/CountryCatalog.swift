import Foundation

struct CountryOption: Identifiable, Hashable, Codable {
    var id: String { code }
    let code: String
    let name: String
    let flagEmoji: String
    let regionGroup: String
    let fiveGBandsHint: String
    let fourGBandsHint: String
    let simVariantHint: String
}

enum CountryCatalog {
    static let fourGPrimaryCountries: Set<String> = [
        "CU", "BO", "HN", "NI", "SV", "HT", "BZ", "GY", "SR",
        "AF", "YE", "SY", "SD", "SS", "LY", "ER", "SO", "CF",
        "TD", "NE", "ML", "BF", "BI", "MW", "KP", "TM",
    ]

    static let all: [CountryOption] = [
        CountryOption(code: "US", name: "United States", flagEmoji: "🇺🇸", regionGroup: "NA", fiveGBandsHint: "n2, n5, n41, n66, n71, n77, n260, n261", fourGBandsHint: "B2, B4, B5, B12, B13, B66, B71", simVariantHint: "Dual eSIM / US mmWave"),
        CountryOption(code: "MX", name: "México", flagEmoji: "🇲🇽", regionGroup: "LATAM", fiveGBandsHint: "n7, n28, n66, n78", fourGBandsHint: "B2, B4, B5, B7, B28, B66", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "ES", name: "España", flagEmoji: "🇪🇸", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "BR", name: "Brasil", flagEmoji: "🇧🇷", regionGroup: "LATAM", fiveGBandsHint: "n1, n3, n7, n28, n40, n78", fourGBandsHint: "B1, B3, B5, B7, B8, B28", simVariantHint: "Nano-SIM + eSIM (Anatel)"),
        CountryOption(code: "PT", name: "Portugal", flagEmoji: "🇵🇹", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "AR", name: "Argentina", flagEmoji: "🇦🇷", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B5, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "CO", name: "Colombia", flagEmoji: "🇨🇴", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B5, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "CL", name: "Chile", flagEmoji: "🇨🇱", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "PE", name: "Perú", flagEmoji: "🇵🇪", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "VE", name: "Venezuela", flagEmoji: "🇻🇪", regionGroup: "LATAM", fiveGBandsHint: "n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Dual Nano-SIM (LATAM)"),
        CountryOption(code: "DO", name: "República Dominicana", flagEmoji: "🇩🇴", regionGroup: "LATAM", fiveGBandsHint: "n66, n78", fourGBandsHint: "B2, B4, B5, B7, B28", simVariantHint: "Nano-SIM + eSIM (Global)"),
        CountryOption(code: "EC", name: "Ecuador", flagEmoji: "🇪🇨", regionGroup: "LATAM", fiveGBandsHint: "n78", fourGBandsHint: "B2, B4, B5, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "GT", name: "Guatemala", flagEmoji: "🇬🇹", regionGroup: "LATAM", fiveGBandsHint: "n66, n78", fourGBandsHint: "B2, B4, B5, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "CR", name: "Costa Rica", flagEmoji: "🇨🇷", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "PA", name: "Panamá", flagEmoji: "🇵🇦", regionGroup: "LATAM", fiveGBandsHint: "n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "UY", name: "Uruguay", flagEmoji: "🇺🇾", regionGroup: "LATAM", fiveGBandsHint: "n28, n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "PY", name: "Paraguay", flagEmoji: "🇵🇾", regionGroup: "LATAM", fiveGBandsHint: "n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Nano-SIM + eSIM (LATAM)"),
        CountryOption(code: "BO", name: "Bolivia", flagEmoji: "🇧🇴", regionGroup: "LATAM", fiveGBandsHint: "n78", fourGBandsHint: "B2, B4, B7, B28", simVariantHint: "Dual Nano-SIM"),
        CountryOption(code: "CA", name: "Canada", flagEmoji: "🇨🇦", regionGroup: "NA", fiveGBandsHint: "n2, n5, n41, n66, n71, n77, n78", fourGBandsHint: "B2, B4, B5, B7, B12, B13, B66", simVariantHint: "Nano-SIM + eSIM (NA)"),
        CountryOption(code: "GB", name: "United Kingdom", flagEmoji: "🇬🇧", regionGroup: "EU", fiveGBandsHint: "n1, n3, n8, n28, n77, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (UK/EU)"),
        CountryOption(code: "DE", name: "Deutschland", flagEmoji: "🇩🇪", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "FR", name: "France", flagEmoji: "🇫🇷", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "IT", name: "Italia", flagEmoji: "🇮🇹", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "NL", name: "Nederland", flagEmoji: "🇳🇱", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "PL", name: "Polska", flagEmoji: "🇵🇱", regionGroup: "EU", fiveGBandsHint: "n1, n3, n28, n41, n78", fourGBandsHint: "B1, B3, B7, B8, B20", simVariantHint: "Nano-SIM + eSIM (EU)"),
        CountryOption(code: "CN", name: "China", flagEmoji: "🇨🇳", regionGroup: "CN", fiveGBandsHint: "n1, n3, n28, n41, n77, n78, n79", fourGBandsHint: "B1, B3, B5, B8, B34, B39, B40, B41", simVariantHint: "Dual Nano-SIM (CN)"),
        CountryOption(code: "JP", name: "Japan", flagEmoji: "🇯🇵", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n77, n78, n79", fourGBandsHint: "B1, B3, B8, B18, B19, B21, B26, B28", simVariantHint: "Nano-SIM + eSIM (JP FeliCa)"),
        CountryOption(code: "KR", name: "South Korea", flagEmoji: "🇰🇷", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n78", fourGBandsHint: "B1, B3, B5, B7, B8", simVariantHint: "Nano-SIM + eSIM (KR)"),
        CountryOption(code: "IN", name: "India", flagEmoji: "🇮🇳", regionGroup: "IN", fiveGBandsHint: "n1, n3, n28, n40, n77, n78", fourGBandsHint: "B1, B3, B5, B8, B40, B41", simVariantHint: "Dual Nano-SIM (IN)"),
        CountryOption(code: "ID", name: "Indonesia", flagEmoji: "🇮🇩", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n40, n78", fourGBandsHint: "B1, B3, B5, B8, B40", simVariantHint: "Dual Nano-SIM (ID)"),
        CountryOption(code: "PH", name: "Philippines", flagEmoji: "🇵🇭", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n41, n78", fourGBandsHint: "B1, B3, B5, B8, B28, B41", simVariantHint: "Dual Nano-SIM (APAC)"),
        CountryOption(code: "TH", name: "Thailand", flagEmoji: "🇹🇭", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n41, n78", fourGBandsHint: "B1, B3, B5, B8, B28, B41", simVariantHint: "Dual Nano-SIM (APAC)"),
        CountryOption(code: "AU", name: "Australia", flagEmoji: "🇦🇺", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n5, n28, n40, n78", fourGBandsHint: "B1, B3, B5, B7, B8, B28", simVariantHint: "Nano-SIM + eSIM (AU)"),
        CountryOption(code: "NZ", name: "New Zealand", flagEmoji: "🇳🇿", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B28", simVariantHint: "Nano-SIM + eSIM (ANZ)"),
        CountryOption(code: "SG", name: "Singapore", flagEmoji: "🇸🇬", regionGroup: "APAC", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B28", simVariantHint: "Nano-SIM + eSIM (SG)"),
        CountryOption(code: "AE", name: "United Arab Emirates", flagEmoji: "🇦🇪", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n41, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Dual Nano-SIM + eSIM (MEA)"),
        CountryOption(code: "SA", name: "Saudi Arabia", flagEmoji: "🇸🇦", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n41, n77, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Dual Nano-SIM + eSIM (MEA)"),
        CountryOption(code: "ZA", name: "South Africa", flagEmoji: "🇿🇦", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n41, n78", fourGBandsHint: "B1, B3, B8, B20, B41", simVariantHint: "Dual Nano-SIM (MEA)"),
        CountryOption(code: "EG", name: "Egypt", flagEmoji: "🇪🇬", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20", simVariantHint: "Dual Nano-SIM (MEA)"),
        CountryOption(code: "NG", name: "Nigeria", flagEmoji: "🇳🇬", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20, B28", simVariantHint: "Dual Nano-SIM (MEA)"),
        CountryOption(code: "TR", name: "Türkiye", flagEmoji: "🇹🇷", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B8, B20", simVariantHint: "Nano-SIM + eSIM (TR)"),
        CountryOption(code: "AO", name: "Angola", flagEmoji: "🇦🇴", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B20", simVariantHint: "Dual Nano-SIM (MEA)"),
        CountryOption(code: "MZ", name: "Moçambique", flagEmoji: "🇲🇿", regionGroup: "MEA", fiveGBandsHint: "n1, n3, n28, n78", fourGBandsHint: "B1, B3, B7, B20", simVariantHint: "Dual Nano-SIM (MEA)"),
    ]

    static func flagEmoji(forCountryCode code: String) -> String {
        let normalized = code.trimmingCharacters(in: .whitespacesAndNewlines).uppercased()
        guard normalized.count == 2 else { return "🌐" }
        let base: UInt32 = 127397
        var scalars = String.UnicodeScalarView()
        for scalar in normalized.unicodeScalars {
            guard scalar.value >= 65 && scalar.value <= 90,
                  let regional = UnicodeScalar(base + scalar.value) else {
                return "🌐"
            }
            scalars.append(regional)
        }
        return String(scalars)
    }

    static func resolveOption(code: String?, customName: String = "") -> CountryOption {
        guard let rawCode = code?.trimmingCharacters(in: .whitespacesAndNewlines),
              !rawCode.isEmpty else {
            return detectDeviceFallbackCountry()
        }
        let normalized = rawCode.uppercased()
        let trimmedName = customName.trimmingCharacters(in: .whitespacesAndNewlines)

        let localizedDisplayName = Locale.current.localizedString(forRegionCode: normalized)
        if let preset = all.first(where: { $0.code.caseInsensitiveCompare(normalized) == .orderedSame }) {
            let finalName = !trimmedName.isEmpty ? trimmedName : (localizedDisplayName ?? preset.name)
            return CountryOption(
                code: preset.code,
                name: finalName,
                flagEmoji: preset.flagEmoji,
                regionGroup: preset.regionGroup,
                fiveGBandsHint: preset.fiveGBandsHint,
                fourGBandsHint: preset.fourGBandsHint,
                simVariantHint: preset.simVariantHint
            )
        }

        let fallbackName = !trimmedName.isEmpty ? trimmedName : (localizedDisplayName ?? normalized)
        return CountryOption(
            code: normalized,
            name: fallbackName,
            flagEmoji: flagEmoji(forCountryCode: normalized),
            regionGroup: "GLOBAL",
            fiveGBandsHint: "n1, n3, n28, n78",
            fourGBandsHint: "B1, B2, B3, B4, B7, B20, B28",
            simVariantHint: "Nano-SIM + eSIM (Global)"
        )
    }

    static func detectDeviceFallbackCountry() -> CountryOption {
        let regionCode = Locale.current.region?.identifier.uppercased() ?? "US"
        return resolveOption(code: regionCode)
    }

    static func networkTechSummary(forCountryCode code: String) -> String {
        let normalized = code.trimmingCharacters(in: .whitespacesAndNewlines).uppercased()
        return fourGPrimaryCountries.contains(normalized) ? "3G / 4G LTE" : "4G LTE / 5G"
    }

    static func mobileNetworkLabel(countryCode: String, countryName: String, isEnglish: Bool) -> String {
        let summary = networkTechSummary(forCountryCode: countryCode)
        let safeName = countryName.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty ? countryCode : countryName
        if isEnglish {
            return "In \(safeName), \(summary) networks are used"
        } else {
            return "En \(safeName) se utilizan redes \(summary)"
        }
    }
}
