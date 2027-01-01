.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;
.super Lcom/hihonor/android/launcher/FolderInfo;
.source "CloudFolderInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    }
.end annotation


# instance fields
.field public mNeedRefreshIcon:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->mNeedRefreshIcon:Z

    return-void
.end method


# virtual methods
.method public arrangeChildrenForCloudFolder(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "arrangeChildrenForCloudFolder, mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 79
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 81
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->arrangeChildrenForCloudFolder(Ljava/util/List;)V

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/FolderIcon;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    :cond_1
    return-void
.end method

.method public getIFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
    .locals 10

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CloudFolderInfo"

    if-nez v0, :cond_0

    const-string p0, "getIFolderInfo() get null case of folder icon is null"

    .line 232
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 235
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "getIFolderInfo() get null case of folder is null"

    .line 237
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 240
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_2

    const-string v1, "large"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "small"

    .line 241
    :goto_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getScreenIndex()I

    move-result v4

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 243
    instance-of v6, v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 244
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getSortedCloudFolderData()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_3

    .line 245
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v8

    .line 247
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v8, v9, v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->transShortcutInfoToIAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;

    move-result-object v8

    .line 248
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 252
    :cond_3
    new-instance v6, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V

    .line 253
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setFolderId(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object v6

    .line 254
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setFolderForm(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object v1

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setFolderName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 256
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getMaxCountY()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setRow(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 257
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setColnum(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 258
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setPageIndex(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 259
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderIconAllPreview()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setExternalCol(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderIconRows()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setExternalRow(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 261
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->setAppList(Ljava/util/List;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;

    move-result-object p0

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIFolderInfo() PluginFolderInfo is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNeedRefreshIcon(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->mNeedRefreshIcon:Z

    return-void
.end method
