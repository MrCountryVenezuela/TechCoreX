.class public Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;

.super Ljava/lang/Object;

.source "HwRecentsTaskUtils.java"





# static fields

.field public static final ACTION_REPLY_REMOVE_TASK_FINISH:Ljava/lang/String; = "com.hihonor.systemmanager.action.REPLY_TRIM_ALL"



.field public static final ACTION_REQUEST_REMOVE_ALL_TASK:Ljava/lang/String; = "com.hihonor.systemmanager.action.REQUEST_TRIM_ALL"



.field public static final ACTION_REQUEST_REMOVE_SINGAL_TASK:Ljava/lang/String; = "hihonor.intent.action.hsm_remove_pkg"



.field public static final AUTHORITY:Ljava/lang/String; = "com.android.systemui.recent.HwRecentsLockProdiver"



.field public static final AUTHORITY_URI:Landroid/net/Uri;



.field public static final DATABASE_RECENT_LOCK_STATE:Ljava/lang/String; = "recent_lock_state"



.field public static final DATABASE_RECENT_PKG_NAME:Ljava/lang/String; = "recent_lock_pkgname"



.field private static final DEFAULT_USERID:I = -0x1



.field public static final EXTRA_REQUEST_ID:Ljava/lang/String; = "request_id"



.field private static final EXTRA_START_TRIM_TIME:Ljava/lang/String; = "start_time"



.field public static final IS_ENABLED_FREEFORM:Z



.field public static final MAX_REMOVE_TASK_TIME:J = 0x4e20L



.field public static final PERMISSION_REPLY_REMOVE_TASK:Ljava/lang/String; = "com.android.systemui.permission.removeTask"



.field public static final PERMISSION_REQUEST_REMOVE_TASK:Ljava/lang/String; = "com.hihonor.android.launcher.permission.ONEKEYCLEAN.mod"



.field public static final PKG_SYS_MANAGER:Ljava/lang/String; = "com.hihonor.systemmanager"



.field private static final TAG:Ljava/lang/String; = "HwRecentsTaskUtils"



.field private static isRemovingTask:Z



.field private static lockStateMap:Ljava/util/Map;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation

.end field



.field private static mRequestRemoveTaskClockTime:J



.field private static mRequestRemoveTaskSystemTime:J



.field private static musics:Ljava/util/Set;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Set<",

            "Ljava/lang/Integer;",

            ">;"

        }

    .end annotation

.end field





# direct methods

.method static constructor <clinit>()V

    .locals 2



    const-string v0, "content://com.android.systemui.recent.HwRecentsLockProdiver"



    .line 77

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v0



    sput-object v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->AUTHORITY_URI:Landroid/net/Uri;



    const-string v0, "msc.config.freeform_enable"



    const/4 v1, 0x0



    .line 99

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->IS_ENABLED_FREEFORM:Z



    const/4 v0, 0x0



    sput-object v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->lockStateMap:Ljava/util/Map;



    sput-object v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->musics:Ljava/util/Set;



    sput-boolean v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isRemovingTask:Z



    const-wide/16 v0, 0x0



    sput-wide v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskClockTime:J



    sput-wide v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskSystemTime:J



    return-void

.end method



.method private constructor <init>()V

    .locals 0



    .line 120

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    return-void

.end method



.method public static getPlayingMusicUid(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    .locals 4



    const-string v0, "HwRecentsTaskUtils"



    const/4 v1, 0x0



    if-nez p0, :cond_0



    return v1



    :cond_0

    if-eqz p1, :cond_5



    .line 280

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    if-eqz v2, :cond_5



    sget-object v2, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->musics:Ljava/util/Set;



    if-nez v2, :cond_1



    goto :goto_0



    .line 283

    :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z



    move-result v2



    if-eqz v2, :cond_2



    return v1



    .line 287

    :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p0



    .line 288

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;



    .line 289

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_3



    .line 290

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;



    move-result-object v2



    .line 293

    :cond_3

    :try_start_0

    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I



    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I



    move-result p0

    :try_end_0

    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    sget-object v2, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->musics:Ljava/util/Set;



    .line 298

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p0



    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_4



    .line 299

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "PlayingMusic is "



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    new-array p1, v1, [Ljava/lang/Object;



    invoke-static {v0, p0, p1}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    const/4 p0, 0x1



    return p0



    :cond_4

    return v1



    :catch_0

    const-string p0, "Can not get packageUid return."



    new-array p1, v1, [Ljava/lang/Object;



    .line 295

    invoke-static {v0, p0, p1}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    :cond_5

    :goto_0

    return v1

.end method



.method private static getRemoveTaskRequestIntent()Landroid/content/Intent;

    .locals 5



    .line 330

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v0



    .line 331

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "gener requestId:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string v3, " for remove all task"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    const/4 v3, 0x0



    new-array v3, v3, [Ljava/lang/Object;



    const-string v4, "HwRecentsTaskUtils"



    invoke-static {v4, v2, v3}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 332

    new-instance v2, Landroid/content/Intent;



    const-string v3, "com.hihonor.systemmanager.action.REQUEST_TRIM_ALL"



    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    const-string v3, "request_id"



    .line 334

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;



    move-result-object v0



    const-string/jumbo v1, "start_time"



    .line 335

    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->getRequestRemoveTaskSystemTime()J



    move-result-wide v2



    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;



    move-result-object v0



    const/high16 v1, 0x10000000



    .line 336

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    move-result-object v0



    return-object v0

.end method



.method public static declared-synchronized getRequestRemoveTaskClockTime()J

    .locals 3



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sget-wide v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskClockTime:J

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 140

    monitor-exit v0



    return-wide v1



    :catchall_0

    move-exception v1



    monitor-exit v0



    throw v1

.end method



.method public static declared-synchronized getRequestRemoveTaskSystemTime()J

    .locals 3



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sget-wide v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskSystemTime:J

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 136

    monitor-exit v0



    return-wide v1



    :catchall_0

    move-exception v1



    monitor-exit v0



    throw v1

.end method



.method public static isHwTaskLocked(Ljava/lang/String;Z)Z

    .locals 2



    .line 250

    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->searchFromCache()Ljava/util/Map;



    move-result-object v0



    .line 251

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    .line 252

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v1



    if-eqz v1, :cond_0



    .line 253

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    move-object p1, p0



    check-cast p1, Ljava/lang/Boolean;



    .line 255

    :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    return p0

.end method



.method public static declared-synchronized isInRemoveTask()Z

    .locals 5



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sget-boolean v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isRemovingTask:Z



    if-eqz v1, :cond_0



    .line 150

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J



    move-result-wide v1



    .line 151

    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->getRequestRemoveTaskClockTime()J



    move-result-wide v3

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    sub-long/2addr v1, v3



    const-wide/16 v3, 0x4e20



    cmp-long v1, v1, v3



    if-gez v1, :cond_0



    const/4 v1, 0x1



    goto :goto_0



    :catchall_0

    move-exception v1



    goto :goto_1



    :cond_0

    const/4 v1, 0x0



    .line 150

    :goto_0

    monitor-exit v0



    return v1



    :goto_1

    monitor-exit v0



    throw v1

.end method



.method public static refreshPlayingMusicUidSet()V

    .locals 1



    .line 265

    invoke-static {}, Landroid/hsm/MediaTransactWrapper;->playingMusicUidSet()Ljava/util/Set;



    move-result-object v0



    sput-object v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->musics:Ljava/util/Set;



    return-void

.end method



.method public static declared-synchronized refreshToCache(Landroid/content/Context;)Ljava/util/Map;

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/Context;",

            ")",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    const-string v1, "HwRecentsTaskUtils"



    const-string v2, "refreshToCache"



    const/4 v3, 0x0



    new-array v3, v3, [Ljava/lang/Object;



    .line 233

    invoke-static {v1, v2, v3}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 234

    new-instance v1, Ljava/util/HashMap;



    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V



    const-class v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    .line 235

    monitor-enter v1

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_1



    .line 236

    :try_start_1

    invoke-static {p0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->searchFromDate(Landroid/content/Context;)Ljava/util/Map;



    move-result-object p0



    invoke-static {p0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setLockStateMap(Ljava/util/Map;)V



    sget-object p0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->lockStateMap:Ljava/util/Map;



    .line 238

    monitor-exit v1

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 239

    monitor-exit v0



    return-object p0



    :catchall_0

    move-exception p0



    .line 238

    :try_start_2

    monitor-exit v1

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    :try_start_3

    throw p0

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_1



    :catchall_1

    move-exception p0



    monitor-exit v0



    throw p0

.end method



.method public static declared-synchronized searchFromCache()Ljava/util/Map;

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "()",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->lockStateMap:Ljava/util/Map;



    if-nez v1, :cond_0



    const-string v1, "HwRecentsTaskUtils"



    const-string/jumbo v2, "when call searchFromCache, lockStateMap is null!!"



    const/4 v3, 0x0



    new-array v3, v3, [Ljava/lang/Object;



    .line 184

    invoke-static {v1, v2, v3}, Lcom/android/systemui/shared/utils/HwLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 185

    new-instance v1, Ljava/util/HashMap;



    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    monitor-exit v0



    return-object v1



    :catchall_0

    move-exception v1



    goto :goto_0



    .line 187

    :cond_0

    monitor-exit v0



    return-object v1



    :goto_0

    monitor-exit v0



    throw v1

.end method



.method private static searchFromDate(Landroid/content/Context;)Ljava/util/Map;

    .locals 13

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/Context;",

            ")",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation



    const/4 v0, 0x0



    new-array v1, v0, [Ljava/lang/Object;



    const-string v2, "HwRecentsTaskUtils"



    const-string v3, "searchFromDate"



    .line 196

    invoke-static {v2, v3, v1}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 197

    new-instance v1, Ljava/util/HashMap;



    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V



    const-string v3, "recent_lock_pkgname"



    const-string v4, "recent_lock_state"



    filled-new-array {v3, v4}, [Ljava/lang/String;



    move-result-object v8



    .line 199

    new-instance v12, Landroid/content/CursorLoader;



    sget-object v7, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->AUTHORITY_URI:Landroid/net/Uri;



    const/4 v9, 0x0



    const/4 v10, 0x0



    const/4 v11, 0x0



    move-object v5, v12



    move-object v6, p0



    invoke-direct/range {v5 .. v11}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    .line 205

    :try_start_0

    invoke-virtual {v12}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;



    move-result-object p0



    if-eqz p0, :cond_2



    .line 207

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z



    move-result v5



    if-eqz v5, :cond_2



    .line 209

    :cond_0

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v5



    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v5



    .line 210

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v6



    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I



    move-result v6



    const/4 v7, 0x1



    if-ne v6, v7, :cond_1



    goto :goto_0



    :cond_1

    move v7, v0



    .line 211

    :goto_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v6



    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 212

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result v5

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    if-nez v5, :cond_0



    goto :goto_1



    :catchall_0

    move-exception v0



    goto :goto_5



    :catch_0

    move-exception v3



    goto :goto_3



    :cond_2

    :goto_1

    if-eqz p0, :cond_3



    .line 219

    :goto_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    goto :goto_4



    .line 216

    :goto_3

    :try_start_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v3



    new-array v0, v0, [Ljava/lang/Object;



    invoke-static {v2, v3, v0}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    if-eqz p0, :cond_3



    goto :goto_2



    :cond_3

    :goto_4

    return-object v1



    :goto_5

    if-eqz p0, :cond_4



    .line 219

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    .line 222

    :cond_4

    throw v0

.end method



.method public static sendRemoveAllTask(Landroid/content/Context;)V

    .locals 2



    if-nez p0, :cond_0



    const/4 p0, 0x0



    new-array p0, p0, [Ljava/lang/Object;



    const-string v0, "HwRecentsTaskUtils"



    const-string v1, "(sendRemoveAllTask context == null return"



    .line 346

    invoke-static {v0, v1, p0}, Lcom/android/systemui/shared/utils/HwLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    return-void



    .line 349

    :cond_0

    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->getRemoveTaskRequestIntent()Landroid/content/Intent;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher.permission.ONEKEYCLEAN.mod"



    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V



    return-void

.end method



.method public static sendRemoveTaskToSystemManager(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V

    .locals 4



    const/4 v0, 0x0



    const-string v1, "HwRecentsTaskUtils"



    if-eqz p0, :cond_1



    if-eqz p1, :cond_1



    .line 313

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    if-nez v2, :cond_0



    goto :goto_0



    .line 317

    :cond_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "remove task send broadcast packageName="



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v3, ", userId="



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v3, ",taskId="



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    new-array v0, v0, [Ljava/lang/Object;



    invoke-static {v1, v2, v0}, Lcom/android/systemui/shared/utils/HwLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 319

    new-instance v0, Landroid/content/Intent;



    const-string v1, "hihonor.intent.action.hsm_remove_pkg"



    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    const-string v1, "pkg_name"



    .line 320

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;



    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    .line 321

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I



    const-string/jumbo v2, "userid"



    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    .line 322

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;



    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I



    const-string/jumbo v1, "taskid"



    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    const/high16 p1, 0x10000000



    .line 323

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    const-string p1, "com.hihonor.systemmanager"



    .line 324

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;



    .line 325

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V



    return-void



    :cond_1

    :goto_0

    const-string p0, "(sendRemoveTaskToSystemManager context == null || task == null || task.key == null), return"



    new-array p1, v0, [Ljava/lang/Object;



    .line 314

    invoke-static {v1, p0, p1}, Lcom/android/systemui/shared/utils/HwLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    return-void

.end method



.method public static declared-synchronized setInRemoveTask(Z)V

    .locals 1



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sput-boolean p0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isRemovingTask:Z

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 133

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0



    throw p0

.end method



.method private static declared-synchronized setLockStateMap(Ljava/util/Map;)V

    .locals 1

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;)V"

        }

    .end annotation



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sput-object p0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->lockStateMap:Ljava/util/Map;

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 193

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0



    throw p0

.end method



.method public static declared-synchronized setRemoveTaskClockTime(J)V

    .locals 1



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sput-wide p0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskClockTime:J

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 129

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0



    throw p0

.end method



.method public static declared-synchronized setRemoveTaskSystemTime(J)V

    .locals 1



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sput-wide p0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskSystemTime:J

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 125

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0



    throw p0

.end method



.method public static startContextualSearch(Landroid/content/Context;I)V

    .locals 4



    .line 353

    const-class v0, Landroid/app/contextualsearch/ContextualSearchManager;



    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/app/contextualsearch/ContextualSearchManager;



    const/4 v0, 0x0



    const-string v1, "HwRecentsTaskUtils"



    if-nez p0, :cond_0



    const-string p0, "CSS system service is null"



    new-array p1, v0, [Ljava/lang/Object;



    .line 355

    invoke-static {v1, p0, p1}, Lcom/android/systemui/shared/utils/HwLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    return-void



    .line 358

    :cond_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "startContextualSearch entryPoint "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    new-array v0, v0, [Ljava/lang/Object;



    invoke-static {v1, v2, v0}, Lcom/android/systemui/shared/utils/HwLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 359

    invoke-virtual {p0, p1}, Landroid/app/contextualsearch/ContextualSearchManager;->startContextualSearch(I)V



    return-void

.end method



.method public static declared-synchronized willRemovedTask(Landroid/app/ActivityManager$RecentTaskInfo;)Z

    .locals 9



    const-class v0, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;



    monitor-enter v0



    :try_start_0

    sget-boolean v1, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isRemovingTask:Z



    sget-wide v2, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->mRequestRemoveTaskSystemTime:J



    .line 164

    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isInRemoveTask()Z



    move-result v4



    const/4 v5, 0x0



    if-eqz v4, :cond_0



    const-string v4, "HwRecentsTaskUtils"



    .line 165

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string v7, "in willRemovedTask:"



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v1, ", task:"



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget v1, p0, Landroid/app/ActivityManager$RecentTaskInfo;->id:I



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v1, ",activeTime:"



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-wide v7, p0, Landroid/app/ActivityManager$RecentTaskInfo;->lastActiveTime:J



    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string v1, ",requestTime:"



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string v1, ", less:"



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-wide v7, p0, Landroid/app/ActivityManager$RecentTaskInfo;->lastActiveTime:J



    sub-long v7, v2, v7



    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string v1, ", absTime:"



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-wide v7, p0, Landroid/app/ActivityManager$RecentTaskInfo;->lastActiveTime:J



    sub-long/2addr v7, v2



    .line 169

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J



    move-result-wide v7



    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    new-array v6, v5, [Ljava/lang/Object;



    .line 165

    invoke-static {v4, v1, v6}, Lcom/android/systemui/shared/utils/HwLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V



    .line 170

    iget-wide v6, p0, Landroid/app/ActivityManager$RecentTaskInfo;->lastActiveTime:J

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    cmp-long p0, v6, v2



    if-gtz p0, :cond_0



    .line 171

    monitor-exit v0



    const/4 p0, 0x1



    return p0



    :catchall_0

    move-exception p0



    goto :goto_0



    .line 174

    :cond_0

    monitor-exit v0



    return v5



    :goto_0

    monitor-exit v0



    throw p0

.end method

