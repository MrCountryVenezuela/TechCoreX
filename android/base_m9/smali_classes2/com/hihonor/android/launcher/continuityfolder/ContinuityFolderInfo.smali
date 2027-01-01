.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;
.super Lcom/hihonor/android/launcher/FolderInfo;
.source "ContinuityFolderInfo.java"


# instance fields
.field public mNeedRefreshIcon:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;->mNeedRefreshIcon:Z

    return-void
.end method


# virtual methods
.method public addAppToContinutyFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 87
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public arrangeChildrenForContinuityFolder(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "arrangeChildrenForCloudFolder, mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityFolderInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 68
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    .line 70
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->arrangeChildrenForContinuityFolder(Ljava/util/List;)V

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/FolderIcon;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v2, :cond_1

    const-string p0, "Replace folder with final item"

    .line 75
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem()V

    :cond_1
    return-void
.end method
