.class public Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;
.super Ljava/lang/Object;
.source "DynamicIconManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;
    }
.end annotation


# static fields
.field private static final DYNAMIC_UPDATER_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;",
            ">;"
        }
    .end annotation
.end field

.field private static final INITIAL_LIST_SIZE:I = 0x8

.field private static final LOCK:Ljava/lang/Object;

.field private static final SPECIAL_CHARACTER:Ljava/lang/String; = "#"

.field private static final TAG:Ljava/lang/String; = "DynamicIconManager "

.field private static volatile sCalenderMainActivity:Ljava/lang/String; = ""

.field private static volatile sClockMainActivity:Ljava/lang/String; = ""

.field private static sUpdateCallBack:Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 60
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sUpdateCallBack:Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllDynamicIcon()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 326
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 327
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 328
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 330
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->clearAllDynamicIcon()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 332
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static declared-synchronized clearData()V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;

    monitor-enter v0

    .line 466
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->clearAllDynamicIcon()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static clearUpdater()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 310
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 311
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 312
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 314
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->clearAllDynamicIcon()V

    .line 315
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->unregisterReceiver()Z

    .line 316
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeHander()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 318
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 319
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static declared-synchronized getCalenderDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sCalenderMainActivity:Ljava/lang/String;

    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.hihonor.calendar"

    .line 217
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.android.calendar.AllInOneActivity#com.hihonor.calendar"

    sput-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sCalenderMainActivity:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v1, "com.android.calendar.AllInOneActivity#com.android.calendar"

    sput-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sCalenderMainActivity:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sCalenderMainActivity:Ljava/lang/String;

    .line 224
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    .line 225
    instance-of v1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    if-eqz v1, :cond_2

    .line 226
    check-cast p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 228
    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static getClassByMainActivity(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 490
    invoke-static {}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDynamicIconMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "DynamicIconManager "

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 491
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 495
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 499
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 501
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ClassNotFoundException mainActivity="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    :goto_1
    const-string p0, " dynamicMap is null"

    .line 492
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static declared-synchronized getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sClockMainActivity:Ljava/lang/String;

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.hihonor.deskclock"

    .line 194
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.android.deskclock.AlarmsMainActivity#com.hihonor.deskclock"

    sput-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sClockMainActivity:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v1, "com.android.deskclock"

    .line 197
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.android.deskclock.AlarmsMainActivity#com.android.deskclock"

    sput-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sClockMainActivity:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sClockMainActivity:Ljava/lang/String;

    .line 202
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    .line 203
    instance-of v1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    if-eqz v1, :cond_2

    .line 204
    check-cast p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 206
    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getDynamicBitMap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "com.hihonor.calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "com.hihonor.deskclock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDynamicBitMap packageName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIconManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object p0

    goto :goto_0

    .line 113
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getCalenderDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 123
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getDynamicIconUpdater()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 394
    monitor-enter v0

    .line 395
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sget-object v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 397
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 398
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 399
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDynamicMainActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 379
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 383
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDynamicUpdater(Ljava/lang/String;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 300
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 301
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    .line 302
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 303
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 258
    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 260
    :try_start_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 262
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    if-eqz v3, :cond_1

    .line 264
    monitor-exit v0

    return-object v3

    .line 266
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDynamicIcon()Z

    move-result v3

    if-nez v3, :cond_2

    .line 267
    monitor-exit v0

    return-object v1

    .line 269
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClassByMainActivity(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_3

    .line 271
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    :try_start_2
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DynamicIconManager "

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDynamicUpdater put:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    move-object v1, p1

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v1, p1

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v1, p1

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v1, p1

    goto :goto_4

    :catch_4
    move-exception p0

    move-object v1, p1

    goto/16 :goto_5

    :catch_5
    move-exception p0

    goto :goto_0

    :catch_6
    move-exception p0

    goto :goto_2

    :catch_7
    move-exception p0

    goto :goto_3

    :catch_8
    move-exception p0

    goto :goto_4

    :catch_9
    move-exception p0

    goto :goto_5

    :goto_0
    :try_start_3
    const-string p1, "DynamicIconManager "

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get NoSuchMethodException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p1, v1

    goto :goto_6

    :goto_2
    const-string p1, "DynamicIconManager "

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get InvocationTargetException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    const-string p1, "DynamicIconManager "

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get IllegalAccessException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_4
    const-string p1, "DynamicIconManager "

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get InstantiationException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_5
    const-string p1, "DynamicIconManager "

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get IllegalArgumentException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 289
    :goto_6
    monitor-exit v0

    return-object p1

    .line 290
    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static isDialStyle(Landroid/content/Context;)Z
    .locals 0

    .line 74
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->getIsDialStyle()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 365
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 369
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 371
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isDynamicIcon(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 345
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDynamicIcon()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 348
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClassByMainActivity(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfileUser(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static declared-synchronized removeByComponent(Landroid/content/ComponentName;)V
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 439
    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 441
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 442
    :try_start_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 445
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 446
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    if-eqz v3, :cond_1

    .line 448
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->clearAllDynamicIcon()V

    .line 449
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->unregisterReceiver()Z

    .line 450
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeHander()V

    .line 451
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 454
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 455
    monitor-exit v0

    return-void

    .line 454
    :goto_1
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

.method public static declared-synchronized removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 408
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_0

    .line 410
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 412
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 414
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    .line 416
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2

    .line 418
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    .line 420
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 421
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 423
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 424
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    if-eqz v2, :cond_3

    .line 426
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->updaterKey:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeDynamicIcon(Ljava/lang/String;)V

    .line 429
    :cond_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 430
    monitor-exit v0

    return-void

    .line 429
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static resumeUpdateSecondHand(Landroid/content/Context;)V
    .locals 2

    .line 87
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 88
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHand(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const-string p0, "DynamicIconManager "

    const-string v0, "context getWorkspace is null"

    .line 91
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static resumeUpdateSecondHand(Landroid/content/Context;I)V
    .locals 1

    .line 103
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->resumeUpdateSecondHand(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static resumeUpdateSecondHandAllApps(Landroid/content/Context;)V
    .locals 0

    .line 134
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->resumeUpdateSecondHandAllApps()V

    :cond_0
    return-void
.end method

.method public static setDynamicCallBack(Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sUpdateCallBack:Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;

    return-void
.end method

.method public static stopUpdateSecondHand(Landroid/content/Context;)V
    .locals 0

    .line 186
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->stopUpdateSecondHand()V

    :cond_0
    return-void
.end method

.method public static updateCalenderDynamic(Landroid/content/Context;)V
    .locals 0

    .line 174
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getCalenderDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->clearAndUpdateCalenderIcon()V

    :cond_0
    return-void
.end method

.method public static updateClockDynamic(Landroid/content/Context;)V
    .locals 1

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getClockDynamicUpdater(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    .line 164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDeepShortcutIcon()V

    :cond_0
    return-void
.end method

.method public static updateDeepIcon(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->sUpdateCallBack:Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;->onDynamicIconChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static updateDynamicIcon(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->LOCK:Ljava/lang/Object;

    .line 474
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 475
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 476
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->DYNAMIC_UPDATER_MAP:Ljava/util/Map;

    .line 477
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    if-eqz v2, :cond_0

    const-string v3, "DynamicIconManager "

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateDynamicIcon packageName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->resetIfNeeded()V

    const/4 v3, 0x1

    .line 481
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    .line 482
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->callUpdateIcon()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 486
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updateDynamicIconColor(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V
    .locals 1

    const-string v0, "DynamicIconManager "

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateDynamicIconColor, context is null"

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicMainActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 148
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIconColor()V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "updateDynamicIconColor, updater is null"

    .line 151
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
