import CoreLocation
import Foundation
import UIKit

enum LocationDetectionState: Equatable {
    case idle
    case needsPermission
    case permissionDenied
    case locationDisabled
    case detecting
    case detected(CountryOption)
    case failed
}

@MainActor
final class LocationDetectorService: NSObject, ObservableObject {
    @Published var state: LocationDetectionState = .idle

    private let manager = CLLocationManager()
    private let geocoder = CLGeocoder()
    private var onCountryDetected: ((CountryOption) -> Void)?

    override init() {
        super.init()
        manager.delegate = self
        manager.desiredAccuracy = kCLLocationAccuracyReduced
    }

    func startDetection(onDetected: ((CountryOption) -> Void)? = nil) {
        self.onCountryDetected = onDetected
        manager.desiredAccuracy = kCLLocationAccuracyReduced
        let authStatus = manager.authorizationStatus

        switch authStatus {
        case .notDetermined:
            state = .needsPermission
        case .restricted, .denied:
            state = .permissionDenied
        case .authorizedWhenInUse, .authorizedAlways:
            requestApproximateLocation()
        @unknown default:
            state = .needsPermission
        }
    }

    func requestPermissionAndDetect(onDetected: ((CountryOption) -> Void)? = nil) {
        if let callback = onDetected {
            self.onCountryDetected = callback
        }
        manager.desiredAccuracy = kCLLocationAccuracyReduced
        let authStatus = manager.authorizationStatus
        switch authStatus {
        case .notDetermined:
            state = .detecting
            manager.requestWhenInUseAuthorization()
        case .authorizedWhenInUse, .authorizedAlways:
            requestApproximateLocation()
        case .denied, .restricted:
            state = .permissionDenied
        @unknown default:
            state = .needsPermission
        }
    }

    func openAppSettings() {
        guard let url = URL(string: UIApplication.openSettingsURLString) else { return }
        UIApplication.shared.open(url)
    }

    private func requestApproximateLocation() {
        state = .detecting
        manager.desiredAccuracy = kCLLocationAccuracyReduced
        manager.requestLocation()
    }

    private func reverseGeocode(_ location: CLLocation) {
        geocoder.cancelGeocode()
        geocoder.reverseGeocodeLocation(location, preferredLocale: Locale.current) { [weak self] placemarks, error in
            Task { @MainActor [weak self] in
                guard let self else { return }
                if let placemark = placemarks?.first,
                   let iso = placemark.isoCountryCode,
                   !iso.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty {
                    let countryName = placemark.country ?? ""
                    let option = CountryCatalog.resolveOption(code: iso, customName: countryName)
                    self.state = .detected(option)
                    self.onCountryDetected?(option)
                } else if error != nil {
                    self.state = .failed
                } else {
                    self.state = .failed
                }
            }
        }
    }
}

extension LocationDetectorService: CLLocationManagerDelegate {
    nonisolated func locationManagerDidChangeAuthorization(_ manager: CLLocationManager) {
        let status = manager.authorizationStatus
        Task { @MainActor [weak self] in
            guard let self else { return }
            switch status {
            case .authorizedWhenInUse, .authorizedAlways:
                self.requestApproximateLocation()
            case .denied, .restricted:
                self.state = .permissionDenied
            case .notDetermined:
                self.state = .needsPermission
            @unknown default:
                self.state = .needsPermission
            }
        }
    }

    nonisolated func locationManager(_ manager: CLLocationManager, didUpdateLocations locations: [CLLocation]) {
        guard let loc = locations.last else { return }
        Task { @MainActor [weak self] in
            self?.reverseGeocode(loc)
        }
    }

    nonisolated func locationManager(_ manager: CLLocationManager, didFailWithError error: Error) {
        let clError = error as? CLError
        Task { @MainActor [weak self] in
            guard let self else { return }
            if clError?.code == .denied {
                self.state = .permissionDenied
            } else {
                self.state = .failed
            }
        }
    }
}
