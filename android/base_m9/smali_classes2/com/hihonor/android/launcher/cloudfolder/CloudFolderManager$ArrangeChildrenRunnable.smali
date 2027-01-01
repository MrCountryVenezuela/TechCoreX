.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrangeChildrenRunnable"
.end annotation


# instance fields
.field public mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mIsCloudFolderRemove:Z

.field public mNewShortcutInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1311
    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v1, :cond_3

    .line 1312
    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 1313
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mIsCloudFolderRemove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    .line 1314
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1316
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->removeEmptyFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_0

    :cond_0
    const-string v1, "launcher is null"

    .line 1320
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    .line 1321
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->arrangeChildrenForCloudFolder(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    .line 1323
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    .line 1326
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->arrangeChildrenForCloudFolder(Ljava/util/List;Z)V

    .line 1327
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1329
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->replaceFolderWithFinalItem(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;->mIsCloudFolderRemove:Z

    .line 1331
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->arrangeChildrenForCloudFolder(Ljava/util/List;Z)V

    :cond_3
    :goto_0
    return-void
.end method
