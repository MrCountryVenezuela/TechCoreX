.class public abstract Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "BaseIconLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">",
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static sIsAppCanOnSd:Ljava/lang/Boolean;


# instance fields
.field public mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    return-void
.end method


# virtual methods
.method public addBottomMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->addShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeStateIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 310
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addShortCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final appsCanBeOnExternalStorage()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->isLoadingWorkspace()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->sIsAppCanOnSd:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    .line 365
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->sIsAppCanOnSd:Ljava/lang/Boolean;

    const-string p0, "BaseIconLoadPolicy "

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sIsAppCanOnSd is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->sIsAppCanOnSd:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->sIsAppCanOnSd:Ljava/lang/Boolean;

    .line 368
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->sIsAppCanOnSd:Ljava/lang/Boolean;

    .line 372
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, p0, 0x1

    :catch_0
    return v0
.end method

.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 55
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "BaseIconLoadPolicy "

    const-string p1, "info is null"

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/LoaderTask;->bindLoadedInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/LoaderCursor;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconIndex()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->queueIconToBeChecked(Ljava/util/Map;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/database/Cursor;I)Z

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->isIntentChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setIsIntentChanged(Z)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 116
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 88
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 89
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.stk"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 93
    iput-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 94
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 95
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 96
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 97
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 98
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadHotseatAndDeskTop(), info:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", screenId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cellX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cellY:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " container:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseIconLoadPolicy "

    .line 99
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v1

    iget p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    or-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    return-object v0
.end method

.method public final checkCloneAppAvailability(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 301
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p0

    .line 303
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public checkItemAvailability()Z
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    const-string v1, "BaseIconLoadPolicy "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "checkItemAvailability mIntent is null"

    .line 144
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v0, :cond_1

    .line 147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "checkItemAvailability isParallelSpaceApp"

    .line 148
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 151
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->isUserSetHiddenApp(Landroid/content/ComponentName;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v0

    iget-wide v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    .line 157
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-static {v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    const-string v3, "com.android.stk"

    .line 159
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, " hide stk icon"

    .line 160
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 164
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInOta(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hide app: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in user: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in ota upgrade"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 166
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v0

    iget-wide v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_4
    if-eqz v0, :cond_5

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenHwSearch(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p0, "hide petal search"

    .line 171
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    if-eqz v0, :cond_6

    .line 175
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device owner not show app "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v3, :cond_7

    .line 180
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/HwCustLauncher;->needToHideCustApp(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "need to hide cust app "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    iget v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSdAppStatus:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    .line 186
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 187
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v3

    iget-wide v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " app in sd card, intent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " IS_SUPPORT_INSTALL_IN_SD = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    iget-object v8, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mTitle:Ljava/lang/String;

    iget-wide v9, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSerialNumber:J

    iget v11, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mItemType:I

    move-object v4, p0

    .line 194
    invoke-virtual/range {v4 .. v11}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkItemRepeat(Landroid/content/Intent;JLjava/lang/String;JI)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadHotseatAndDesktop intent: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 196
    invoke-virtual {v3, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", title: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is repeat."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    return v3
.end method

.method public checkItemRepeat(Landroid/content/Intent;JLjava/lang/String;JI)Z
    .locals 4

    const-string/jumbo v0, "profile"

    .line 228
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    const-string v1, ""

    .line 229
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5, p6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 235
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v2

    .line 236
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(J)Z

    move-result v0

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1, p7}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldRemoveRepeat(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 242
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 245
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    if-nez p7, :cond_2

    iget-object p7, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 247
    invoke-virtual {p7}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckComponents()Ljava/util/List;

    move-result-object p7

    .line 248
    invoke-static {p1, p5, p6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p7, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 249
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {p5, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_2
    if-eqz p1, :cond_3

    const-string p5, "com.android.stk"

    .line 253
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 254
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 257
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    if-eqz p4, :cond_7

    .line 258
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    if-nez p7, :cond_6

    iget-object p7, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 264
    invoke-virtual {p7}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckComponents()Ljava/util/List;

    move-result-object p7

    .line 265
    invoke-static {p1, p5, p6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 269
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckComponents()Ljava/util/List;

    move-result-object p2

    .line 270
    invoke-static {p1, p5, p6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return v2
.end method

.method public checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->isNeedCheckItemPlacement()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemApp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 127
    :cond_0
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkCloneAppAvailability(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BaseIconLoadPolicy   clone app is not available under the primary user, so hide icon , load app , info ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public handleCloneApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 288
    iget-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p0

    .line 293
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 294
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByCmp(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    .line 295
    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    const-string p0, "add_clone_mark_flag"

    .line 296
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 289
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleCloneApp.params is null.info\uff1a"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " .intent:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseIconLoadPolicy "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract isNeedCheckItemPlacement()Z
.end method

.method public isUserSetHiddenApp(Landroid/content/ComponentName;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public processAppInSd()Z
    .locals 7

    .line 320
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    const-string v1, "BaseIconLoadPolicy "

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 321
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadHotseatAndDeskTop info is null and not supportSDInstall =  intent= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 325
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 326
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 327
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 328
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 329
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 330
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 331
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 332
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iput-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 334
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIsNewInstalled()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 335
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUserManagerCompat:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 335
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadHotseatAndDeskTop sd info, shortcutinfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getSdApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final queueIconToBeChecked(Ljava/util/Map;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/database/Cursor;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "[B>;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/database/Cursor;",
            "I)Z"
        }
    .end annotation

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->appsCanBeOnExternalStorage()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 353
    :cond_0
    iget-boolean p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    if-nez p0, :cond_1

    iget-boolean p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    if-nez p0, :cond_1

    .line 354
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
