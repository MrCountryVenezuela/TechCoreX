.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;
.super Lcom/hihonor/android/launcher/download/DownloadCutInfo;
.source "ContinuityCutInfo.java"


# instance fields
.field public mCatAppId:Ljava/lang/String;

.field public mIconSource:I

.field public mIsInstallInContinuityFolder:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mIsInstallInContinuityFolder:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mIconSource:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method


# virtual methods
.method public getCatAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mCatAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getIconSource()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mIconSource:I

    return p0
.end method

.method public getThemeIconChange()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInstallInContinuityFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mIsInstallInContinuityFolder:Z

    return p0
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 1

    .line 122
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    const/4 p1, 0x1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "iconType"

    .line 123
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "writeBitmap ContinuityCutInfo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ShortcutInfo "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 126
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 127
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setCatAppId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->mCatAppId:Ljava/lang/String;

    return-void
.end method
