.class public abstract Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "BaseDownloadIconLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/download/DownloadCutInfo;",
        ">",
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    return-void
.end method

.method public abstract bindInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract buildDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->buildDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 53
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconIndex()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/LauncherModel;->getIconFromCursor(Landroid/database/Cursor;ILandroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 57
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    .line 58
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    .line 60
    :cond_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 62
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 64
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    return-object v0
.end method

.method public checkItemAvailability()Z
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->getDownloadType()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDownloadType()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 104
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownLoadType()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->updateDownloadAppTypeInHota(Landroid/content/Context;IJ)I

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

.method public bridge synthetic init()V
    .locals 0

    .line 33
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public load()Z
    .locals 5

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const-string v1, "BaseDownloadIconLoadPolicy "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, " download cut info\'s type invalid"

    .line 76
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadBaseInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->getDownloadType()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadStatusInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V

    .line 83
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadCutIconInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " load download icon:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->processDownloadCutInfoIfInstalled(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 94
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 98
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract processDownloadCutInfoIfInstalled(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation
.end method

.method public refreshDownloadBaseInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "BaseDownloadIconLoadPolicy "

    const-string p1, " refreshDownloadBaseInfo downloadCutInfo is null"

    .line 114
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->getDownloadType()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 118
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadLastModifiedLevelline(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v3

    .line 120
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 122
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 123
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 124
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 125
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadLastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadLastModified(J)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadStatusInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 127
    iput-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 129
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result p0

    .line 129
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public abstract refreshDownloadCutIconInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final refreshDownloadStatusByDownloadType(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadStatus()I

    move-result v0

    const v1, 0x7f120202

    const v2, 0x7f120205

    const v3, 0x7f120209

    const/4 v4, 0x7

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq p2, v8, :cond_9

    if-eq p2, v4, :cond_9

    const/4 v9, 0x5

    if-eq p2, v9, :cond_9

    const/16 v9, 0x8

    if-eq p2, v9, :cond_9

    const/4 v9, 0x6

    if-ne p2, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 167
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIconType()I

    move-result p0

    if-eq p0, v7, :cond_1

    .line 169
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 171
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isPresetApp(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    .line 172
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto/16 :goto_3

    :cond_2
    const-string v4, "BaseDownloadIconLoadPolicy "

    if-ne p2, v7, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 175
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadProgress()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 176
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadHotseatAndDeskTop cloud app "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " download status = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v6, :cond_4

    if-ne v0, v8, :cond_3

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120200

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    move v0, v6

    .line 186
    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 187
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_6
    if-ne p2, v6, :cond_8

    .line 189
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    if-ne v0, v5, :cond_7

    .line 191
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setSyncProgress(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120207

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 198
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadHotseatAndDeskTop find unknown downloadAppType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 154
    :cond_9
    :goto_2
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    if-ne v0, v5, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 157
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setSyncProgress(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_3

    :cond_a
    if-ne p2, v4, :cond_b

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 162
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p1, v6}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_c
    :goto_3
    return-void
.end method

.method public refreshDownloadStatusInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BaseDownloadIconLoadPolicy "

    const-string p1, " refreshDownloadStatusInfo downloadCutInfo is null"

    .line 141
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadStatusByDownloadType(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V

    return-void
.end method
