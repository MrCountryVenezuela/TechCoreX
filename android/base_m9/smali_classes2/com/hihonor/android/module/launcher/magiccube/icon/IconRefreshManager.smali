.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;
.super Ljava/lang/Object;
.source "IconRefreshManager.java"


# instance fields
.field public final mLauncherActivityCachingLogic:Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

.field public final mPackageManager:Landroid/content/pm/PackageManager;

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public static synthetic $r8$lambda$y5O7F56QNLQBz0gV8YRTJUATpnc(Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->lambda$updateIconCacheAndDb$0(Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 45
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 46
    new-instance p1, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mLauncherActivityCachingLogic:Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$updateIconCacheAndDb$0(Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 8

    .line 66
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 74
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 75
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 79
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/pm/PackageInfo;

    if-nez v4, :cond_3

    return-void

    .line 84
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mLauncherActivityCachingLogic:Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v5

    const/4 v7, 0x0

    .line 85
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Landroid/content/pm/PackageInfo;JZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateIconCacheAndDb(Ljava/lang/Boolean;)V
    .locals 3

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "IconRefreshManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateIconCacheAndDb -> launcher is null"

    .line 57
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "updateIconCacheAndDb -> launcher model is null"

    .line 61
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 64
    invoke-static {v1}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->isUpdateMultiIcons(Z)V

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    .line 91
    invoke-static {p0}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->isUpdateMultiIcons(Z)V

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->reportOperational()V

    return-void
.end method
