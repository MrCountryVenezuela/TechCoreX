.class public abstract Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
.super Ljava/lang/Object;
.source "BaseRestAppLoadHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;
    }
.end annotation


# instance fields
.field public final mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mAppMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public final mCopiedScreens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

.field public final mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

.field public final mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

.field public mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

.field public final mProfiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/content/pm/UserInfoEx;",
            ">;"
        }
    .end annotation
.end field

.field public final mUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;[[[Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 2

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    const-string/jumbo p2, "user"

    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager;

    .line 124
    invoke-static {p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mProfiles:Ljava/util/List;

    .line 125
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 126
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->setOccupieds([[[Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 127
    sget-object p3, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p2

    const-class p3, Lcom/hihonor/android/launcher/HwCustLauncher;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 130
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    return-void
.end method


# virtual methods
.method public bindItemToWorkspace(Lcom/hihonor/android/launcher/ShortcutInfo;III[[I)V
    .locals 6

    if-ge p4, p3, :cond_0

    .line 366
    aget-object p2, p5, p4

    const/4 p3, 0x0

    aget p3, p2, p3

    const/4 p4, 0x1

    .line 367
    aget p4, p2, p4

    const/4 p5, 0x2

    .line 368
    aget p2, p2, p5

    :goto_0
    move v3, p3

    move v4, p4

    goto :goto_1

    :cond_0
    sub-int/2addr p4, p3

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p3

    rem-int p3, p4, p3

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p5

    div-int/2addr p4, p5

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p5

    div-int p5, p4, p5

    add-int/2addr p2, p5

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p5

    rem-int/2addr p4, p5

    goto :goto_0

    .line 376
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->checkScreenValid(ILcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 377
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemApp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object p4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    .line 383
    invoke-virtual {p3, p2, p4}, Lcom/hihonor/android/launcher/LoaderTask;->getScreenIdForRestApp(ILjava/util/List;)J

    move-result-wide p2

    .line 384
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->getScreenIndexById(J)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object p4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 385
    array-length p4, p4

    if-lt v1, p4, :cond_3

    goto :goto_2

    :cond_3
    long-to-int v2, p2

    move-object v0, p0

    move-object v5, p1

    .line 389
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindValidShortcutInfo(IIIILcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void

    .line 386
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "load rest app exceeds boundary:"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " screenId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseRestAppLoadHandler "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bindValidShortcutInfo(IIIILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    int-to-long v0, p2

    .line 407
    invoke-virtual {p5, v0, v1, p3, p4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutPosition(JII)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 408
    aget-object p1, p2, p1

    aget-object p1, p1, p3

    aput-object p5, p1, p4

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 409
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/LoaderTask;->addRestAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public checkItemValid(Lcom/hihonor/android/content/pm/UserInfoEx;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 6

    const-string v0, "BaseRestAppLoadHandler "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p0, " loadRestApps component name is null."

    .line 158
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 162
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isManagedProfile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isAfwBanned(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " banned in afw mode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 167
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isExistOldCloneApp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "loadRestApps don\'t show old clone app."

    .line 168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 172
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v4, v5, p3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 177
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    const-string v3, "loadRestApps hide app: "

    if-nez v2, :cond_9

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenHwSearch(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    .line 182
    :cond_4
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    return v1

    :cond_5
    iget-object p3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz p3, :cond_6

    .line 185
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/HwCustLauncher;->needToHideCustApp(Landroid/content/ComponentName;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for needToHideCustApp"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 189
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p3

    const-class v2, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p3, v2, v3}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    if-eqz p3, :cond_7

    .line 190
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/HwCustLauncherModel;->isOrangeMcvEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 191
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/HwCustLauncherModel;->isAppsOrange(Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/HwCustLauncherModel;->loadAppsOrangeOnDefaultScreen(Lcom/hihonor/android/launcher/LauncherModel;)V

    .line 195
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadRestApps hide app:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for app orange"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 198
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findIllegalCloneApp(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " clone app is not available under the primary user, so hide icon. loadRestApps , cn= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    const/4 p0, 0x1

    return p0

    .line 179
    :cond_9
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in user: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public checkScreenValid(ILcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 417
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    if-lt p1, v1, :cond_3

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkScreenValid: page is out of max screen number, page: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BaseRestAppLoadHandler "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 419
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    const-string p0, "checkScreenValid: generate new id is invalid"

    .line 421
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 424
    :cond_1
    instance-of v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 425
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 426
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final countFreeCells(IIII[[I)I
    .locals 9

    .line 318
    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->getScreens(III)Ljava/util/List;

    move-result-object p2

    .line 319
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p4

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_4

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_3

    move v5, v1

    :goto_2
    if-ge v5, p4, :cond_2

    if-lt v3, p1, :cond_0

    return v3

    .line 328
    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 329
    array-length v8, v7

    if-le v8, v6, :cond_1

    aget-object v7, v7, v6

    aget-object v7, v7, v5

    aget-object v7, v7, v4

    if-nez v7, :cond_1

    .line 330
    aget-object v7, p5, v3

    aput v5, v7, v1

    const/4 v8, 0x1

    .line 331
    aput v4, v7, v8

    const/4 v8, 0x2

    .line 332
    aput v6, v7, v8

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final findIllegalCloneApp(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 516
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public findVacantPositions(IIII[[I)I
    .locals 3

    .line 302
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const-string v1, "BaseRestAppLoadHandler "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "loadRestApps in factory mode!"

    .line 303
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 307
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->countFreeCells(IIII[[I)I

    move-result p0

    move p1, v2

    :goto_0
    if-ge p1, p0, :cond_1

    .line 309
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "empty occupies["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "][0]= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p3, p5, p1

    aget p3, p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  occupies["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "][1]= "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p4, p5, p1

    const/4 v0, 0x1

    aget p4, p4, v0

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "][2]= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p3, p5, p1

    const/4 p4, 0x2

    aget p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public findVacantPositions(II[[I)I
    .locals 6

    const/4 v2, 0x1

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->getDefaultScreenIndex()I

    move-result v3

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findVacantPositions(IIII[[I)I

    move-result p0

    return p0
.end method

.method public generateItemInfo(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    if-eqz p3, :cond_1

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 144
    new-instance p3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p3, p1, p2, v0, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    const-string p0, "BaseRestAppLoadHandler "

    const-string p2, "lodaRestApps: new DownloadCutInfo"

    .line 145
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_0
    const/4 p0, 0x4

    .line 149
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 151
    :cond_1
    new-instance p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p3, p1, p2, v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    :goto_0
    return-object p3
.end method

.method public final getDefaultScreenIndex()I
    .locals 3

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "BaseRestAppLoadHandler "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getDefaultScreenIndex, launcher is null"

    .line 283
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getDefaultScreenIndex, workspace is null"

    .line 288
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 291
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_2

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int v0, p0, v0

    :cond_2
    if-ltz v0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public getScreenIndexById(J)I
    .locals 2

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 395
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    .line 396
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    if-ge p0, v1, :cond_0

    return p0

    .line 400
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    long-to-int p0, p1

    return p0
.end method

.method public getScreens(III)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 350
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/2addr p1, p2

    :goto_0
    if-ge p1, p3, :cond_0

    int-to-long v0, p1

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-ge p1, p2, :cond_1

    int-to-long v0, p1

    .line 355
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final initAllApps()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mProfiles:Ljava/util/List;

    .line 456
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/content/pm/UserInfoEx;

    if-nez v1, :cond_0

    goto :goto_0

    .line 460
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isOldCloneAppListEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 463
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v2

    .line 464
    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 467
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    const/4 v5, 0x0

    .line 469
    invoke-virtual {v4, v5, v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 471
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 475
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "cota_apk_list"

    invoke-static {v5, v6}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 476
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "BaseRestAppLoadHandler "

    if-nez v6, :cond_6

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v6

    iget-object v8, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/cota/CotaManager;->isInstallCotaApk(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->isDownloadLayoutFileExist()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 480
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 481
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 482
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 483
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    .line 487
    :cond_5
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 488
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 489
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "remove_cota_apk_packageName"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 496
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadRestApps load rest app for user = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " app list size:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    .line 499
    :try_start_0
    new-instance v2, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "Suggests sort exception"

    .line 501
    invoke-static {v7, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    .line 504
    invoke-virtual {p0, v4, v3, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->loadAppIconCache(Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V

    .line 505
    invoke-virtual {p0, v4, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processList(Ljava/util/List;Lcom/hihonor/android/content/pm/UserInfoEx;)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 507
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public load()V
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->initAllApps()V

    return-void
.end method

.method public final loadAppIconCache(Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;",
            ")V"
        }
    .end annotation

    .line 521
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 522
    new-instance v2, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 523
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    .line 522
    invoke-virtual {p3, p1, v2, v3}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 525
    invoke-virtual {p3}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->finish()V

    .line 526
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadAppIconCache took "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms for user "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseRestAppLoadHandler "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadWorkFolderItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 434
    sget-object v1, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mProfiles:Ljava/util/List;

    .line 435
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processAppManagedProfile(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public loadWorkspaceItems()V
    .locals 15

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->getBeginScreen()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 242
    sget-object v2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "BaseRestAppLoadHandler "

    if-nez v1, :cond_0

    const-string p0, "loadWorkspaceItems workspaceItems is null."

    .line 244
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 247
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    filled-new-array {v3, v4}, [I

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 248
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 249
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 250
    invoke-virtual {p0, v3, v5, v4}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findVacantPositions(II[[I)I

    move-result v11

    if-ge v11, v3, :cond_1

    move v0, v5

    .line 254
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v12

    .line 255
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v14, v5

    :goto_0
    if-ge v14, v3, :cond_5

    .line 257
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_4

    .line 262
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 263
    invoke-static {v6}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isExistSameShortcutInfoInHideResLibData(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 266
    :cond_3
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v5, p0

    move v7, v0

    move v8, v11

    move v9, v14

    move-object v10, v4

    .line 268
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindItemToWorkspace(Lcom/hihonor/android/launcher/ShortcutInfo;III[[I)V

    :goto_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_6

    .line 271
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadWorkspaceItems,deskTopList.size:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",deskTopList:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 271
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public processAppManagedProfile(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/content/pm/UserInfoEx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 439
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 443
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 444
    invoke-virtual {v0}, Lcom/hihonor/android/content/pm/UserInfoEx;->isManagedProfile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 447
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 449
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->processUserApps(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "BaseRestAppLoadHandler "

    const-string/jumbo p1, "processAppManagedProfile: tempWork is empty, no need to process"

    .line 440
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 0

    .line 224
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 227
    invoke-static {p3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 231
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isTrustSpaceApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 232
    iput-boolean p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string p2, "add_trustspace_mark_flag"

    .line 233
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 235
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeStateIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addShortCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public processList(Ljava/util/List;Lcom/hihonor/android/content/pm/UserInfoEx;)V
    .locals 3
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

    if-eqz p1, :cond_2

    .line 207
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 211
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v0

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 214
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, p2, v2, v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->checkItemValid(Lcom/hihonor/android/content/pm/UserInfoEx;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->generateItemInfo(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 219
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final setOccupieds([[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method
