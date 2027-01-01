.class public Lcom/hihonor/android/launcher/model/strategy/restapp/DrawerRestAppLoadHandler;
.super Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
.source "DrawerRestAppLoadHandler.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;[[[Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public checkItemValid(Lcom/hihonor/android/content/pm/UserInfoEx;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public generateItemInfo(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 3

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 68
    new-instance p3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p3, p1, p2, v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    const-string v1, "DrawerRestAppLoadHandler "

    const-string v2, "loadRestApps: drawer launcher new DownloadCutInfo"

    .line 69
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 71
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 73
    :cond_0
    new-instance p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p3, p1, p2, v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    :goto_0
    const-wide/16 v1, -0x1

    .line 75
    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x0

    .line 76
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 77
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 80
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 83
    :cond_2
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 84
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenHwSearch(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isTrustSpaceApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string p1, "add_trustspace_mark_flag"

    .line 91
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 94
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeStateIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addShortCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 96
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "DrawerRestAppLoadHandler loadAllApps hide app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in drawerui mode in user: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :goto_1
    return-object p3
.end method

.method public processList(Ljava/util/List;Lcom/hihonor/android/content/pm/UserInfoEx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Lcom/hihonor/android/content/pm/UserInfoEx;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result p2

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/DrawerRestAppLoadHandler;->generateItemInfo(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/ShortcutInfo;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
