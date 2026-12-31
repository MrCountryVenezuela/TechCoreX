import Foundation

struct AppUpdateInfo: Identifiable, Equatable {
    var id: String { latestVersion }
    let currentVersion: String
    let latestVersion: String
    let changelog: String
    let releasePageURL: URL
}

enum UpdateCheckStatus: Equatable {
    case idle
    case checking
    case upToDate
    case available(AppUpdateInfo)
    case error
}

private struct GitHubReleasePayload: Decodable {
    let tagName: String
    let name: String?
    let body: String?
    let htmlUrl: String?
    let prerelease: Bool?
    let draft: Bool?

    enum CodingKeys: String, CodingKey {
        case tagName = "tag_name"
        case name, body, prerelease, draft
        case htmlUrl = "html_url"
    }
}

enum AppUpdateChecker {
    static func checkLatestRelease(currentVersion: String = AppLinks.appVersion) async -> UpdateCheckStatus {
        // Primary: TechCoreX-iOS repository; fallback to main TechCoreX repository if iOS repo has no releases yet.
        let candidates: [(URL, URL)] = [
            (AppLinks.githubLatestReleaseAPIURL, AppLinks.githubReleasesPageURL),
            (AppLinks.fallbackGitHubReleasesAPIURL, AppLinks.fallbackGitHubReleasesPageURL),
        ]

        var encounteredNetworkError = false

        for (apiURL, pageURL) in candidates {
            var request = URLRequest(url: apiURL)
            request.timeoutInterval = 8
            request.setValue("application/vnd.github+json", forHTTPHeaderField: "Accept")
            request.setValue("2022-11-28", forHTTPHeaderField: "X-GitHub-Api-Version")
            request.setValue("TechCoreX-iOS/\(currentVersion)", forHTTPHeaderField: "User-Agent")

            do {
                let (data, response) = try await URLSession.shared.data(for: request)
                guard let http = response as? HTTPURLResponse else { continue }
                if http.statusCode == 404 {
                    continue
                }
                guard (200...299).contains(http.statusCode) else {
                    encounteredNetworkError = true
                    continue
                }
                let release = try JSONDecoder().decode(GitHubReleasePayload.self, from: data)
                if release.draft == true || release.prerelease == true {
                    return .upToDate
                }
                let remoteVer = normalizeVersion(release.tagName)
                let localVer = normalizeVersion(currentVersion)
                guard !remoteVer.isEmpty else { return .upToDate }

                if isNewerVersion(remote: remoteVer, current: localVer) {
                    let targetURL = release.htmlUrl.flatMap(URL.init(string:)) ?? pageURL
                    let info = AppUpdateInfo(
                        currentVersion: localVer,
                        latestVersion: remoteVer,
                        changelog: (release.body ?? "").trimmingCharacters(in: .whitespacesAndNewlines),
                        releasePageURL: targetURL
                    )
                    return .available(info)
                } else {
                    return .upToDate
                }
            } catch {
                encounteredNetworkError = true
            }
        }

        return encounteredNetworkError ? .error : .upToDate
    }

    static func normalizeVersion(_ raw: String) -> String {
        let trimmed = raw.trimmingCharacters(in: .whitespacesAndNewlines)
        let withoutPrefix = trimmed.replacingOccurrences(of: #"^[vV]+"#, with: "", options: .regularExpression)
        let cleanPart = withoutPrefix.split(separator: "-").first.map(String.init) ?? withoutPrefix
        return cleanPart.trimmingCharacters(in: .whitespacesAndNewlines)
    }

    static func isNewerVersion(remote: String, current: String) -> Bool {
        let rParts = remote.split(separator: ".").compactMap { Int($0) }
        let cParts = current.split(separator: ".").compactMap { Int($0) }
        guard !rParts.isEmpty else { return false }
        let count = max(rParts.count, cParts.count)
        for idx in 0..<count {
            let r = idx < rParts.count ? rParts[idx] : 0
            let c = idx < cParts.count ? cParts[idx] : 0
            if r != c {
                return r > c
            }
        }
        return false
    }
}
