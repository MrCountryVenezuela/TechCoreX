package com.techcorex.desktop.core

import java.util.Locale

data class CountryOption(
    val code: String,
    val name: String,
    val flagEmoji: String,
    val regionGroup: String,
    val fiveGBandsHint: String,
    val fourGBandsHint: String,
    val simVariantHint: String,
)

object CountryCatalog {
    private val fourGPrimaryCountries = setOf(
        "CU", "BO", "HN", "NI", "SV", "HT", "BZ", "GY", "SR",
        "AF", "YE", "SY", "SD", "SS", "LY", "ER", "SO", "CF",
        "TD", "NE", "ML", "BF", "BI", "MW", "KP", "TM",
    )

    val all: List<CountryOption> = listOf(
        CountryOption("US", "United States", "🇺🇸", "NA", "n2, n5, n41, n66, n71, n77, n260, n261", "B2, B4, B5, B12, B13, B66, B71", "Dual eSIM / US mmWave"),
        CountryOption("MX", "México", "🇲🇽", "LATAM", "n7, n28, n66, n78", "B2, B4, B5, B7, B28, B66", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("ES", "España", "🇪🇸", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("BR", "Brasil", "🇧🇷", "LATAM", "n1, n3, n7, n28, n40, n78", "B1, B3, B5, B7, B8, B28", "Nano-SIM + eSIM (Anatel)"),
        CountryOption("PT", "Portugal", "🇵🇹", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("AR", "Argentina", "🇦🇷", "LATAM", "n28, n78", "B2, B4, B5, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("CO", "Colombia", "🇨🇴", "LATAM", "n28, n78", "B2, B4, B5, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("CL", "Chile", "🇨🇱", "LATAM", "n28, n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("PE", "Perú", "🇵🇪", "LATAM", "n28, n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("VE", "Venezuela", "🇻🇪", "LATAM", "n78", "B2, B4, B7, B28", "Dual Nano-SIM (LATAM)"),
        CountryOption("DO", "República Dominicana", "🇩🇴", "LATAM", "n66, n78", "B2, B4, B5, B7, B28", "Nano-SIM + eSIM (Global)"),
        CountryOption("EC", "Ecuador", "🇪🇨", "LATAM", "n78", "B2, B4, B5, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("GT", "Guatemala", "🇬🇹", "LATAM", "n66, n78", "B2, B4, B5, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("CR", "Costa Rica", "🇨🇷", "LATAM", "n28, n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("PA", "Panamá", "🇵🇦", "LATAM", "n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("UY", "Uruguay", "🇺🇾", "LATAM", "n28, n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("PY", "Paraguay", "🇵🇾", "LATAM", "n78", "B2, B4, B7, B28", "Nano-SIM + eSIM (LATAM)"),
        CountryOption("BO", "Bolivia", "🇧🇴", "LATAM", "n78", "B2, B4, B7, B28", "Dual Nano-SIM"),
        CountryOption("CA", "Canada", "🇨🇦", "NA", "n2, n5, n41, n66, n71, n77, n78", "B2, B4, B5, B7, B12, B13, B66", "Nano-SIM + eSIM (NA)"),
        CountryOption("GB", "United Kingdom", "🇬🇧", "EU", "n1, n3, n8, n28, n77, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (UK/EU)"),
        CountryOption("DE", "Deutschland", "🇩🇪", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("FR", "France", "🇫🇷", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("IT", "Italia", "🇮🇹", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("NL", "Nederland", "🇳🇱", "EU", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Nano-SIM + eSIM (EU)"),
        CountryOption("PL", "Polska", "🇵🇱", "EU", "n1, n3, n28, n41, n78", "B1, B3, B7, B8, B20", "Nano-SIM + eSIM (EU)"),
        CountryOption("CN", "China", "🇨🇳", "CN", "n1, n3, n28, n41, n77, n78, n79", "B1, B3, B5, B8, B34, B39, B40, B41", "Dual Nano-SIM (CN)"),
        CountryOption("JP", "Japan", "🇯🇵", "APAC", "n1, n3, n28, n77, n78, n79", "B1, B3, B8, B18, B19, B21, B26, B28", "Nano-SIM + eSIM (JP FeliCa)"),
        CountryOption("KR", "South Korea", "🇰🇷", "APAC", "n1, n3, n78", "B1, B3, B5, B7, B8", "Nano-SIM + eSIM (KR)"),
        CountryOption("IN", "India", "🇮🇳", "IN", "n1, n3, n28, n40, n77, n78", "B1, B3, B5, B8, B40, B41", "Dual Nano-SIM (IN)"),
        CountryOption("ID", "Indonesia", "🇮🇩", "APAC", "n1, n3, n28, n40, n78", "B1, B3, B5, B8, B40", "Dual Nano-SIM (ID)"),
        CountryOption("PH", "Philippines", "🇵🇭", "APAC", "n1, n3, n28, n41, n78", "B1, B3, B5, B8, B28, B41", "Dual Nano-SIM (APAC)"),
        CountryOption("TH", "Thailand", "🇹🇭", "APAC", "n1, n3, n28, n41, n78", "B1, B3, B5, B8, B28, B41", "Dual Nano-SIM (APAC)"),
        CountryOption("AU", "Australia", "🇦🇺", "APAC", "n1, n3, n5, n28, n40, n78", "B1, B3, B5, B7, B8, B28", "Nano-SIM + eSIM (AU)"),
        CountryOption("NZ", "New Zealand", "🇳🇿", "APAC", "n1, n3, n28, n78", "B1, B3, B7, B28", "Nano-SIM + eSIM (ANZ)"),
        CountryOption("SG", "Singapore", "🇸🇬", "APAC", "n1, n3, n28, n78", "B1, B3, B7, B8, B28", "Nano-SIM + eSIM (SG)"),
        CountryOption("AE", "United Arab Emirates", "🇦🇪", "MEA", "n1, n3, n28, n41, n78", "B1, B3, B7, B8, B20, B28", "Dual Nano-SIM + eSIM (MEA)"),
        CountryOption("SA", "Saudi Arabia", "🇸🇦", "MEA", "n1, n3, n28, n41, n77, n78", "B1, B3, B7, B8, B20, B28", "Dual Nano-SIM + eSIM (MEA)"),
        CountryOption("ZA", "South Africa", "🇿🇦", "MEA", "n1, n3, n28, n41, n78", "B1, B3, B8, B20, B41", "Dual Nano-SIM (MEA)"),
        CountryOption("EG", "Egypt", "🇪🇬", "MEA", "n1, n3, n28, n78", "B1, B3, B7, B8, B20", "Dual Nano-SIM (MEA)"),
        CountryOption("NG", "Nigeria", "🇳🇬", "MEA", "n1, n3, n28, n78", "B1, B3, B7, B8, B20, B28", "Dual Nano-SIM (MEA)"),
        CountryOption("TR", "Türkiye", "🇹🇷", "MEA", "n1, n3, n28, n78", "B1, B3, B7, B8, B20", "Nano-SIM + eSIM (TR)"),
        CountryOption("AO", "Angola", "🇦🇴", "MEA", "n1, n3, n28, n78", "B1, B3, B7, B20", "Dual Nano-SIM (MEA)"),
        CountryOption("MZ", "Moçambique", "🇲🇿", "MEA", "n1, n3, n28, n78", "B1, B3, B7, B20", "Dual Nano-SIM (MEA)"),
    )

    fun flagEmoji(countryCode: String): String {
        val code = countryCode.trim().uppercase(Locale.ROOT)
        if (code.length != 2 || !code.all { it in 'A'..'Z' }) return "🌐"
        val base = 0x1F1E6
        val first = Character.toChars(base + (code[0] - 'A'))
        val second = Character.toChars(base + (code[1] - 'A'))
        return String(first) + String(second)
    }

    fun resolveOption(
        code: String?,
        customName: String = "",
        locale: Locale = Locale.getDefault(),
    ): CountryOption {
        val normalized = code?.trim()?.uppercase(Locale.ROOT).orEmpty()
        if (normalized.length != 2) return detectSystemFallbackCountry(locale)

        val localizedName = Locale.Builder().setRegion(normalized).build().getDisplayCountry(locale)
            .takeIf { it.isNotBlank() && !it.equals(normalized, ignoreCase = true) }

        val preset = all.firstOrNull { it.code.equals(normalized, ignoreCase = true) }
        if (preset != null) {
            val finalName = customName.trim().ifEmpty { localizedName ?: preset.name }
            return preset.copy(name = finalName)
        }

        val fallbackName = customName.trim().ifEmpty { localizedName ?: normalized }
        return CountryOption(
            code = normalized,
            name = fallbackName,
            flagEmoji = flagEmoji(normalized),
            regionGroup = "GLOBAL",
            fiveGBandsHint = "n1, n3, n28, n78",
            fourGBandsHint = "B1, B2, B3, B4, B7, B20, B28",
            simVariantHint = "Nano-SIM + eSIM (Global)",
        )
    }

    fun detectSystemFallbackCountry(locale: Locale = Locale.getDefault()): CountryOption {
        val cc = locale.country.takeIf { it.length == 2 } ?: "US"
        return resolveOption(cc, locale = locale)
    }

    fun networkTechSummary(countryCode: String): String {
        val normalized = countryCode.trim().uppercase(Locale.ROOT)
        return if (normalized in fourGPrimaryCountries) "3G / 4G LTE" else "4G LTE / 5G"
    }

    fun mobileNetworkLabel(countryCode: String, countryName: String, isEnglish: Boolean): String {
        val summary = networkTechSummary(countryCode)
        val safeName = countryName.trim().ifEmpty { countryCode }
        return if (isEnglish) {
            "In $safeName, $summary networks are used"
        } else {
            "En $safeName se utilizan redes $summary"
        }
    }
}
