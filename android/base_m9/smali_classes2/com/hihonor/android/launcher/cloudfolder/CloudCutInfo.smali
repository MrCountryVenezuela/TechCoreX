.class public Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;
.super Lcom/hihonor/android/launcher/download/DownloadCutInfo;
.source "CloudCutInfo.java"


# instance fields
.field public isDefaultIcon:Z

.field public mCatAppId:Ljava/lang/String;

.field public mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

.field public mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

.field public mIconSource:I

.field public mIsInstallInCloudFolder:Z

.field public mThemeIconChange:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIconSource:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIsInstallInCloudFolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isDefaultIcon:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mThemeIconChange:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    const/16 v0, 0x2711

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public static handleDeleteCloudApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 187
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDeleteCloudApp appId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->deleteFromCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCatAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mCatAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getCloudFolder()Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    return-object p0
.end method

.method public getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-object p0
.end method

.method public getIconSource()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIconSource:I

    return p0
.end method

.method public getThemeIconChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mThemeIconChange:Z

    return p0
.end method

.method public isDefaultIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isDefaultIcon:Z

    return p0
.end method

.method public isInstallInCloudFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIsInstallInCloudFolder:Z

    return p0
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 1

    .line 154
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    const/4 p1, 0x1

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "iconType"

    .line 155
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "writeBitmap CloudCutInfo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ShortcutInfo "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 158
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public removeCloudApp(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeCloudApp getItemType "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShortcutInfo "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 169
    instance-of p0, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz p0, :cond_1

    .line 170
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 p1, 0x2711

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 171
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeCloudApp isCloudApp is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 173
    invoke-static {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->handleDeleteCloudApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    return-void
.end method

.method public setCatAppId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mCatAppId:Ljava/lang/String;

    return-void
.end method

.method public setCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mCloudFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    return-void
.end method

.method public setDefaultIcon(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isDefaultIcon:Z

    return-void
.end method

.method public setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-void
.end method

.method public setIconSource(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIconSource:I

    return-void
.end method

.method public setInstallInCloudFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mIsInstallInCloudFolder:Z

    return-void
.end method

.method public setThemeIconChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->mThemeIconChange:Z

    return-void
.end method
