import Foundation

enum TechCoreAPIError: LocalizedError {
    case invalidURL
    case invalidResponse
    case httpError(Int)
    case decodingError(Error)

    var errorDescription: String? {
        switch self {
        case .invalidURL: return "Invalid API URL"
        case .invalidResponse: return "Invalid server response"
        case .httpError(let code): return "HTTP error \(code)"
        case .decodingError(let err): return err.localizedDescription
        }
    }
}

final class TechCoreAPIService {
    static let shared = TechCoreAPIService()

    private let baseURL: String
    private let session: URLSession

    init(baseURL: String = AppLinks.apiBaseURL) {
        self.baseURL = baseURL.hasSuffix("/") ? baseURL : baseURL + "/"
        let config = URLSessionConfiguration.default
        config.timeoutIntervalForRequest = 18
        config.timeoutIntervalForResource = 30
        config.requestCachePolicy = .useProtocolCachePolicy
        config.urlCache = URLCache(memoryCapacity: 32 * 1024 * 1024, diskCapacity: 128 * 1024 * 1024)
        self.session = URLSession(configuration: config)
    }

    func fetchBrands() async throws -> [BrandModel] {
        let envelope: ApiEnvelope<[BrandModel]> = try await request(path: "brands", queryItems: [])
        return envelope.data
    }

    func fetchLatestDevices(countryCode: String?, type: DeviceTypeFilter) async throws -> [DeviceModel] {
        var items: [URLQueryItem] = [
            URLQueryItem(name: "type", value: type.apiQueryValue)
        ]
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(path: "latest", queryItems: items)
        return envelope.data.filter { !DeviceFormatting.isExcludedDevice($0) }
    }

    func fetchDevicesByBrand(slug: String, page: Int = 1, countryCode: String?) async throws -> PaginatedDevicesResponse {
        var items: [URLQueryItem] = [
            URLQueryItem(name: "page", value: String(max(1, page)))
        ]
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let safeSlug = slug.addingPercentEncoding(withAllowedCharacters: .urlPathAllowed) ?? slug
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(path: "brands/\(safeSlug)", queryItems: items)
        let filtered = envelope.data.filter { !DeviceFormatting.isExcludedDevice($0) }
        return PaginatedDevicesResponse(
            items: filtered,
            page: envelope.currentPage ?? envelope.page ?? page,
            totalPages: envelope.totalPages ?? max(1, page),
            hasNextPage: envelope.hasNextPage ?? false
        )
    }

    func searchDevices(query: String, page: Int = 1) async throws -> [DeviceModel] {
        let clean = query.trimmingCharacters(in: .whitespacesAndNewlines)
        guard !clean.isEmpty else { return [] }
        let items = [
            URLQueryItem(name: "query", value: clean),
            URLQueryItem(name: "page", value: String(max(1, page))),
        ]
        let envelope: ApiEnvelope<[DeviceModel]> = try await request(path: "search", queryItems: items)
        return envelope.data.filter { !DeviceFormatting.isExcludedDevice($0) }
    }

    func fetchDeviceDetail(slug: String, countryCode: String?) async throws -> DeviceModel {
        var items: [URLQueryItem] = []
        if let cc = countryCode, !cc.isEmpty {
            items.append(URLQueryItem(name: "country", value: cc))
        }
        let safeSlug = slug.addingPercentEncoding(withAllowedCharacters: .urlPathAllowed) ?? slug
        let envelope: ApiEnvelope<DeviceModel> = try await request(path: "devices/\(safeSlug)", queryItems: items)
        return envelope.data
    }

    private func request<T: Decodable>(path: String, queryItems: [URLQueryItem]) async throws -> T {
        guard var components = URLComponents(string: baseURL + path) else {
            throw TechCoreAPIError.invalidURL
        }
        if !queryItems.isEmpty {
            components.queryItems = queryItems
        }
        guard let url = components.url else {
            throw TechCoreAPIError.invalidURL
        }

        var req = URLRequest(url: url)
        req.httpMethod = "GET"
        req.setValue("application/json", forHTTPHeaderField: "Accept")
        req.setValue("TechCoreX-iOS/\(AppLinks.appVersion)", forHTTPHeaderField: "User-Agent")

        let (data, response) = try await session.data(for: req)
        guard let http = response as? HTTPURLResponse else {
            throw TechCoreAPIError.invalidResponse
        }
        guard (200...299).contains(http.statusCode) else {
            throw TechCoreAPIError.httpError(http.statusCode)
        }
        do {
            return try JSONDecoder().decode(T.self, from: data)
        } catch {
            throw TechCoreAPIError.decodingError(error)
        }
    }
}
