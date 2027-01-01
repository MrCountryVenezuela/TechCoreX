import Foundation
import Network
import SwiftUI
import UIKit

struct HardwareSnapshot {
    let modelName: String
    let modelIdentifier: String
    let iosVersion: String
    let displayRefreshRateHz: Int
    let displayRefreshRateText: String
    let isProMotionDisplay: Bool
    let isLowPowerMode: Bool
    let batteryPercentage: Int
    let batteryStateText: String
    let isCharging: Bool
    let totalStorageGB: Double
    let availableStorageGB: Double
    let usedStorageFraction: Double
    let thermalStateText: String
    let thermalStateColor: Color
    let networkStatusText: String
    let networkConnected: Bool
    let totalMemoryGB: Double
    let cpuCores: Int
}

/// Lightweight UIViewRepresentable bridge that reports the active view's UIScreen
/// (`view.window?.windowScene?.screen ?? UIScreen.main`) to DeviceHardwareMonitor.
struct HardwareScreenReader: UIViewRepresentable {
    let onScreenResolved: (UIScreen) -> Void

    func makeUIView(context: Context) -> ScreenObserverUIView {
        let view = ScreenObserverUIView()
        view.onScreenResolved = onScreenResolved
        view.isUserInteractionEnabled = false
        view.backgroundColor = .clear
        return view
    }

    func updateUIView(_ uiView: ScreenObserverUIView, context: Context) {
        uiView.onScreenResolved = onScreenResolved
        uiView.reportScreen()
    }

    final class ScreenObserverUIView: UIView {
        var onScreenResolved: ((UIScreen) -> Void)?

        override func didMoveToWindow() {
            super.didMoveToWindow()
            reportScreen()
        }

        func reportScreen() {
            let resolvedScreen = window?.windowScene?.screen ?? UIScreen.main
            onScreenResolved?(resolvedScreen)
        }
    }
}

@MainActor
final class DeviceHardwareMonitor: ObservableObject {
    @Published private(set) var snapshot: HardwareSnapshot

    private let pathMonitor = NWPathMonitor()
    private let monitorQueue = DispatchQueue(label: "com.techcorex.ios.network.monitor")
    private var refreshTimer: Timer?
    private var currentNetworkText: String = L10n.tr("hw_net_wifi")
    private var isNetworkConnected: Bool = true
    private weak var activeScreen: UIScreen?

    init() {
        UIDevice.current.isBatteryMonitoringEnabled = true
        self.snapshot = Self.buildSnapshot(
            networkText: L10n.tr("hw_net_wifi"),
            connected: true,
            screen: nil
        )
        startMonitoring()
    }

    deinit {
        pathMonitor.cancel()
        refreshTimer?.invalidate()
    }

    func updateScreen(_ screen: UIScreen) {
        guard activeScreen !== screen else { return }
        activeScreen = screen
        refresh()
    }

    func startMonitoring() {
        pathMonitor.pathUpdateHandler = { [weak self] path in
            let connected = path.status == .satisfied
            let label: String
            if !connected {
                label = L10n.tr("hw_net_offline")
            } else if path.usesInterfaceType(.wifi) {
                label = L10n.tr("hw_net_wifi")
            } else if path.usesInterfaceType(.cellular) {
                label = L10n.tr("hw_net_cellular")
            } else if path.usesInterfaceType(.wiredEthernet) {
                label = L10n.tr("hw_net_wired")
            } else {
                label = L10n.tr("hw_net_wifi")
            }
            Task { @MainActor [weak self] in
                guard let self else { return }
                self.currentNetworkText = label
                self.isNetworkConnected = connected
                self.refresh()
            }
        }
        pathMonitor.start(queue: monitorQueue)

        NotificationCenter.default.addObserver(
            forName: UIDevice.batteryLevelDidChangeNotification,
            object: nil,
            queue: .main
        ) { [weak self] _ in
            Task { @MainActor in self?.refresh() }
        }

        NotificationCenter.default.addObserver(
            forName: UIDevice.batteryStateDidChangeNotification,
            object: nil,
            queue: .main
        ) { [weak self] _ in
            Task { @MainActor in self?.refresh() }
        }

        NotificationCenter.default.addObserver(
            forName: ProcessInfo.thermalStateDidChangeNotification,
            object: nil,
            queue: .main
        ) { [weak self] _ in
            Task { @MainActor in self?.refresh() }
        }

        NotificationCenter.default.addObserver(
            forName: Notification.Name.NSProcessInfoPowerStateDidChange,
            object: nil,
            queue: .main
        ) { [weak self] _ in
            Task { @MainActor in self?.refresh() }
        }

        refreshTimer?.invalidate()
        refreshTimer = Timer.scheduledTimer(withTimeInterval: 4.0, repeats: true) { [weak self] _ in
            Task { @MainActor in self?.refresh() }
        }
    }

    func refresh() {
        snapshot = Self.buildSnapshot(
            networkText: currentNetworkText,
            connected: isNetworkConnected,
            screen: activeScreen
        )
    }

    private static func resolveActiveScreen(preferred: UIScreen?) -> UIScreen {
        if let preferred {
            return preferred
        }
        let scenes = UIApplication.shared.connectedScenes.compactMap { $0 as? UIWindowScene }
        if let foreground = scenes.first(where: { $0.activationState == .foregroundActive }) {
            return foreground.screen
        }
        return scenes.first?.screen ?? UIScreen.main
    }

    private static func buildSnapshot(
        networkText: String,
        connected: Bool,
        screen: UIScreen?
    ) -> HardwareSnapshot {
        let device = UIDevice.current
        let identifier = hardwareIdentifier()
        let friendlyModel = mapIdentifierToMarketingName(identifier)
        let iosVer = "\(device.systemName) \(device.systemVersion)"

        // True native screen refresh rate (never drops to 30 Hz on idle unlike passive CADisplayLink)
        let resolvedScreen = resolveActiveScreen(preferred: screen)
        let maxFPS = max(60, resolvedScreen.maximumFramesPerSecond)
        let lowPower = ProcessInfo.processInfo.isLowPowerModeEnabled
        let isProMotion = maxFPS > 60
        let effectiveHz = (lowPower && maxFPS > 60) ? 60 : maxFPS
        let refreshRateText = (lowPower && maxFPS > 60)
            ? L10n.tr("hw_refresh_low_power")
            : "\(maxFPS) Hz"

        let rawBattery = device.batteryLevel
        let batteryPct = rawBattery < 0 ? 100 : Int(round(rawBattery * 100))
        let isCharging = device.batteryState == .charging || device.batteryState == .full
        let batteryStateStr: String
        switch device.batteryState {
        case .charging: batteryStateStr = L10n.tr("hw_battery_charging")
        case .full: batteryStateStr = L10n.tr("hw_battery_full")
        case .unplugged: batteryStateStr = L10n.tr("hw_battery_unplugged")
        case .unknown: batteryStateStr = L10n.tr("hw_battery_unknown")
        @unknown default: batteryStateStr = L10n.tr("hw_battery_unknown")
        }

        let (totalGB, availGB) = diskSpaceGB()
        let usedFraction = totalGB > 0 ? max(0, min(1, (totalGB - availGB) / totalGB)) : 0

        let thermal = ProcessInfo.processInfo.thermalState
        let thermalText: String
        let thermalColor: Color
        switch thermal {
        case .nominal:
            thermalText = L10n.tr("hw_thermal_nominal")
            thermalColor = Color(hex: 0x22C55E)
        case .fair:
            thermalText = L10n.tr("hw_thermal_fair")
            thermalColor = Color(hex: 0xF59E0B)
        case .serious:
            thermalText = L10n.tr("hw_thermal_serious")
            thermalColor = Color(hex: 0xF97316)
        case .critical:
            thermalText = L10n.tr("hw_thermal_critical")
            thermalColor = Color(hex: 0xEF4444)
        @unknown default:
            thermalText = L10n.tr("hw_thermal_nominal")
            thermalColor = Color(hex: 0x22C55E)
        }

        let totalRamGB = Double(ProcessInfo.processInfo.physicalMemory) / 1_073_741_824.0
        let cores = ProcessInfo.processInfo.processorCount

        return HardwareSnapshot(
            modelName: friendlyModel,
            modelIdentifier: identifier,
            iosVersion: iosVer,
            displayRefreshRateHz: effectiveHz,
            displayRefreshRateText: refreshRateText,
            isProMotionDisplay: isProMotion,
            isLowPowerMode: lowPower,
            batteryPercentage: batteryPct,
            batteryStateText: batteryStateStr,
            isCharging: isCharging,
            totalStorageGB: totalGB,
            availableStorageGB: availGB,
            usedStorageFraction: usedFraction,
            thermalStateText: thermalText,
            thermalStateColor: thermalColor,
            networkStatusText: networkText,
            networkConnected: connected,
            totalMemoryGB: totalRamGB,
            cpuCores: cores
        )
    }

    private static func diskSpaceGB() -> (Double, Double) {
        let url = URL(fileURLWithPath: NSHomeDirectory())
        if let values = try? url.resourceValues(forKeys: [.volumeTotalCapacityKey, .volumeAvailableCapacityForImportantUsageKey]),
           let total = values.volumeTotalCapacity {
            let totalGB = Double(total) / 1_000_000_000.0
            let availBytes = values.volumeAvailableCapacityForImportantUsage ?? 0
            let availGB = Double(availBytes) / 1_000_000_000.0
            return (totalGB, availGB)
        }
        if let attrs = try? FileManager.default.attributesOfFileSystem(forPath: NSHomeDirectory()),
           let total = attrs[.systemSize] as? NSNumber,
           let free = attrs[.systemFreeSize] as? NSNumber {
            return (total.doubleValue / 1_000_000_000.0, free.doubleValue / 1_000_000_000.0)
        }
        return (0, 0)
    }

    private static func hardwareIdentifier() -> String {
        var systemInfo = utsname()
        uname(&systemInfo)
        let mirror = Mirror(reflecting: systemInfo.machine)
        let id = mirror.children.reduce(into: "") { acc, elem in
            guard let value = elem.value as? Int8, value != 0 else { return }
            acc.append(String(UnicodeScalar(UInt8(value))))
        }
        return id.isEmpty ? UIDevice.current.model : id
    }

    private static func mapIdentifierToMarketingName(_ id: String) -> String {
        let map: [String: String] = [
            "iPhone18,1": "iPhone 17 Pro",
            "iPhone18,2": "iPhone 17 Pro Max",
            "iPhone18,3": "iPhone 17",
            "iPhone18,4": "iPhone 17 Air",
            "iPhone17,1": "iPhone 16 Pro",
            "iPhone17,2": "iPhone 16 Pro Max",
            "iPhone17,3": "iPhone 16",
            "iPhone17,4": "iPhone 16 Plus",
            "iPhone17,5": "iPhone 16e",
            "iPhone16,1": "iPhone 15 Pro",
            "iPhone16,2": "iPhone 15 Pro Max",
            "iPhone15,4": "iPhone 15",
            "iPhone15,5": "iPhone 15 Plus",
            "iPhone15,2": "iPhone 14 Pro",
            "iPhone15,3": "iPhone 14 Pro Max",
            "iPhone14,7": "iPhone 14",
            "iPhone14,8": "iPhone 14 Plus",
            "iPhone14,6": "iPhone SE (3rd gen)",
            "iPhone14,2": "iPhone 13 Pro",
            "iPhone14,3": "iPhone 13 Pro Max",
            "iPhone14,4": "iPhone 13 mini",
            "iPhone14,5": "iPhone 13",
            "iPhone13,1": "iPhone 12 mini",
            "iPhone13,2": "iPhone 12",
            "iPhone13,3": "iPhone 12 Pro",
            "iPhone13,4": "iPhone 12 Pro Max",
            "iPhone12,1": "iPhone 11",
            "iPhone12,3": "iPhone 11 Pro",
            "iPhone12,5": "iPhone 11 Pro Max",
            "iPhone12,8": "iPhone SE (2nd gen)",
            "iPhone11,2": "iPhone XS",
            "iPhone11,4": "iPhone XS Max",
            "iPhone11,6": "iPhone XS Max",
            "iPhone11,8": "iPhone XR",
            "iPhone10,3": "iPhone X",
            "iPhone10,6": "iPhone X",
            "iPhone10,1": "iPhone 8",
            "iPhone10,4": "iPhone 8",
            "iPhone10,2": "iPhone 8 Plus",
            "iPhone10,5": "iPhone 8 Plus",
        ]
        if let known = map[id] {
            return known
        }
        if id == "arm64" || id == "x86_64" {
            return "iPhone Simulator"
        }
        return UIDevice.current.model
    }
}
