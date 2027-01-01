.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;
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
    name = "SetLayoutVisibilityRunnable"
.end annotation


# instance fields
.field public folderInfo:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 677
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 678
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    const/4 v1, 0x0

    .line 679
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoDataLayoutVisibility(Z)V

    .line 680
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoNetworkLayoutVisibility(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 681
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 682
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    :cond_0
    return-void
.end method
