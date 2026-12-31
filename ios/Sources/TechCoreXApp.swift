import SwiftUI

@main
struct TechCoreXApp: App {
    @StateObject private var appState = AppStateViewModel()

    var body: some Scene {
        WindowGroup {
            RootNavigationView()
                .environmentObject(appState)
        }
    }
}
