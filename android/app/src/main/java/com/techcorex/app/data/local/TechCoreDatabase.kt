package com.techcorex.app.data.local

import android.content.Context
import androidx.room.Database
import androidx.room.Room
import androidx.room.RoomDatabase

@Database(
    entities = [BrandEntity::class, DeviceEntity::class, FavoriteEntity::class],
    version = 10,
    exportSchema = false,
)
abstract class TechCoreDatabase : RoomDatabase() {
    abstract fun dao(): TechCoreDao

    companion object {
        @Volatile
        private var instance: TechCoreDatabase? = null

        fun getInstance(context: Context): TechCoreDatabase =
            instance ?: synchronized(this) {
                instance ?: Room.databaseBuilder(
                    context.applicationContext,
                    TechCoreDatabase::class.java,
                    "techcorex.db",
                )
                    .fallbackToDestructiveMigration(dropAllTables = true)
                    .build()
                    .also { instance = it }
            }
    }
}
