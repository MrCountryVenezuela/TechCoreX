import Foundation

enum DeviceFormatting {
    private static let monthNumbers: [String: String] = [
        "jan": "01", "january": "01", "ene": "01", "enero": "01",
        "feb": "02", "february": "02", "febrero": "02",
        "mar": "03", "march": "03", "marzo": "03",
        "apr": "04", "april": "04", "abr": "04", "abril": "04",
        "may": "05", "mayo": "05",
        "jun": "06", "june": "06", "junio": "06",
        "jul": "07", "july": "07", "julio": "07",
        "aug": "08", "august": "08", "ago": "08", "agosto": "08",
        "sep": "09", "sept": "09", "september": "09", "septiembre": "09",
        "oct": "10", "october": "10", "octubre": "10",
        "nov": "11", "november": "11", "noviembre": "11",
        "dec": "12", "december": "12", "dic": "12", "diciembre": "12",
    ]

    static var currentYear: Int {
        Calendar.current.component(.year, from: Date())
    }

    static var isEnglishLocale: Bool {
        let lang = Locale.current.language.languageCode?.identifier.lowercased() ?? "en"
        return lang.hasPrefix("en")
    }

    /// Full device name rule: include brand prefix for all manufacturers EXCEPT Apple (iPhone / iPad).
    static func fullDeviceName(brandSlug: String, brandName: String, modelName: String) -> String {
        let cleanBrand = brandName.trimmingCharacters(in: .whitespacesAndNewlines)
        let cleanModel = modelName.trimmingCharacters(in: .whitespacesAndNewlines)
        if cleanModel.isEmpty { return cleanBrand }

        let isApple = brandSlug.trimmingCharacters(in: .whitespacesAndNewlines).lowercased() == "apple"
            || cleanBrand.lowercased() == "apple"
        if isApple {
            let stripped = cleanModel.replacingOccurrences(
                of: #"^apple\s+"#,
                with: "",
                options: [.regularExpression, .caseInsensitive]
            )
            return stripped.trimmingCharacters(in: .whitespacesAndNewlines)
        }

        if cleanBrand.isEmpty { return cleanModel }
        if cleanModel.lowercased().hasPrefix(cleanBrand.lowercased()) {
            return cleanModel
        }
        return "\(cleanBrand) \(cleanModel)"
    }

    /// Canonical extraction returning "dd/MM/yyyy", "MM/yyyy", "yyyy", or "—"
    static func canonicalReleaseDate(primary: String, fallbackYear: Int = 0, secondary: String = "") -> String {
        let maxYear = currentYear
        let candidates = [primary, secondary]
            .map { $0.trimmingCharacters(in: .whitespacesAndNewlines) }
            .filter { !$0.isEmpty }

        // Pass 1: exact day / month / year
        for candidate in candidates {
            if let m = firstMatch(#"^(\d{2})/(\d{2})/(199\d|20\d{2})$"#, in: candidate),
               let d = Int(m[1]), let mo = Int(m[2]), let y = Int(m[3]),
               (2000...maxYear).contains(y), (1...12).contains(mo), (1...31).contains(d) {
                return "\(m[1])/\(m[2])/\(y)"
            }
            if let m = firstMatch(#"\b(199\d|20\d{2})\s*,?\s*([A-Za-z]+)\s*,?\s*(\d{1,2})\b"#, in: candidate),
               let y = Int(m[1]), let mo = monthNumbers[m[2].lowercased()], let d = Int(m[3]),
               (2000...maxYear).contains(y), (1...31).contains(d) {
                return String(format: "%02d/%@/%d", d, mo, y)
            }
            if let m = firstMatch(#"\b(\d{1,2})\s*,?\s*([A-Za-z]+)\s*,?\s*(199\d|20\d{2})\b"#, in: candidate),
               let d = Int(m[1]), let mo = monthNumbers[m[2].lowercased()], let y = Int(m[3]),
               (2000...maxYear).contains(y), (1...31).contains(d) {
                return String(format: "%02d/%@/%d", d, mo, y)
            }
            if let m = firstMatch(#"\b([A-Za-z]+)\s+(\d{1,2})\s*,?\s*(199\d|20\d{2})\b"#, in: candidate),
               let mo = monthNumbers[m[1].lowercased()], let d = Int(m[2]), let y = Int(m[3]),
               (2000...maxYear).contains(y), (1...31).contains(d) {
                return String(format: "%02d/%@/%d", d, mo, y)
            }
        }

        // Pass 2: MM/yyyy
        for candidate in candidates {
            if let m = firstMatch(#"^(\d{2})/(199\d|20\d{2})$"#, in: candidate),
               let mo = Int(m[1]), let y = Int(m[2]),
               (2000...maxYear).contains(y), (1...12).contains(mo) {
                return "\(m[1])/\(y)"
            }
            if let m = firstMatch(#"\b(199\d|20\d{2})\s*,?\s*([A-Za-z]+)\b"#, in: candidate),
               let y = Int(m[1]), let mo = monthNumbers[m[2].lowercased()],
               (2000...maxYear).contains(y) {
                return "\(mo)/\(y)"
            }
            if let m = firstMatch(#"\b([A-Za-z]+)\s*,?\s*(199\d|20\d{2})\b"#, in: candidate),
               let mo = monthNumbers[m[1].lowercased()], let y = Int(m[2]),
               (2000...maxYear).contains(y) {
                return "\(mo)/\(y)"
            }
        }

        // Pass 3: yyyy
        for candidate in candidates {
            if let m = firstMatch(#"\b(199\d|20\d{2})\b"#, in: candidate),
               let y = Int(m[1]), (2000...maxYear).contains(y) {
                return "\(y)"
            }
        }

        if (2000...maxYear).contains(fallbackYear) {
            return "\(fallbackYear)"
        }
        return "—"
    }

    /// Formats dates as dd/MM/yyyy in Spanish (and other locales) or MM/dd/yyyy in English.
    static func localizedReleaseDate(
        primary: String,
        fallbackYear: Int = 0,
        secondary: String = "",
        isEnglish: Bool = DeviceFormatting.isEnglishLocale
    ) -> String {
        let canonical = canonicalReleaseDate(primary: primary, fallbackYear: fallbackYear, secondary: secondary)
        if canonical == "—" { return "—" }
        let parts = canonical.split(separator: "/").map(String.init)
        let dd: String
        let mm: String
        let yyyy: String
        switch parts.count {
        case 3:
            dd = parts[0].count == 1 ? "0\(parts[0])" : parts[0]
            mm = parts[1].count == 1 ? "0\(parts[1])" : parts[1]
            yyyy = parts[2]
        case 2:
            dd = "01"
            mm = parts[0].count == 1 ? "0\(parts[0])" : parts[0]
            yyyy = parts[1]
        case 1:
            dd = "01"
            mm = "01"
            yyyy = parts[0]
        default:
            return "—"
        }
        return isEnglish ? "\(mm)/\(dd)/\(yyyy)" : "\(dd)/\(mm)/\(yyyy)"
    }

    static func releaseDateSortKey(primary: String, fallbackYear: Int, secondary: String) -> Int {
        let canonical = canonicalReleaseDate(primary: primary, fallbackYear: fallbackYear, secondary: secondary)
        guard canonical != "—" else { return 0 }
        let parts = canonical.split(separator: "/").compactMap { Int($0) }
        switch parts.count {
        case 3: return parts[2] * 10000 + parts[1] * 100 + parts[0]
        case 2: return parts[1] * 10000 + parts[0] * 100
        case 1: return parts[0] * 10000
        default: return 0
        }
    }

    /// Translates box contents items cleanly to Spanish when the device locale is Spanish,
    /// matching TechCore X Android v1.1 parity rules.
    static func localizeBoxContentItem(_ raw: String, isEnglish: Bool = DeviceFormatting.isEnglishLocale) -> String {
        let clean = raw
            .trimmingCharacters(in: .whitespacesAndNewlines)
            .trimmingCharacters(in: CharacterSet(charactersIn: ".;,"))
        let lower = clean.lowercased()
        let unspecified = L10n.tr("spec_box_unspecified")

        let emptyTokens: Set<String> = [
            "", "not specified by manufacturer", "not specified",
            "no especificado", "no especificado por el fabricante",
            "não especificado pelo fabricante", "n/a", "none", "unknown",
        ]
        if emptyTokens.contains(lower) {
            return unspecified
        }

        if isEnglish {
            return clean
        }

        if let m = firstMatch(#"^(\d{1,3})\s*W\s+(fast\s+)?(?:power\s+|wall\s+)?(?:charger|adapter|brick)$"#, in: clean) {
            let watts = m[1]
            let isFast = !m[2].isEmpty
            return isFast ? "Cargador rápido de \(watts)W" : "Cargador de \(watts)W"
        }

        let rules: [(String, String)] = [
            (#"\bUSB(?:-C|\s+Type-C)(?:\s+to\s+USB(?:-C|-A))?\s+cable\b"#, "Cable USB Tipo-C"),
            (#"\bLightning\s+cable\b"#, "Cable Lightning"),
            (#"\bmicro-?USB\s+cable\b"#, "Cable microUSB"),
            (#"\b(?:USB|charging|data)\s+cable\b"#, "Cable USB"),
            (#"\bSIM(?:\s+card)?\s+(?:eject(?:or|ion)?\s+)?(?:tool|pin)?\b|\beject(?:or)?\s+(?:tool|pin)\b"#, "Herramienta de extracción SIM"),
            (#"\b(?:clear|transparent)(?:\s+(?:protective|silicone|TPU))?\s+case\b"#, "Funda protectora transparente"),
            (#"\b(?:protective|silicone|TPU|bumper)\s+case\b|^case$|^cover$"#, "Funda protectora"),
            (#"\bscreen\s+protector\b"#, "Protector de pantalla"),
            (#"\bfast\s+charger\b"#, "Cargador rápido"),
            (#"\b(?:charger|power\s+brick)\b"#, "Cargador"),
            (#"\b(?:power|wall|charging)\s+adapter\b"#, "Adaptador de corriente"),
            (#"\b(?:earphones|earbuds|headphones|headset)\b"#, "Auriculares"),
            (#"\b(?:documentation|quick\s+start\s+guide|user\s+manual|manuals|paperwork)\b"#, "Documentación y guía rápida"),
            (#"\bOTG\s+adapter\b"#, "Adaptador OTG"),
            (#"\b3\.5\s*mm\s+adapter\b"#, "Adaptador de 3.5 mm"),
            (#"^stylus$"#, "Lápiz táctil (Stylus)"),
            (#"\bsmartphone\b|\bphone\b|\bdevice\b|\bhandset\b"#, "Dispositivo"),
        ]

        for (pattern, replacement) in rules {
            if matches(pattern, in: clean) {
                return replacement
            }
        }
        return clean
    }

    static func isExcludedDevice(_ device: DeviceModel) -> Bool {
        if device.status.lowercased() == "rumored" { return true }
        let excludedBrandSlugs: Set<String> = ["black-shark", "hmd"]
        if excludedBrandSlugs.contains(device.brandSlug.lowercased()) { return true }
        if device.displaySizeInches > 0.5 && device.displaySizeInches <= 2.3 { return true }
        let combined = "\(device.brandName) \(device.modelName) \(device.slug.replacingOccurrences(of: "-", with: " ")) \(device.osAndUi)"
        let patterns = [
            #"\bwatch(es|\d+)?\b"#,
            #"\bsmartwatch\d*\b"#,
            #"\bbuds\d*\b"#,
            #"\bairpods\d*\b"#,
            #"\bsmart\s*ring\b"#,
            #"\b(matebook|magicbook|galaxy\s*book|macbook|chromebook|laptop|notebook)\b"#,
            #"\brumou?r(ed|s)?\b"#,
            #"\b(watchos|wear\s*os)\b"#,
        ]
        return patterns.contains { matches($0, in: combined) }
    }

    static func detectDeviceType(rawType: String?, modelName: String) -> DeviceTypeKind {
        if let raw = rawType?.lowercased() {
            if raw == "tablet" { return .tablet }
            if raw == "phone" { return .phone }
        }
        let tabletPatterns = [
            #"\bipad\b"#,
            #"\bgalaxy\s*tab\b"#,
            #"\bmatepad\b"#,
            #"\blegion\s*tab\b"#,
            #"\bpad(\s*(pro|air|ultra|max|mini|lite|se|go|fe|neo|\d|plus|\+))+\b"#,
            #"\btab(\s*(pro|air|ultra|max|mini|lite|se|go|fe|neo|s\d|a\d|m\d|p\d|\d|plus|\+))+\b"#,
            #"\b(pad|tab)\d+\b"#,
            #"\bpixel\s*tablet\b"#,
            #"\btablet\b"#,
            #"\bmagicpad\b"#,
            #"\bmediapad\b"#,
        ]
        return tabletPatterns.contains { matches($0, in: modelName) } ? .tablet : .phone
    }

    private static func matches(_ pattern: String, in text: String) -> Bool {
        guard let regex = try? NSRegularExpression(pattern: pattern, options: [.caseInsensitive]) else {
            return false
        }
        let range = NSRange(text.startIndex..., in: text)
        return regex.firstMatch(in: text, options: [], range: range) != nil
    }

    private static func firstMatch(_ pattern: String, in text: String) -> [String]? {
        guard let regex = try? NSRegularExpression(pattern: pattern, options: [.caseInsensitive]) else {
            return nil
        }
        let range = NSRange(text.startIndex..., in: text)
        guard let match = regex.firstMatch(in: text, options: [], range: range) else {
            return nil
        }
        var results: [String] = []
        for idx in 0..<match.numberOfRanges {
            let r = match.range(at: idx)
            if r.location != NSNotFound, let swiftRange = Range(r, in: text) {
                results.append(String(text[swiftRange]))
            } else {
                results.append("")
            }
        }
        return results
    }
}
