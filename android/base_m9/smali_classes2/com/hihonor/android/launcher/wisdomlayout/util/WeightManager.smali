.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;
.super Ljava/lang/Object;
.source "WeightManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$Holder;
    }
.end annotation


# static fields
.field public static final USAGE_STATE_PERMISSION:[Ljava/lang/String;


# instance fields
.field public mOriginalScreenIdToIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

.field public final mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$oXXl3tWE65UOoRIk16VUi9bda9U(Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->lambda$refreshCacheUsage$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "android.permission.PACKAGE_USAGE_STATS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->USAGE_STATE_PERMISSION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

    .line 55
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mOriginalScreenIdToIndex:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    monitor-enter v0

    .line 76
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final appOpsCheckUsageStatsOp()I
    .locals 11

    const-class p0, Ljava/lang/String;

    const-string v0, "WeightManager"

    const-class v1, Landroid/app/AppOpsManager;

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v3, "appops"

    .line 143
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    const/4 v4, 0x1

    .line 147
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v7}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getApplicationInfoAsUser(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string/jumbo v6, "unsafeCheckOp"

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    aput-object p0, v9, v7

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    const/4 v10, 0x2

    aput-object p0, v9, v10

    .line 149
    invoke-virtual {v1, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v6, "android:get_usage_stats"

    aput-object v6, v1, v7

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    .line 150
    invoke-virtual {p0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "IllegalAccessException"

    .line 159
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "InvocationTargetException"

    .line 157
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "PackageManager.NameNotFoundException"

    .line 155
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "NoSuchMethodException: unsafeCheckOp"

    .line 153
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v4
.end method

.method public calculateItemWeight(Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 96
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getUsageWeight(Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method

.method public clearOriginalScreenIdToIndex()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mOriginalScreenIdToIndex:Ljava/util/Map;

    .line 220
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getAllUsage()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/usage/UsageStats;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

    if-nez v0, :cond_0

    const-string v0, "getAllUsage: mUsageStatsManager is null"

    const-string v1, "WeightManager"

    .line 166
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-class v2, Landroid/app/usage/UsageStatsManager;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

    if-nez v0, :cond_0

    const-string p0, "getAllUsage: ContextCompat.getSystemService is null"

    .line 170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 174
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

    const-wide v2, 0x39ef8b000L

    sub-long v2, v0, v2

    .line 175
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherCount(Landroid/app/usage/UsageStats;)I
    .locals 4

    const-string p0, "WeightManager"

    const-class v0, Landroid/app/usage/UsageStats;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v2, "getAppLaunchCount"

    new-array v3, v1, [Ljava/lang/Class;

    .line 190
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 191
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getAppLaunchCount SecurityException"

    .line 201
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "getAppLaunchCount: IllegalAccessException"

    .line 199
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p1, "No getAppLaunchCount Method"

    .line 197
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p1, "Invocation getAppLaunchCount Exception"

    .line 195
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public getOriginalScreenIdToIndex(J)I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mOriginalScreenIdToIndex:Ljava/util/Map;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 233
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    .line 235
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOriginalScreenIdToIndex, no this id = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeightManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 238
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0
.end method

.method public final getUsageWeight(Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "WeightManager"

    const-string p1, "itemInfo or sUsageWeight is null"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public initUsageState()V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->refreshCacheUsage()V

    return-void
.end method

.method public final isPermissionGrant()Z
    .locals 3

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->appOpsCheckUsageStatsOp()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->USAGE_STATE_PERMISSION:[Ljava/lang/String;

    .line 131
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/PermissionManager;->checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 135
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUsageWeightValid opResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",isUsageStatePermissionGranted: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WeightManager"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final synthetic lambda$refreshCacheUsage$0()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getAllUsage()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "WeightManager"

    const-string v0, "allUsage is null!"

    .line 109
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mUsageWeight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/ItemInfo;->cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public putScreenIdToIndex(JJ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->mOriginalScreenIdToIndex:Ljava/util/Map;

    .line 213
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final refreshCacheUsage()V
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->isPermissionGrant()Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshCacheUsage, premission not grant = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->USAGE_STATE_PERMISSION:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WeightManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
