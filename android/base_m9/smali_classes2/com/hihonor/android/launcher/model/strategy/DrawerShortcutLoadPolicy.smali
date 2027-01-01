.class public Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;
.source "DrawerShortcutLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 33
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public final checkCloudAppCacheValid(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    const-string v1, "appid"

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    const-string v3, "folderid"

    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 93
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 96
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadHotseatAndDeskTop component is null but cloud app id is not null, appId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remove it."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawerShortcutLoadPolicy "

    .line 97
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5

    .line 103
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconIndex()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;->resetCloudAppIconForShown(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/database/Cursor;ILandroid/content/Context;)V

    :cond_4
    return v4
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 33
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 33
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 13

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 134
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconTypeIndex()I

    move-result v5

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconPackageIndex()I

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconResourceIndex()I

    move-result v7

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 137
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconIndex()I

    move-result v8

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 138
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitleIndex()I

    move-result v9

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v10

    iget-object v11, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v12, p0

    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    .line 131
    :goto_1
    invoke-virtual/range {v1 .. v12}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/database/Cursor;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;IIIIIILandroid/content/Intent;Ljava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 33
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public isNeedCheckItemPlacement()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public load()Z
    .locals 6

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 55
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 56
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 57
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 59
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    const-string v3, "clone_app_title_key"

    const-string v4, "clone_app_title"

    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 64
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;->checkCloudAppCacheValid(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 67
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    iput-object v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 68
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 71
    new-instance v3, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v4, v2, v5}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    .line 75
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    or-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 76
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->handleCloneApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Intent;)V

    .line 77
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 80
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->addBottomMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 81
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p0, 0x1

    return p0

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->processAppInSd()Z

    move-result p0

    return p0
.end method

.method public final resetCloudAppIconForShown(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/database/Cursor;ILandroid/content/Context;)V
    .locals 1

    const-string p0, "DrawerShortcutLoadPolicy "

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    .line 116
    :try_start_0
    array-length p3, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setSrcIcon(Landroid/graphics/Bitmap;)V

    .line 117
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getSrcIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p4, p3}, Lcom/hihonor/android/launcher/Utilities;->createIconForLiveFolder(Landroid/graphics/Bitmap;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "resetCloudAppIconForShown Exception."

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p1, " resetCloudAppIconForShown info or cursor is null"

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
