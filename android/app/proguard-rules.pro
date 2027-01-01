# TechCore X R8 / ProGuard rules (Google Play Release)

# Preserve generic type signatures & annotations for Retrofit, Gson, and Room
-keepattributes Signature, InnerClasses, EnclosingMethod
-keepattributes RuntimeVisibleAnnotations, RuntimeVisibleParameterAnnotations

# Retrofit & OkHttp
-keepclassmembers,allowshrinking,allowobfuscation interface * {
    @retrofit2.http.* <methods>;
}
-keep interface com.techcorex.app.data.remote.TechCoreApiService { *; }
-dontwarn okhttp3.**
-dontwarn okio.**
-dontwarn retrofit2.**

# Gson DTOs & RemoteDataSource
-keep class com.techcorex.app.data.remote.** { *; }
-keepclassmembers class * {
    @com.google.gson.annotations.SerializedName <fields>;
}

# Domain models serialized/deserialized via Gson into Room (no @SerializedName annotations)
-keep class com.techcorex.app.domain.model.DetailedDeviceSpecs { *; }
-keep class com.techcorex.app.domain.model.CameraLensSpec { *; }

# Room Database, Entities & DAOs
-keep class * extends androidx.room.RoomDatabase { *; }
-keep @androidx.room.Entity class * { *; }
-keep class com.techcorex.app.data.local.** { *; }
-dontwarn androidx.room.paging.**

# WorkManager CoroutineWorker (instantiated via reflection)
-keep class com.techcorex.app.data.worker.NewLaunchesSyncWorker {
    public <init>(android.content.Context, androidx.work.WorkerParameters);
}

# GitHub Releases auto-updater DTOs & Download receiver
-keep class com.techcorex.app.data.update.** { *; }

# Kotlin Serialization (safe if added transitively)
-keepattributes *Annotation*, InnerClasses
-dontwarn kotlinx.serialization.**
-keepclassmembers class kotlinx.serialization.json.** { *; }
