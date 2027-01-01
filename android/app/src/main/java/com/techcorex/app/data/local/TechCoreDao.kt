package com.techcorex.app.data.local

import androidx.paging.PagingSource
import androidx.room.Dao
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.Query
import kotlinx.coroutines.flow.Flow

@Dao
interface TechCoreDao {

    // Brands
    @Query("SELECT * FROM brands ORDER BY LOWER(name) ASC")
    fun observeBrands(): Flow<List<BrandEntity>>

    @Query("SELECT COUNT(*) FROM brands")
    suspend fun countBrands(): Int

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertBrands(brands: List<BrandEntity>)

    // Devices
    @Query("SELECT * FROM devices ORDER BY isLatest DESC, releaseYear DESC, performanceScore DESC")
    fun observeAllDevices(): Flow<List<DeviceEntity>>

    @Query("SELECT * FROM devices WHERE isLatest = 1 ORDER BY releaseYear DESC, performanceScore DESC")
    fun observeLatestDevices(): Flow<List<DeviceEntity>>

    @Query("SELECT * FROM devices WHERE brandSlug = :brandSlug ORDER BY releaseYear DESC, performanceScore DESC")
    fun observeDevicesByBrand(brandSlug: String): Flow<List<DeviceEntity>>

    @Query("SELECT * FROM devices WHERE brandSlug = :brandSlug ORDER BY releaseYear DESC, performanceScore DESC")
    fun pagingDevicesByBrand(brandSlug: String): PagingSource<Int, DeviceEntity>

    @Query(
        """
        SELECT * FROM devices 
        WHERE LOWER(modelName) LIKE '%' || LOWER(:query) || '%'
           OR LOWER(brandName) LIKE '%' || LOWER(:query) || '%'
           OR LOWER(chipset) LIKE '%' || LOWER(:query) || '%'
        ORDER BY releaseYear DESC, performanceScore DESC
        """,
    )
    fun searchDevices(query: String): Flow<List<DeviceEntity>>

    @Query(
        """
        SELECT * FROM devices 
        WHERE LOWER(modelName) LIKE '%' || LOWER(:query) || '%'
           OR LOWER(brandName) LIKE '%' || LOWER(:query) || '%'
           OR LOWER(chipset) LIKE '%' || LOWER(:query) || '%'
        ORDER BY releaseYear DESC, performanceScore DESC
        """,
    )
    fun pagingSearchDevices(query: String): PagingSource<Int, DeviceEntity>

    @Query("SELECT * FROM devices WHERE slug = :slug LIMIT 1")
    fun observeDeviceBySlug(slug: String): Flow<DeviceEntity?>

    @Query("SELECT * FROM devices WHERE slug = :slug LIMIT 1")
    suspend fun getDeviceBySlug(slug: String): DeviceEntity?

    @Query("SELECT slug FROM devices")
    suspend fun getAllDeviceSlugs(): List<String>

    @Query("SELECT * FROM devices WHERE slug IN (:slugs)")
    suspend fun getDevicesBySlugs(slugs: List<String>): List<DeviceEntity>

    @Query("DELETE FROM devices WHERE slug = :slug")
    suspend fun deleteDeviceBySlug(slug: String)

    @Query("SELECT COUNT(*) FROM devices")
    suspend fun countDevices(): Int

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsertDevices(devices: List<DeviceEntity>)

    // Favorites (offline saved)
    @Query("SELECT deviceSlug FROM favorites ORDER BY savedAt DESC")
    fun observeFavoriteSlugs(): Flow<List<String>>

    @Query(
        """
        SELECT d.* FROM devices d
        INNER JOIN favorites f ON d.slug = f.deviceSlug
        ORDER BY f.savedAt DESC
        """,
    )
    fun observeFavoriteDevices(): Flow<List<DeviceEntity>>

    @Query("SELECT EXISTS(SELECT 1 FROM favorites WHERE deviceSlug = :slug)")
    fun observeIsFavorite(slug: String): Flow<Boolean>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun addFavorite(favorite: FavoriteEntity)

    @Query("DELETE FROM favorites WHERE deviceSlug = :slug")
    suspend fun removeFavorite(slug: String)
}
