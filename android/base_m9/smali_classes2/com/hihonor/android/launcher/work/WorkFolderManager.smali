.class public Lcom/hihonor/android/launcher/work/WorkFolderManager;
.super Ljava/lang/Object;
.source "WorkFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/work/WorkFolderManager$AddShortcutRunnable;
    }
.end annotation


# static fields
.field public static mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;


# instance fields
.field public final mActivitySetKey:Ljava/lang/String;

.field public mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final mContext:Landroid/content/Context;

.field public final mModel:Lcom/hihonor/android/launcher/LauncherModel;

.field public mNeedClearWorkFolderApps:Z

.field public final mPrefs:Landroid/content/SharedPreferences;

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

.field public final mUserSerial:J

.field public mWorkFolderApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWorkFolderInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mWorkLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 5

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkLock:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUserSerial:J

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installed_packages_for_user_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mActivitySetKey:Ljava/lang/String;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    const-string v1, "com.hihonor.android.launcher.managedusersprefs"

    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 104
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    sput-object p2, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public static deleteWorkFolder(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 6

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFolders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 375
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 378
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 379
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 381
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    const-string v2, "com.hihonor.android.launcher.managedusersprefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "work_folder_id"

    const-wide/16 v3, 0x0

    .line 382
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 383
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 385
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_1

    .line 386
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-nez v4, :cond_1

    .line 387
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    if-nez v1, :cond_0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    new-instance v1, Lcom/hihonor/android/launcher/work/WorkFolderManager;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    sput-object v1, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getForCurrentUser()Lcom/hihonor/android/launcher/work/WorkFolderManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    return-object v0
.end method

.method public static handleManagedProfileRemoved(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    const-string v0, "WorkFolderManager "

    const-string v1, "Handle ACTION_MANAGED_PROFILE_REMOVED"

    .line 368
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-static {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->deleteWorkFolder(Lcom/hihonor/android/launcher/Launcher;)V

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->releaseSource()V

    return-void
.end method

.method public static queryIntentActivitiesForWorkUser(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/pm/PackageManager;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 427
    invoke-static {v0}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 428
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 430
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    const/high16 v1, 0xc0000

    or-int/2addr p2, v1

    .line 432
    invoke-static {p1, p0, p2, v0}, Lcom/hihonor/android/content/pm/PackageManagerEx;->queryIntentActivitiesAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static releaseSource()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    .line 357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->sInstance:Lcom/hihonor/android/launcher/work/WorkFolderManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public final canNotUpdatePackage()Z
    .locals 4

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "WorkFolderManager "

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const-string p0, "Launcher is null ,Update later"

    .line 439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 442
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "LauncherModel is null,Update later"

    .line 444
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 447
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    .line 448
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    .line 449
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Launcher is probably loading or user is locked: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", Update later"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final deleteRedundancy(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 407
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 408
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 410
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getShortcutActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 411
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 414
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 415
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getAppsFormSharedPreference(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mActivitySetKey:Ljava/lang/String;

    const/4 v1, 0x0

    .line 335
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 337
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    const-string p0, "WorkFolderManager "

    const-string p1, "getAppsFormSharedPreference: userApps is null"

    .line 339
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getFormatedShortcutActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 326
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "#"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getShortcutActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 2

    .line 310
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "WorkFolderManager "

    if-nez p1, :cond_0

    const-string p0, "getShortcutActivity: intent is null"

    .line 312
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 315
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "getShortcutActivity: componentName is null"

    .line 317
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 320
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getFormatedShortcutActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWorkLock()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkLock:Ljava/lang/Object;

    return-object p0
.end method

.method public processPackageAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->canNotUpdatePackage()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    if-eqz v1, :cond_2

    .line 270
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 272
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getShortcutActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkFolderManager "

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processPackageAdd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 275
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getAppsFormSharedPreference(Ljava/util/Set;)V

    .line 277
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "WorkFolderManager "

    const-string/jumbo v3, "processPackageAdd. Will add it."

    .line 281
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mActivitySetKey:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getWorkLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 285
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->syncWorkFolderData()V

    .line 287
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public processPackageRemoved(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 296
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getShortcutActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p1

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processPackageRemoved:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorkFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 299
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getAppsFormSharedPreference(Ljava/util/Set;)V

    .line 300
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "processPackageRemoved. Not in activitySet."

    .line 301
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "processPackageRemoved. Remove it from activitySet."

    .line 304
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 306
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mActivitySetKey:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public processUserApps(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 137
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "WorkFolderManager "

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processUserApps: shortcutInfos\' size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 142
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 144
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 145
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getAppsFormSharedPreference(Ljava/util/Set;)V

    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 148
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getShortcutActivity(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "WorkFolderManager "

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processUserApps: shortcutInfo\'s mainActivity is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ; activitySet doesn\'t contains it,so will add it."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mActivitySetKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getWorkLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 159
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->syncWorkFolderData()V

    .line 161
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 349
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final syncAddWorkFolderData(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WorkFolderManager "

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    const-string/jumbo p0, "syncWorkFolderData: pref doesn\'t contains folderIdKey, and not need to create it."

    .line 221
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "syncWorkFolderData: pref doesn\'t contains folderIdKey. create it."

    .line 224
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    const/4 v4, 0x2

    .line 227
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string v5, "Launcher.WORK_FOLDER_NAME"

    const v6, 0x7f1200ce

    .line 228
    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 232
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 233
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    .line 234
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 236
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "syncWorkFolderData: pref doesn\'t contains folderIdKey, packageName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 238
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 237
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 240
    invoke-static {v6, v5, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 242
    iget-object v6, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 244
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v4

    invoke-interface {v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 247
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderInfos:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 249
    invoke-static {v4, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v6, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderInfos:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 250
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v9

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/LauncherModel;->notifyUi(Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V

    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "syncWorkFolderData: synchronize fold id to mem & pref:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 253
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v1, "work_folder_id"

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    return-void
.end method

.method public syncWorkFolderData()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 169
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "WorkFolderManager "

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 173
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->deleteRedundancy(Ljava/util/List;)V

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncWorkFolderData. mWorkFolderApps\'s size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "user_folder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mUserSerial:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 177
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 178
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->syncWorkFolderDataInModel(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->syncAddWorkFolderData(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "syncWorkFolderData. Param illegal."

    .line 170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final syncWorkFolderDataInModel(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mPrefs:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    .line 185
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncWorkFolderData. pref has work-folder, folderId:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WorkFolderManager "

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v3, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 187
    invoke-virtual {p1, v3, v0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->getFolderById(Landroid/content/Context;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "syncWorkFolderData. Work-folder not in mem-data. Recreate it."

    .line 189
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 190
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->addWorkShortcutsOnWorkspace(Ljava/util/List;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 191
    iget-object p1, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    return-void

    :cond_0
    const-string/jumbo v1, "syncWorkFolderData. Add new app to it."

    .line 195
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    if-nez v1, :cond_1

    const-string/jumbo p0, "syncWorkFolderDataInModel, mWorkFolderApps is null."

    .line 197
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 201
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/work/WorkFolderManager$AddShortcutRunnable;

    invoke-direct {v2, v1, p1}, Lcom/hihonor/android/launcher/work/WorkFolderManager$AddShortcutRunnable;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mWorkFolderApps:Ljava/util/List;

    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 203
    invoke-static {v4, v3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 204
    iget-object v4, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mContext:Landroid/content/Context;

    .line 206
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 207
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkFolderManager;->mNeedClearWorkFolderApps:Z

    return-void
.end method
