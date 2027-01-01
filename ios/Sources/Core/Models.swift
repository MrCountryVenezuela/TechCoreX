import Foundation
import SwiftUI

enum DeviceTypeKind: String, Codable, Hashable, Sendable {
    case phone
    case tablet
}

enum DeviceTypeFilter: String, CaseIterable, Identifiable, Sendable {
    case all
    case phone
    case tablet

    var id: String { rawValue }

    var apiQueryValue: String {
        switch self {
        case .all: return "all"
        case .phone: return "phone"
        case .tablet: return "tablet"
        }
    }
}

enum MainTab: String, CaseIterable, Identifiable {
    case home
    case smartphones
    case favorites
    case help

    var id: String { rawValue }
}

enum SmartphonesSubTab: String, CaseIterable, Identifiable {
    case latest
    case brands
    case compare

    var id: String { rawValue }
}

enum DisplaySizeOption: String, CaseIterable, Identifiable {
    case small
    case normal
    case large
    case extraLarge

    var id: String { rawValue }

    var dynamicTypeSize: DynamicTypeSize {
        switch self {
        case .small: return .small
        case .normal: return .large
        case .large: return .xxLarge
        case .extraLarge: return .accessibility1
        }
    }

    var titleKey: String {
        switch self {
        case .small: return "display_size_small"
        case .normal: return "display_size_normal"
        case .large: return "display_size_large"
        case .extraLarge: return "display_size_xlarge"
        }
    }
}

enum AppThemeMode: String, CaseIterable, Identifiable {
    case system
    case light
    case dark

    var id: String { rawValue }

    var colorScheme: ColorScheme? {
        switch self {
        case .system: return nil
        case .light: return .light
        case .dark: return .dark
        }
    }

    var titleKey: String {
        switch self {
        case .system: return "theme_system"
        case .light: return "theme_light"
        case .dark: return "theme_dark"
        }
    }
}

enum AccentPalette: String, CaseIterable, Identifiable {
    case cyan
    case indigo
    case emerald
    case coral
    case ruby
    case amber

    var id: String { rawValue }

    var primaryColor: Color {
        switch self {
        case .cyan: return Color(hex: 0x38BDF8)
        case .indigo: return Color(hex: 0x818CF8)
        case .emerald: return Color(hex: 0x10B981)
        case .coral: return Color(hex: 0xF97316)
        case .ruby: return Color(hex: 0xF43F5E)
        case .amber: return Color(hex: 0xF59E0B)
        }
    }

    var secondaryColor: Color {
        switch self {
        case .cyan: return Color(hex: 0x818CF8)
        case .indigo: return Color(hex: 0x38BDF8)
        case .emerald: return Color(hex: 0x38BDF8)
        case .coral: return Color(hex: 0xF59E0B)
        case .ruby: return Color(hex: 0xA855F7)
        case .amber: return Color(hex: 0xF97316)
        }
    }
}

// MARK: - API Envelopes & DTOs

struct ApiEnvelope<T: Decodable & Sendable>: Decodable, Sendable {
    let status: Bool
    let data: T
    let page: Int?
    let currentPage: Int?
    let totalPages: Int?
    let hasNextPage: Bool?
    let total: Int?
    let brand: String?
    let cached: Bool?
    let timestamp: String?
    let error: String?

    enum CodingKeys: String, CodingKey {
        case status, data, page, currentPage, totalPages, hasNextPage, total, brand, cached, timestamp, error
    }

    init(from decoder: Decoder) throws {
        let c = try decoder.container(keyedBy: CodingKeys.self)
        self.status = (try? c.decodeIfPresent(Bool.self, forKey: .status)) ?? true
        self.data = try c.decode(T.self, forKey: .data)
        self.page = try? c.decodeIfPresent(Int.self, forKey: .page)
        self.currentPage = try? c.decodeIfPresent(Int.self, forKey: .currentPage)
        self.totalPages = try? c.decodeIfPresent(Int.self, forKey: .totalPages)
        self.hasNextPage = try? c.decodeIfPresent(Bool.self, forKey: .hasNextPage)
        self.total = try? c.decodeIfPresent(Int.self, forKey: .total)
        self.brand = try? c.decodeIfPresent(String.self, forKey: .brand)
        self.cached = try? c.decodeIfPresent(Bool.self, forKey: .cached)
        self.timestamp = try? c.decodeIfPresent(String.self, forKey: .timestamp)
        self.error = try? c.decodeIfPresent(String.self, forKey: .error)
    }
}

struct BrandModel: Identifiable, Codable, Hashable, Sendable {
    var id: String { slug }
    let slug: String
    let name: String
    let deviceCount: Int
    let accentHex: String
    let cameraStyle: Int
    let countryOrigin: String

    enum CodingKeys: String, CodingKey {
        case slug, name
        case deviceCount = "device_count"
        case accentHex = "accent_hex"
        case cameraStyle = "camera_style"
        case countryOrigin = "country_origin"
    }

    init(slug: String, name: String, deviceCount: Int, accentHex: String, cameraStyle: Int = 0, countryOrigin: String = "") {
        self.slug = slug
        self.name = name
        self.deviceCount = deviceCount
        self.accentHex = accentHex
        self.cameraStyle = cameraStyle
        self.countryOrigin = countryOrigin
    }

    init(from decoder: Decoder) throws {
        let c = try decoder.container(keyedBy: CodingKeys.self)
        self.slug = (try? c.decodeIfPresent(String.self, forKey: .slug)) ?? ""
        self.name = (try? c.decodeIfPresent(String.self, forKey: .name)) ?? slug.capitalized
        self.deviceCount = (try? c.decodeIfPresent(Int.self, forKey: .deviceCount)) ?? 0
        self.accentHex = (try? c.decodeIfPresent(String.self, forKey: .accentHex)) ?? "#38BDF8"
        self.cameraStyle = (try? c.decodeIfPresent(Int.self, forKey: .cameraStyle)) ?? 0
        self.countryOrigin = (try? c.decodeIfPresent(String.self, forKey: .countryOrigin)) ?? ""
    }

    var accentColor: Color {
        Color(hexString: accentHex) ?? Color(hex: 0x38BDF8)
    }
}

struct CameraLensModel: Identifiable, Codable, Hashable, Sendable {
    var id: String { "\(label)-\(raw)" }
    let label: String
    let raw: String
    let megapixels: Int
    let aperture: String
    let focalLengthMm: String
    let sensorSize: String
    let ois: Bool
    let lensType: String

    enum CodingKeys: String, CodingKey {
        case label, raw, megapixels, aperture, ois
        case focalLengthMm = "focal_length_mm"
        case sensorSize = "sensor_size"
        case lensType = "lens_type"
    }

    init(from decoder: Decoder) throws {
        let c = try decoder.container(keyedBy: CodingKeys.self)
        self.label = (try? c.decodeIfPresent(String.self, forKey: .label)) ?? ""
        self.raw = (try? c.decodeIfPresent(String.self, forKey: .raw)) ?? ""
        self.megapixels = (try? c.decodeIfPresent(Int.self, forKey: .megapixels)) ?? 0
        self.aperture = (try? c.decodeIfPresent(String.self, forKey: .aperture)) ?? ""
        self.focalLengthMm = (try? c.decodeIfPresent(String.self, forKey: .focalLengthMm)) ?? ""
        self.sensorSize = (try? c.decodeIfPresent(String.self, forKey: .sensorSize)) ?? ""
        self.ois = (try? c.decodeIfPresent(Bool.self, forKey: .ois)) ?? false
        self.lensType = (try? c.decodeIfPresent(String.self, forKey: .lensType)) ?? ""
    }
}

struct DetailedSpecsModel: Codable, Hashable, Sendable {
    struct Summary: Codable, Hashable, Sendable {
        let overview: String
        let announcedDate: String
        let releasedDate: String
        let status: String
        let statusRaw: String

        enum CodingKeys: String, CodingKey {
            case overview, status
            case announcedDate = "announced_date"
            case releasedDate = "released_date"
            case statusRaw = "status_raw"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            overview = (try? c.decodeIfPresent(String.self, forKey: .overview)) ?? ""
            announcedDate = (try? c.decodeIfPresent(String.self, forKey: .announcedDate)) ?? ""
            releasedDate = (try? c.decodeIfPresent(String.self, forKey: .releasedDate)) ?? ""
            status = (try? c.decodeIfPresent(String.self, forKey: .status)) ?? "available"
            statusRaw = (try? c.decodeIfPresent(String.self, forKey: .statusRaw)) ?? ""
        }
    }

    struct Body: Codable, Hashable, Sendable {
        let dimensions: String
        let weightGrams: Int
        let buildMaterials: String
        let ipRating: String
        let simType: String

        enum CodingKeys: String, CodingKey {
            case dimensions
            case weightGrams = "weight_grams"
            case buildMaterials = "build_materials"
            case ipRating = "ip_rating"
            case simType = "sim_type"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            dimensions = (try? c.decodeIfPresent(String.self, forKey: .dimensions)) ?? ""
            weightGrams = (try? c.decodeIfPresent(Int.self, forKey: .weightGrams)) ?? 0
            buildMaterials = (try? c.decodeIfPresent(String.self, forKey: .buildMaterials)) ?? ""
            ipRating = (try? c.decodeIfPresent(String.self, forKey: .ipRating)) ?? ""
            simType = (try? c.decodeIfPresent(String.self, forKey: .simType)) ?? ""
        }
    }

    struct Display: Codable, Hashable, Sendable {
        let panelType: String
        let sizeInches: Double
        let resolution: String
        let ppi: Int
        let refreshRateHz: Int
        let peakBrightnessNits: Int
        let protection: String
        let features: String

        enum CodingKeys: String, CodingKey {
            case resolution, ppi, protection, features
            case panelType = "panel_type"
            case sizeInches = "size_inches"
            case refreshRateHz = "refresh_rate_hz"
            case peakBrightnessNits = "peak_brightness_nits"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            panelType = (try? c.decodeIfPresent(String.self, forKey: .panelType)) ?? ""
            sizeInches = (try? c.decodeIfPresent(Double.self, forKey: .sizeInches)) ?? 0
            resolution = (try? c.decodeIfPresent(String.self, forKey: .resolution)) ?? ""
            ppi = (try? c.decodeIfPresent(Int.self, forKey: .ppi)) ?? 0
            refreshRateHz = (try? c.decodeIfPresent(Int.self, forKey: .refreshRateHz)) ?? 0
            peakBrightnessNits = (try? c.decodeIfPresent(Int.self, forKey: .peakBrightnessNits)) ?? 0
            protection = (try? c.decodeIfPresent(String.self, forKey: .protection)) ?? ""
            features = (try? c.decodeIfPresent(String.self, forKey: .features)) ?? ""
        }
    }

    struct System: Codable, Hashable, Sendable {
        let model: String
        let chipset: String
        let chipsetCode: String
        let processNm: String
        let cpuCoresAndClocks: String
        let cpuIsa: String
        let gpu: String
        let osClean: String
        let antutuScore: Int

        enum CodingKeys: String, CodingKey {
            case model, chipset, gpu
            case chipsetCode = "chipset_code"
            case processNm = "process_nm"
            case cpuCoresAndClocks = "cpu_cores_and_clocks"
            case cpuIsa = "cpu_isa"
            case osClean = "os_clean"
            case antutuScore = "antutu_score"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            model = (try? c.decodeIfPresent(String.self, forKey: .model)) ?? ""
            chipset = (try? c.decodeIfPresent(String.self, forKey: .chipset)) ?? ""
            chipsetCode = (try? c.decodeIfPresent(String.self, forKey: .chipsetCode)) ?? ""
            processNm = (try? c.decodeIfPresent(String.self, forKey: .processNm)) ?? ""
            cpuCoresAndClocks = (try? c.decodeIfPresent(String.self, forKey: .cpuCoresAndClocks)) ?? ""
            cpuIsa = (try? c.decodeIfPresent(String.self, forKey: .cpuIsa)) ?? ""
            gpu = (try? c.decodeIfPresent(String.self, forKey: .gpu)) ?? ""
            osClean = (try? c.decodeIfPresent(String.self, forKey: .osClean)) ?? ""
            antutuScore = (try? c.decodeIfPresent(Int.self, forKey: .antutuScore)) ?? 0
        }
    }

    struct Memory: Codable, Hashable, Sendable {
        let variants: [String]
        let ramOptions: [String]
        let storageOptions: [String]
        let storageType: String
        let ramType: String
        let cardSlot: String

        enum CodingKeys: String, CodingKey {
            case variants
            case ramOptions = "ram_options"
            case storageOptions = "storage_options"
            case storageType = "storage_type"
            case ramType = "ram_type"
            case cardSlot = "card_slot"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            variants = (try? c.decodeIfPresent([String].self, forKey: .variants)) ?? []
            ramOptions = (try? c.decodeIfPresent([String].self, forKey: .ramOptions)) ?? []
            storageOptions = (try? c.decodeIfPresent([String].self, forKey: .storageOptions)) ?? []
            storageType = (try? c.decodeIfPresent(String.self, forKey: .storageType)) ?? ""
            ramType = (try? c.decodeIfPresent(String.self, forKey: .ramType)) ?? ""
            cardSlot = (try? c.decodeIfPresent(String.self, forKey: .cardSlot)) ?? ""
        }
    }

    struct Cameras: Codable, Hashable, Sendable {
        let rear: [CameraLensModel]
        let rearFeatures: String
        let front: [CameraLensModel]
        let frontFeatures: String

        enum CodingKeys: String, CodingKey {
            case rear, front
            case rearFeatures = "rear_features"
            case frontFeatures = "front_features"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            rear = (try? c.decodeIfPresent([CameraLensModel].self, forKey: .rear)) ?? []
            rearFeatures = (try? c.decodeIfPresent(String.self, forKey: .rearFeatures)) ?? ""
            front = (try? c.decodeIfPresent([CameraLensModel].self, forKey: .front)) ?? []
            frontFeatures = (try? c.decodeIfPresent(String.self, forKey: .frontFeatures)) ?? ""
        }
    }

    struct Video: Codable, Hashable, Sendable {
        let rearResolutions: String
        let frontResolutions: String
        let features: String

        enum CodingKeys: String, CodingKey {
            case features
            case rearResolutions = "rear_resolutions"
            case frontResolutions = "front_resolutions"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            rearResolutions = (try? c.decodeIfPresent(String.self, forKey: .rearResolutions)) ?? ""
            frontResolutions = (try? c.decodeIfPresent(String.self, forKey: .frontResolutions)) ?? ""
            features = (try? c.decodeIfPresent(String.self, forKey: .features)) ?? ""
        }
    }

    struct AudioAndNetwork: Codable, Hashable, Sendable {
        let speakers: String
        let codecs: String
        let headphoneJack: Bool
        let bands5G: String
        let bands4G: String
        let bands3G: String
        let bands2G: String
        let wifi: String
        let bluetooth: String
        let gps: String
        let nfc: Bool
        let infrared: Bool

        enum CodingKeys: String, CodingKey {
            case speakers, codecs, wifi, bluetooth, gps, nfc, infrared
            case headphoneJack = "headphone_jack"
            case bands5G = "bands_5g"
            case bands4G = "bands_4g"
            case bands3G = "bands_3g"
            case bands2G = "bands_2g"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            speakers = (try? c.decodeIfPresent(String.self, forKey: .speakers)) ?? ""
            codecs = (try? c.decodeIfPresent(String.self, forKey: .codecs)) ?? ""
            headphoneJack = (try? c.decodeIfPresent(Bool.self, forKey: .headphoneJack)) ?? false
            bands5G = (try? c.decodeIfPresent(String.self, forKey: .bands5G)) ?? ""
            bands4G = (try? c.decodeIfPresent(String.self, forKey: .bands4G)) ?? ""
            bands3G = (try? c.decodeIfPresent(String.self, forKey: .bands3G)) ?? ""
            bands2G = (try? c.decodeIfPresent(String.self, forKey: .bands2G)) ?? ""
            wifi = (try? c.decodeIfPresent(String.self, forKey: .wifi)) ?? ""
            bluetooth = (try? c.decodeIfPresent(String.self, forKey: .bluetooth)) ?? ""
            gps = (try? c.decodeIfPresent(String.self, forKey: .gps)) ?? ""
            nfc = (try? c.decodeIfPresent(Bool.self, forKey: .nfc)) ?? false
            infrared = (try? c.decodeIfPresent(Bool.self, forKey: .infrared)) ?? false
        }
    }

    struct Battery: Codable, Hashable, Sendable {
        let capacityMah: Int
        let batteryType: String
        let wiredCharging: String
        let wirelessCharging: String
        let reverseCharging: String
        let usbPort: String
        let adapterPowerW: Int

        enum CodingKeys: String, CodingKey {
            case capacityMah = "capacity_mah"
            case batteryType = "battery_type"
            case wiredCharging = "wired_charging"
            case wirelessCharging = "wireless_charging"
            case reverseCharging = "reverse_charging"
            case usbPort = "usb_port"
            case adapterPowerW = "adapter_power_w"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            capacityMah = (try? c.decodeIfPresent(Int.self, forKey: .capacityMah)) ?? 0
            batteryType = (try? c.decodeIfPresent(String.self, forKey: .batteryType)) ?? ""
            wiredCharging = (try? c.decodeIfPresent(String.self, forKey: .wiredCharging)) ?? ""
            wirelessCharging = (try? c.decodeIfPresent(String.self, forKey: .wirelessCharging)) ?? ""
            reverseCharging = (try? c.decodeIfPresent(String.self, forKey: .reverseCharging)) ?? ""
            usbPort = (try? c.decodeIfPresent(String.self, forKey: .usbPort)) ?? ""
            adapterPowerW = (try? c.decodeIfPresent(Int.self, forKey: .adapterPowerW)) ?? 0
        }
    }

    struct Extras: Codable, Hashable, Sendable {
        let sensors: String
        let fingerprint: String
        let specialFeatures: [String]
        let boxContents: String
        let boxContentsItems: [String]

        enum CodingKeys: String, CodingKey {
            case sensors, fingerprint
            case specialFeatures = "special_features"
            case boxContents = "box_contents"
            case boxContentsItems = "box_contents_items"
        }

        init(from decoder: Decoder) throws {
            let c = try decoder.container(keyedBy: CodingKeys.self)
            sensors = (try? c.decodeIfPresent(String.self, forKey: .sensors)) ?? ""
            fingerprint = (try? c.decodeIfPresent(String.self, forKey: .fingerprint)) ?? ""
            specialFeatures = (try? c.decodeIfPresent([String].self, forKey: .specialFeatures)) ?? []
            boxContents = (try? c.decodeIfPresent(String.self, forKey: .boxContents)) ?? ""
            boxContentsItems = (try? c.decodeIfPresent([String].self, forKey: .boxContentsItems)) ?? []
        }
    }

    let summary: Summary?
    let body: Body?
    let display: Display?
    let system: System?
    let memory: Memory?
    let cameras: Cameras?
    let video: Video?
    let audioAndNetwork: AudioAndNetwork?
    let battery: Battery?
    let extras: Extras?

    enum CodingKeys: String, CodingKey {
        case summary, body, display, system, memory, cameras, video, battery, extras
        case audioAndNetwork = "audio_and_network"
    }
}

struct DeviceModel: Identifiable, Codable, Hashable, Sendable {
    var id: String { slug }
    let slug: String
    let brandSlug: String
    let brandName: String
    let modelName: String
    let deviceType: DeviceTypeKind
    let releaseYear: Int
    let announcedDate: String
    let releasedDate: String
    let status: String
    let isLatest: Bool
    let imageUrl: String?
    let accentHex: String?
    let performanceScore: Int

    // Connectivity
    let bands2G: String
    let bands3G: String
    let bands4G: String
    let bands5G: String
    let wifi: String
    let bluetooth: String
    let nfc: Bool
    let gps: String
    let usb: String
    let infrared: Bool

    // Body
    let dimensions: String
    let weightGrams: Int
    let buildMaterials: String
    let ipRating: String
    let simType: String

    // Display
    let displayType: String
    let displaySizeInches: Double
    let displayResolution: String
    let displayPpi: Int
    let refreshRateHz: Int
    let peakBrightnessNits: Int
    let displayProtection: String

    // Platform
    let osAndUi: String
    let chipset: String
    let cpuArchitecture: String
    let gpu: String

    // Memory
    let cardSlot: String
    let memoryVariants: String
    let maxRamGb: Int
    let storageType: String

    // Cameras
    let mainCameras: String
    let mainCameraMp: Int
    let mainVideo: String
    let selfieCamera: String
    let selfieCameraMp: Int
    let selfieVideo: String

    // Sound & Sensors
    let stereoSpeakers: Bool
    let headphoneJack: Bool
    let fingerprint: String
    let sensors: String

    // Battery
    let batteryMah: Int
    let batteryType: String
    let wiredChargingW: Int
    let wirelessChargingW: Int
    let reverseCharging: String

    // Regional & Box
    let regionalVariantNote: String
    let topLevelBoxContents: [String]
    let specs: DetailedSpecsModel?

    enum CodingKeys: String, CodingKey {
        case slug, status, wifi, bluetooth, nfc, gps, usb, infrared, dimensions, chipset, gpu, fingerprint, sensors, specs
        case brandSlug = "brand_slug"
        case brandName = "brand_name"
        case modelName = "model_name"
        case deviceType = "deviceType"
        case releaseYear = "release_year"
        case announcedDate = "announced_date"
        case releasedDate = "released_date"
        case releaseDateCamel = "releaseDate"
        case isLatest = "is_latest"
        case imageUrl = "image_url"
        case imageUrlCamel = "imageUrl"
        case accentHex = "accent_hex"
        case performanceScore = "performance_score"
        case bands2G = "bands_2g"
        case bands3G = "bands_3g"
        case bands4G = "bands_4g"
        case bands5G = "bands_5g"
        case weightGrams = "weight_grams"
        case buildMaterials = "build_materials"
        case ipRating = "ip_rating"
        case simType = "sim_type"
        case displayType = "display_type"
        case displaySizeInches = "display_size_inches"
        case displayResolution = "display_resolution"
        case displayPpi = "display_ppi"
        case refreshRateHz = "refresh_rate_hz"
        case peakBrightnessNits = "peak_brightness_nits"
        case displayProtection = "display_protection"
        case osAndUi = "os_and_ui"
        case cpuArchitecture = "cpu_architecture"
        case cardSlot = "card_slot"
        case memoryVariants = "memory_variants"
        case maxRamGb = "max_ram_gb"
        case storageType = "storage_type"
        case mainCameras = "main_cameras"
        case mainCameraMp = "main_camera_mp"
        case mainVideo = "main_video"
        case selfieCamera = "selfie_camera"
        case selfieCameraMp = "selfie_camera_mp"
        case selfieVideo = "selfie_video"
        case stereoSpeakers = "stereo_speakers"
        case headphoneJack = "headphone_jack"
        case batteryMah = "battery_mah"
        case batteryType = "battery_type"
        case wiredChargingW = "wired_charging_w"
        case wirelessChargingW = "wireless_charging_w"
        case reverseCharging = "reverse_charging"
        case regionalVariantNote = "regional_variant_note"
        case topLevelBoxContents = "boxContents"
    }

    init(from decoder: Decoder) throws {
        let c = try decoder.container(keyedBy: CodingKeys.self)
        let slugVal = (try? c.decodeIfPresent(String.self, forKey: .slug)) ?? UUID().uuidString
        let brandSlugVal = (try? c.decodeIfPresent(String.self, forKey: .brandSlug)) ?? ""
        let brandNameVal = (try? c.decodeIfPresent(String.self, forKey: .brandName)) ?? brandSlugVal.capitalized
        let modelNameVal = (try? c.decodeIfPresent(String.self, forKey: .modelName)) ?? slugVal

        self.slug = slugVal
        self.brandSlug = brandSlugVal
        self.brandName = brandNameVal
        self.modelName = modelNameVal

        let rawType = try? c.decodeIfPresent(String.self, forKey: .deviceType)
        self.deviceType = DeviceFormatting.detectDeviceType(rawType: rawType, modelName: modelNameVal)
        self.releaseYear = (try? c.decodeIfPresent(Int.self, forKey: .releaseYear)) ?? 0
        self.announcedDate = (try? c.decodeIfPresent(String.self, forKey: .announcedDate)) ?? ""

        let relSnake = (try? c.decodeIfPresent(String.self, forKey: .releasedDate)) ?? ""
        let relCamel = (try? c.decodeIfPresent(String.self, forKey: .releaseDateCamel)) ?? ""
        self.releasedDate = !relSnake.isEmpty ? relSnake : relCamel

        self.status = (try? c.decodeIfPresent(String.self, forKey: .status)) ?? "available"
        self.isLatest = (try? c.decodeIfPresent(Bool.self, forKey: .isLatest)) ?? false

        let imgSnake = try? c.decodeIfPresent(String.self, forKey: .imageUrl)
        let imgCamel = try? c.decodeIfPresent(String.self, forKey: .imageUrlCamel)
        self.imageUrl = (imgSnake?.isEmpty == false ? imgSnake : imgCamel)

        self.accentHex = try? c.decodeIfPresent(String.self, forKey: .accentHex)
        self.performanceScore = (try? c.decodeIfPresent(Int.self, forKey: .performanceScore)) ?? 0

        self.bands2G = (try? c.decodeIfPresent(String.self, forKey: .bands2G)) ?? ""
        self.bands3G = (try? c.decodeIfPresent(String.self, forKey: .bands3G)) ?? ""
        self.bands4G = (try? c.decodeIfPresent(String.self, forKey: .bands4G)) ?? ""
        self.bands5G = (try? c.decodeIfPresent(String.self, forKey: .bands5G)) ?? ""
        self.wifi = (try? c.decodeIfPresent(String.self, forKey: .wifi)) ?? ""
        self.bluetooth = (try? c.decodeIfPresent(String.self, forKey: .bluetooth)) ?? ""
        self.nfc = (try? c.decodeIfPresent(Bool.self, forKey: .nfc)) ?? false
        self.gps = (try? c.decodeIfPresent(String.self, forKey: .gps)) ?? ""
        self.usb = (try? c.decodeIfPresent(String.self, forKey: .usb)) ?? ""
        self.infrared = (try? c.decodeIfPresent(Bool.self, forKey: .infrared)) ?? false

        self.dimensions = (try? c.decodeIfPresent(String.self, forKey: .dimensions)) ?? ""
        self.weightGrams = (try? c.decodeIfPresent(Int.self, forKey: .weightGrams)) ?? 0
        self.buildMaterials = (try? c.decodeIfPresent(String.self, forKey: .buildMaterials)) ?? ""
        self.ipRating = (try? c.decodeIfPresent(String.self, forKey: .ipRating)) ?? ""
        self.simType = (try? c.decodeIfPresent(String.self, forKey: .simType)) ?? ""

        self.displayType = (try? c.decodeIfPresent(String.self, forKey: .displayType)) ?? ""
        self.displaySizeInches = (try? c.decodeIfPresent(Double.self, forKey: .displaySizeInches)) ?? 0
        self.displayResolution = (try? c.decodeIfPresent(String.self, forKey: .displayResolution)) ?? ""
        self.displayPpi = (try? c.decodeIfPresent(Int.self, forKey: .displayPpi)) ?? 0
        self.refreshRateHz = (try? c.decodeIfPresent(Int.self, forKey: .refreshRateHz)) ?? 0
        self.peakBrightnessNits = (try? c.decodeIfPresent(Int.self, forKey: .peakBrightnessNits)) ?? 0
        self.displayProtection = (try? c.decodeIfPresent(String.self, forKey: .displayProtection)) ?? ""

        self.osAndUi = (try? c.decodeIfPresent(String.self, forKey: .osAndUi)) ?? ""
        self.chipset = (try? c.decodeIfPresent(String.self, forKey: .chipset)) ?? ""
        self.cpuArchitecture = (try? c.decodeIfPresent(String.self, forKey: .cpuArchitecture)) ?? ""
        self.gpu = (try? c.decodeIfPresent(String.self, forKey: .gpu)) ?? ""

        self.cardSlot = (try? c.decodeIfPresent(String.self, forKey: .cardSlot)) ?? ""
        self.memoryVariants = (try? c.decodeIfPresent(String.self, forKey: .memoryVariants)) ?? ""
        self.maxRamGb = (try? c.decodeIfPresent(Int.self, forKey: .maxRamGb)) ?? 0
        self.storageType = (try? c.decodeIfPresent(String.self, forKey: .storageType)) ?? ""

        self.mainCameras = (try? c.decodeIfPresent(String.self, forKey: .mainCameras)) ?? ""
        self.mainCameraMp = (try? c.decodeIfPresent(Int.self, forKey: .mainCameraMp)) ?? 0
        self.mainVideo = (try? c.decodeIfPresent(String.self, forKey: .mainVideo)) ?? ""
        self.selfieCamera = (try? c.decodeIfPresent(String.self, forKey: .selfieCamera)) ?? ""
        self.selfieCameraMp = (try? c.decodeIfPresent(Int.self, forKey: .selfieCameraMp)) ?? 0
        self.selfieVideo = (try? c.decodeIfPresent(String.self, forKey: .selfieVideo)) ?? ""

        self.stereoSpeakers = (try? c.decodeIfPresent(Bool.self, forKey: .stereoSpeakers)) ?? false
        self.headphoneJack = (try? c.decodeIfPresent(Bool.self, forKey: .headphoneJack)) ?? false
        self.fingerprint = (try? c.decodeIfPresent(String.self, forKey: .fingerprint)) ?? ""
        self.sensors = (try? c.decodeIfPresent(String.self, forKey: .sensors)) ?? ""

        self.batteryMah = (try? c.decodeIfPresent(Int.self, forKey: .batteryMah)) ?? 0
        self.batteryType = (try? c.decodeIfPresent(String.self, forKey: .batteryType)) ?? ""
        self.wiredChargingW = (try? c.decodeIfPresent(Int.self, forKey: .wiredChargingW)) ?? 0
        self.wirelessChargingW = (try? c.decodeIfPresent(Int.self, forKey: .wirelessChargingW)) ?? 0
        self.reverseCharging = (try? c.decodeIfPresent(String.self, forKey: .reverseCharging)) ?? ""

        self.regionalVariantNote = (try? c.decodeIfPresent(String.self, forKey: .regionalVariantNote)) ?? "Global"
        self.topLevelBoxContents = (try? c.decodeIfPresent([String].self, forKey: .topLevelBoxContents)) ?? []
        self.specs = try? c.decodeIfPresent(DetailedSpecsModel.self, forKey: .specs)
    }

    func encode(to encoder: Encoder) throws {
        var c = encoder.container(keyedBy: CodingKeys.self)
        try c.encode(slug, forKey: .slug)
        try c.encode(brandSlug, forKey: .brandSlug)
        try c.encode(brandName, forKey: .brandName)
        try c.encode(modelName, forKey: .modelName)
        try c.encode(deviceType.rawValue, forKey: .deviceType)
        try c.encode(releaseYear, forKey: .releaseYear)
        try c.encode(announcedDate, forKey: .announcedDate)
        try c.encode(releasedDate, forKey: .releasedDate)
        try c.encode(status, forKey: .status)
        try c.encode(isLatest, forKey: .isLatest)
        try c.encodeIfPresent(imageUrl, forKey: .imageUrl)
        try c.encodeIfPresent(accentHex, forKey: .accentHex)
        try c.encode(performanceScore, forKey: .performanceScore)
        try c.encode(bands2G, forKey: .bands2G)
        try c.encode(bands3G, forKey: .bands3G)
        try c.encode(bands4G, forKey: .bands4G)
        try c.encode(bands5G, forKey: .bands5G)
        try c.encode(wifi, forKey: .wifi)
        try c.encode(bluetooth, forKey: .bluetooth)
        try c.encode(nfc, forKey: .nfc)
        try c.encode(gps, forKey: .gps)
        try c.encode(usb, forKey: .usb)
        try c.encode(infrared, forKey: .infrared)
        try c.encode(dimensions, forKey: .dimensions)
        try c.encode(weightGrams, forKey: .weightGrams)
        try c.encode(buildMaterials, forKey: .buildMaterials)
        try c.encode(ipRating, forKey: .ipRating)
        try c.encode(simType, forKey: .simType)
        try c.encode(displayType, forKey: .displayType)
        try c.encode(displaySizeInches, forKey: .displaySizeInches)
        try c.encode(displayResolution, forKey: .displayResolution)
        try c.encode(displayPpi, forKey: .displayPpi)
        try c.encode(refreshRateHz, forKey: .refreshRateHz)
        try c.encode(peakBrightnessNits, forKey: .peakBrightnessNits)
        try c.encode(displayProtection, forKey: .displayProtection)
        try c.encode(osAndUi, forKey: .osAndUi)
        try c.encode(chipset, forKey: .chipset)
        try c.encode(cpuArchitecture, forKey: .cpuArchitecture)
        try c.encode(gpu, forKey: .gpu)
        try c.encode(cardSlot, forKey: .cardSlot)
        try c.encode(memoryVariants, forKey: .memoryVariants)
        try c.encode(maxRamGb, forKey: .maxRamGb)
        try c.encode(storageType, forKey: .storageType)
        try c.encode(mainCameras, forKey: .mainCameras)
        try c.encode(mainCameraMp, forKey: .mainCameraMp)
        try c.encode(mainVideo, forKey: .mainVideo)
        try c.encode(selfieCamera, forKey: .selfieCamera)
        try c.encode(selfieCameraMp, forKey: .selfieCameraMp)
        try c.encode(selfieVideo, forKey: .selfieVideo)
        try c.encode(stereoSpeakers, forKey: .stereoSpeakers)
        try c.encode(headphoneJack, forKey: .headphoneJack)
        try c.encode(fingerprint, forKey: .fingerprint)
        try c.encode(sensors, forKey: .sensors)
        try c.encode(batteryMah, forKey: .batteryMah)
        try c.encode(batteryType, forKey: .batteryType)
        try c.encode(wiredChargingW, forKey: .wiredChargingW)
        try c.encode(wirelessChargingW, forKey: .wirelessChargingW)
        try c.encode(reverseCharging, forKey: .reverseCharging)
        try c.encode(regionalVariantNote, forKey: .regionalVariantNote)
        try c.encode(topLevelBoxContents, forKey: .topLevelBoxContents)
        try c.encodeIfPresent(specs, forKey: .specs)
    }

    // MARK: - Computed Helpers

    var fullDisplayName: String {
        DeviceFormatting.fullDeviceName(brandSlug: brandSlug, brandName: brandName, modelName: modelName)
    }

    var primaryReleaseDateString: String {
        let fromSpecs = specs?.summary?.releasedDate ?? ""
        return !fromSpecs.isEmpty ? fromSpecs : releasedDate
    }

    var localizedReleaseDate: String {
        DeviceFormatting.localizedReleaseDate(
            primary: primaryReleaseDateString,
            fallbackYear: releaseYear,
            secondary: announcedDate
        )
    }

    var releaseDateSortKey: Int {
        DeviceFormatting.releaseDateSortKey(
            primary: primaryReleaseDateString,
            fallbackYear: releaseYear,
            secondary: announcedDate
        )
    }

    var resolvedDisplaySizeInches: Double {
        let s = specs?.display?.sizeInches ?? 0
        return s > 0 ? s : displaySizeInches
    }

    var resolvedBatteryMah: Int {
        let b = specs?.battery?.capacityMah ?? 0
        return b > 0 ? b : batteryMah
    }

    var resolvedChipset: String {
        let s = specs?.system?.chipset ?? ""
        return !s.isEmpty ? s : chipset
    }

    var resolvedOS: String {
        let s = specs?.system?.osClean ?? ""
        return !s.isEmpty ? s : osAndUi
    }

    var resolvedRefreshRateHz: Int {
        let hz = specs?.display?.refreshRateHz ?? 0
        return hz > 0 ? hz : refreshRateHz
    }

    var resolvedBoxContents: [String] {
        var rawItems = specs?.extras?.boxContentsItems.filter { !$0.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty } ?? []
        if rawItems.isEmpty, let rawStr = specs?.extras?.boxContents, !rawStr.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty {
            rawItems = rawStr.split(separator: ",").map { $0.trimmingCharacters(in: .whitespacesAndNewlines) }.filter { !$0.isEmpty }
        }
        if rawItems.isEmpty && !topLevelBoxContents.isEmpty {
            rawItems = topLevelBoxContents
        }
        if rawItems.isEmpty {
            return [L10n.tr("spec_box_unspecified")]
        }
        var seen = Set<String>()
        var result: [String] = []
        for item in rawItems {
            let localized = DeviceFormatting.localizeBoxContentItem(item)
            if !seen.contains(localized) {
                seen.insert(localized)
                result.append(localized)
            }
        }
        return result.isEmpty ? [L10n.tr("spec_box_unspecified")] : result
    }

    var resolvedImageURL: URL? {
        guard let raw = imageUrl?.trimmingCharacters(in: .whitespacesAndNewlines), !raw.isEmpty else {
            return nil
        }
        return URL(string: raw)
    }

    var accentColor: Color {
        if let hex = accentHex, let c = Color(hexString: hex) {
            return c
        }
        return Color(hex: 0x38BDF8)
    }
}

struct PaginatedDevicesResponse: Sendable {
    let items: [DeviceModel]
    let page: Int
    let totalPages: Int
    let hasNextPage: Bool
}
