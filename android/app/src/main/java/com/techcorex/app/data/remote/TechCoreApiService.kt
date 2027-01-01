package com.techcorex.app.data.remote

import retrofit2.http.GET
import retrofit2.http.Path
import retrofit2.http.Query

/**
 * Modular REST API contract compatible with mobile specification APIs
 * (e.g. GSMArena-style JSON gateways / custom TechCore X backend).
 */
interface TechCoreApiService {

    @GET("brands")
    suspend fun getBrands(): ApiEnvelope<List<BrandDto>>

    @GET("brands/{slug}")
    suspend fun getDevicesByBrand(
        @Path("slug") brandSlug: String,
        @Query("page") page: Int = 1,
        @Query("country") countryCode: String? = null,
    ): ApiEnvelope<List<DeviceDto>>

    @GET("latest")
    suspend fun getLatestDevices(
        @Query("country") countryCode: String? = null,
        @Query("type") type: String? = null,
    ): ApiEnvelope<List<DeviceDto>>

    @GET("search")
    suspend fun searchDevices(
        @Query("query") query: String,
        @Query("page") page: Int = 1,
    ): ApiEnvelope<List<DeviceDto>>

    @GET("devices/{slug}")
    suspend fun getDeviceDetails(
        @Path("slug") deviceSlug: String,
        @Query("country") countryCode: String? = null,
    ): ApiEnvelope<DeviceDto>
}
