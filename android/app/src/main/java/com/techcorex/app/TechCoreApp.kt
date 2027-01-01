package com.techcorex.app

import android.app.Application
import coil3.ImageLoader
import coil3.PlatformContext
import coil3.SingletonImageLoader
import coil3.disk.DiskCache
import coil3.memory.MemoryCache
import coil3.request.crossfade
import com.techcorex.app.data.local.TechCoreDatabase
import com.techcorex.app.data.preferences.UserPreferencesDataStore
import com.techcorex.app.data.remote.RemoteDataSource
import com.techcorex.app.data.repository.TechCoreRepository
import com.techcorex.app.data.worker.NewLaunchesSyncWorker
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch
import okio.Path.Companion.toOkioPath

class TechCoreApp : Application(), SingletonImageLoader.Factory {

    private val appScope = CoroutineScope(SupervisorJob() + Dispatchers.IO)

    lateinit var preferencesDataStore: UserPreferencesDataStore
        private set
    lateinit var database: TechCoreDatabase
        private set
    lateinit var remoteDataSource: RemoteDataSource
        private set
    lateinit var repository: TechCoreRepository
        private set

    override fun onCreate() {
        super.onCreate()
        preferencesDataStore = UserPreferencesDataStore(this)
        database = TechCoreDatabase.getInstance(this)
        remoteDataSource = RemoteDataSource(
            initialBaseUrl = BuildConfig.API_BASE_URL,
            cacheDir = cacheDir,
        )
        repository = TechCoreRepository(
            dao = database.dao(),
            remoteDataSource = remoteDataSource,
            preferencesDataStore = preferencesDataStore,
        )

        NewLaunchesSyncWorker.ensureNotificationChannel(this)
        NewLaunchesSyncWorker.schedulePeriodicSync(this)

        appScope.launch {
            repository.ensureSeeded()
        }
    }

    override fun newImageLoader(context: PlatformContext): ImageLoader {
        return ImageLoader.Builder(context)
            .memoryCache {
                MemoryCache.Builder()
                    .maxSizePercent(context, 0.25)
                    .build()
            }
            .diskCache {
                DiskCache.Builder()
                    .directory(cacheDir.resolve("coil_image_cache").toOkioPath())
                    .maxSizeBytes(100L * 1024L * 1024L)
                    .build()
            }
            .crossfade(true)
            .build()
    }
}
