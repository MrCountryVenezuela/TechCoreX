package com.techcorex.desktop.core

object BrandCatalog {
    /** Exact default order matching TechCore X v1.1 */
    val defaultBrandOrder: List<String> = listOf(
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
    )

    private val defaultBrandRank: Map<String, Int> =
        defaultBrandOrder.withIndex().associate { (index, key) -> key to index }

    /** Complete 38-brand directory matching the TechCore X API & v1.1 parity */
    val seedBrands: List<BrandModel> = listOf(
        BrandModel("alcatel", "Alcatel", 414, "#0EA5E9", 0, "FR"),
        BrandModel("apple", "Apple", 154, "#94A3B8", 0, "US"),
        BrandModel("asus", "ASUS", 208, "#3B82F6", 3, "TW"),
        BrandModel("blackview", "Blackview", 141, "#64748B", 1, "CN"),
        BrandModel("blu", "BLU", 369, "#2563EB", 0, "US"),
        BrandModel("doogee", "Doogee", 162, "#F59E0B", 1, "CN"),
        BrandModel("fairphone", "Fairphone", 6, "#22C55E", 0, "NL"),
        BrandModel("google", "Google", 46, "#38BDF8", 2, "US"),
        BrandModel("honor", "Honor", 365, "#38BDF8", 1, "CN"),
        BrandModel("htc", "HTC", 297, "#14B8A6", 3, "TW"),
        BrandModel("huawei", "Huawei", 560, "#EF4444", 1, "CN"),
        BrandModel("infinix", "Infinix", 176, "#84CC16", 0, "HK"),
        BrandModel("iqoo", "iQOO", 120, "#F59E0B", 0, "CN"),
        BrandModel("itel", "itel", 77, "#F43F5E", 0, "HK"),
        BrandModel("lava", "Lava", 187, "#F97316", 1, "IN"),
        BrandModel("lenovo", "Lenovo", 268, "#EF4444", 0, "CN"),
        BrandModel("lg", "LG", 667, "#EC4899", 3, "KR"),
        BrandModel("meizu", "Meizu", 87, "#06B6D4", 3, "CN"),
        BrandModel("micromax", "Micromax", 289, "#6366F1", 0, "IN"),
        BrandModel("motorola", "Motorola", 713, "#6366F1", 0, "US"),
        BrandModel("nokia", "Nokia", 599, "#2563EB", 0, "FI"),
        BrandModel("nothing", "Nothing", 17, "#CBD5E1", 2, "GB"),
        BrandModel("nubia", "nubia", 110, "#EF4444", 1, "CN"),
        BrandModel("oneplus", "OnePlus", 120, "#EF4444", 1, "CN"),
        BrandModel("oppo", "OPPO", 440, "#10B981", 1, "CN"),
        BrandModel("poco", "POCO", 100, "#FACC15", 1, "CN"),
        BrandModel("realme", "Realme", 301, "#F59E0B", 1, "CN"),
        BrandModel("redmagic", "RedMagic", 45, "#DC2626", 3, "CN"),
        BrandModel("redmi", "Redmi", 220, "#F97316", 1, "CN"),
        BrandModel("samsung", "Samsung", 1473, "#3B82F6", 3, "KR"),
        BrandModel("sharp", "Sharp", 84, "#EF4444", 1, "JP"),
        BrandModel("sony", "Sony", 164, "#818CF8", 3, "JP"),
        BrandModel("tcl", "TCL", 107, "#0EA5E9", 0, "CN"),
        BrandModel("tecno", "TECNO", 198, "#3B82F6", 1, "HK"),
        BrandModel("ulefone", "Ulefone", 155, "#F59E0B", 1, "CN"),
        BrandModel("vivo", "vivo", 520, "#3B82F6", 1, "CN"),
        BrandModel("xiaomi", "Xiaomi", 245, "#F97316", 1, "CN"),
        BrandModel("zte", "ZTE", 295, "#0EA5E9", 1, "CN"),
    )

    fun sort(brands: List<BrandModel>, order: BrandsSortOrder): List<BrandModel> {
        return when (order) {
            BrandsSortOrder.AZ -> brands.sortedBy { it.name.lowercase() }
            BrandsSortOrder.DEFAULT -> brands.sortedWith(
                compareBy<BrandModel> {
                    defaultBrandRank[it.slug.lowercase()]
                        ?: defaultBrandRank[it.name.lowercase()]
                        ?: Int.MAX_VALUE
                }.thenBy { it.name.lowercase() }
            )
        }
    }
}
