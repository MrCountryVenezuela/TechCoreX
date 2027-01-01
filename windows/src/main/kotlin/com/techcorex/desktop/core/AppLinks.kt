package com.techcorex.desktop.core

import java.awt.Desktop
import java.net.URI

object AppLinks {
    const val API_BASE_URL = "https://tech-core-x-api.vercel.app/v1/"
    const val OFFICIAL_WEBSITE_URL = "https://techcorex.vercel.app/"
    const val DONATION_URL = "https://techcorex-donaciones.vercel.app/"
    const val WHATSAPP_HELP_URL = "https://wa.me/584121611045"
    const val GITHUB_RELEASES_API_URL =
        "https://api.github.com/repos/MrCountryVenezuela/TechCoreX-Windows/releases/latest"
    const val FALLBACK_GITHUB_RELEASES_API_URL =
        "https://api.github.com/repos/MrCountryVenezuela/TechCoreX/releases/latest"
    const val GITHUB_RELEASES_PAGE_URL =
        "https://github.com/MrCountryVenezuela/TechCoreX-Windows/releases"
    const val PRIVACY_POLICY_URL = "https://tech-core-x-api.vercel.app/v1/privacy"

    const val APP_NAME = "TechCore X"
    const val APP_VERSION = "1.1"
    const val PACKAGE_VERSION = "1.1.0"
    const val DEVELOPER_NAME = "DevTecnology Corporation"

    fun openUrl(url: String) {
        try {
            val uri = URI(url)
            if (Desktop.isDesktopSupported() && Desktop.getDesktop().isSupported(Desktop.Action.BROWSE)) {
                Desktop.getDesktop().browse(uri)
                return
            }
        } catch (_: Throwable) {
            // Fall through to Windows shell open
        }
        try {
            ProcessBuilder("cmd", "/c", "start", "", url).start()
        } catch (_: Throwable) {
            // Ignore if system browser cannot be launched
        }
    }
}
