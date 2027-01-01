.class public Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;
.source "DownloadWidgetItemLoadPolicy.java"


# instance fields
.field public mWidgetUpdateInfo:Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)V
    .locals 0
    .param p5    # Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->mWidgetUpdateInfo:Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    return-void
.end method

.method private resetDownloadIconForShown(Lcom/hihonor/android/launcher/ItemInfo;Landroid/database/Cursor;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 136
    instance-of p0, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez p0, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    .line 141
    :try_start_0
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    array-length p3, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->setOrignDownloadIcon(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 143
    :catch_0
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getPresetAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 144
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget p2, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    if-eqz p0, :cond_1

    .line 146
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->setOrignDownloadIcon(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x3

    .line 147
    iput p0, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x6

    .line 151
    invoke-static {p0, p4, p2}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->setOrignDownloadIcon(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->addDownloadAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 113
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->mWidgetUpdateInfo:Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getAppWidgetId()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppWidgetId()I

    move-result v0

    .line 59
    :goto_0
    new-instance v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 63
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadIconIndex()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 65
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, v7

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->resetDownloadIconForShown(Lcom/hihonor/android/launcher/ItemInfo;Landroid/database/Cursor;ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 66
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 67
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownLoadType()I

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 68
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconType()I

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 69
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadProgress()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 70
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 71
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 72
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 73
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 74
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 75
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    if-ne v0, p0, :cond_5

    const/4 v0, 0x0

    iput v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    iget v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iput p0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    .line 92
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    iget-object v0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    iget v1, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isPresetApp(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    iput p0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadStatus()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_4

    iput p0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    iput-boolean v1, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->syncProgress:Z

    goto :goto_2

    :cond_4
    const/4 p0, 0x4

    iput p0, v7, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    .line 98
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load download app widget: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DownloadWidgetItemLoadPolicy "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public bridge synthetic load()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->load()Z

    move-result p0

    return p0
.end method

.method public final updateDownloadWidgetItemIfInstalled()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 123
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 125
    invoke-static {v2, v3, v0, v1, v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->checkAndUpdateDownloadWidget(Landroid/content/Context;Landroid/database/Cursor;IILcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getItemType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->setItemType(I)V

    const-string v1, "DownloadWidgetItemLoadPolicy "

    const-string v2, " update download app widget to installed widget"

    .line 128
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->mWidgetUpdateInfo:Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    :cond_0
    return-void
.end method

.method public updateItemIfNeeded()Z
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;->updateDownloadWidgetItemIfInstalled()V

    const/4 p0, 0x1

    return p0
.end method
