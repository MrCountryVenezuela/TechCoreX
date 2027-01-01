.class public Lcom/hihonor/android/launcher/download/DownloadCutInfo;
.super Lcom/hihonor/android/launcher/ShortcutInfo;
.source "DownloadCutInfo.java"


# instance fields
.field public mAppName:Ljava/lang/String;

.field public mCardFolderIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mDownloadAppId:Ljava/lang/String;

.field public mDownloadAppType:I

.field public mDownloadCurrentLevelLine:F

.field public mDownloadIconType:I

.field public mDownloadIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mDownloadLastModified:J

.field public mDownloadLastModifiedLevelline:F

.field public mDownloadOriginIcon:Landroid/graphics/Bitmap;

.field public mDownloadProgress:F

.field public mDownloadStatus:I

.field public mIconNeedAddCount:I

.field public mIconUrl:Ljava/lang/String;

.field public mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mIsDownloadIconChanged:Z

.field public mIsNeedCreateFolder:Z

.field public mIsSyncProgress:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 122
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Lcom/hihonor/android/launcher/IconCache;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    .line 159
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x4

    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 2

    .line 132
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 133
    iget-object v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    .line 134
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    .line 135
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    .line 136
    iget-object v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadOriginIcon:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadOriginIcon:Landroid/graphics/Bitmap;

    .line 137
    iget-wide v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModified:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModified:J

    .line 138
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModifiedLevelline:F

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModifiedLevelline:F

    .line 139
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadCurrentLevelLine:F

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadCurrentLevelLine:F

    .line 140
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    .line 141
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsDownloadIconChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsDownloadIconChanged:Z

    .line 142
    iget v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    iput v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    .line 143
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsSyncProgress:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsSyncProgress:Z

    return-void
.end method

.method public static isDownloadInstallSuccess(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 455
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public getDownloadAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadAppType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    return p0
.end method

.method public getDownloadCurrentLevelLine()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadCurrentLevelLine:F

    return p0
.end method

.method public getDownloadIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDownloadIconType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    return p0
.end method

.method public getDownloadIconView()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getDownloadLastModified()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModified:J

    return-wide v0
.end method

.method public getDownloadLastModifiedLevelline()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModifiedLevelline:F

    return p0
.end method

.method public getDownloadOriginIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadOriginIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDownloadProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    return p0
.end method

.method public getDownloadStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    return p0
.end method

.method public getIconNeedAddCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconNeedAddCount:I

    return p0
.end method

.method public getIconView()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getIconViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mCardFolderIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    aput-object p0, v0, v1

    .line 280
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getmIconUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public isDownloadIconChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsDownloadIconChanged:Z

    return p0
.end method

.method public isInDownloadstatus()Z
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public isInstallStatus()Z
    .locals 1

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInDownloadstatus()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isNeedCreateFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsNeedCreateFolder:Z

    return p0
.end method

.method public isSyncProgress()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsSyncProgress:Z

    return p0
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 2

    .line 423
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    const-string p1, "downloadAppId"

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    .line 424
    invoke-virtual {p2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    .line 425
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "downloadProgress"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    .line 426
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "downloadStatus"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "downloadLastModified"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    .line 428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "downloadAppType"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    .line 429
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "iconType"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAddToDatabase writeDownloadBitmap "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ShortcutInfo "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadOriginIcon:Landroid/graphics/Bitmap;

    .line 431
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setCardFolderIconView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mCardFolderIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    return-object p0
.end method

.method public setDownloadAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mAppName:Ljava/lang/String;

    return-void
.end method

.method public setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    return-object p0
.end method

.method public setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadCurrentLevelLine:F

    return-object p0
.end method

.method public setDownloadIconChanged(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsDownloadIconChanged:Z

    return-object p0
.end method

.method public setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    return-object p0
.end method

.method public setDownloadIconView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public setDownloadLastModified(J)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModified:J

    return-object p0
.end method

.method public setDownloadLastModifiedLevelline(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadLastModifiedLevelline:F

    return-object p0
.end method

.method public setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadOriginIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    return-object p0
.end method

.method public setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    return-object p0
.end method

.method public setIconNeedAddCount(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconNeedAddCount:I

    return-object p0
.end method

.method public setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public setIconViews(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mCardFolderIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public setNeedCreateFolder(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsNeedCreateFolder:Z

    return-object p0
.end method

.method public setSyncProgress(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIsSyncProgress:Z

    return-object p0
.end method

.method public setmIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{DownloadCutInfo: title: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDownloadIconType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadIconType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDownloadProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", user: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 438
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDownloadAppType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mDownloadAppType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mAppName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mIconUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->mIconUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}; "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
