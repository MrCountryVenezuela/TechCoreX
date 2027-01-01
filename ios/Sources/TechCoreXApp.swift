import SwiftUI

@main
struct TechCoreXApp: App {
    @StateObject private var appState = AppStateViewModel()

    init() {
        // Configure 50 MB memory + 100 MB disk shared URLCache on cold start
        ImageCacheManager.configureSharedURLCache()
    }

    var body: some Scene {
        WindowGroup {
            RootNavigationView()
                .environmentObject(appState)
        }
    }
}
