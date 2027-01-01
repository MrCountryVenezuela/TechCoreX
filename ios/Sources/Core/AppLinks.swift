import Foundation

enum AppLinks {
    static let apiBaseURL = "https://tech-core-x-api.vercel.app/v1/"
    static let officialWebsiteURL = URL(string: "https://techcorex.vercel.app/")!
    static let donationURL = URL(string: "https://techcorex-donaciones.vercel.app/")!
    static let whatsappHelpURL = URL(string: "https://wa.me/584121611045")!
    static let githubReleasesPageURL = URL(string: "https://github.com/MrCountryVenezuela/TechCoreX-iOS/releases")!
    static let githubLatestReleaseAPIURL = URL(string: "https://api.github.com/repos/MrCountryVenezuela/TechCoreX-iOS/releases/latest")!
    static let fallbackGitHubReleasesAPIURL = URL(string: "https://api.github.com/repos/MrCountryVenezuela/TechCoreX/releases/latest")!
    static let fallbackGitHubReleasesPageURL = URL(string: "https://github.com/MrCountryVenezuela/TechCoreX/releases")!
    static let privacyPolicyURL = URL(string: "https://tech-core-x-api.vercel.app/v1/privacy")!

    static var appVersion: String {
        Bundle.main.object(forInfoDictionaryKey: "CFBundleShortVersionString") as? String ?? "1.1"
    }
}
