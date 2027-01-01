.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;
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
    name = "SetNoNetworkLayoutVisibilityRunnable"
.end annotation


# instance fields
.field public folderInfo:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 725
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;->folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    const/4 v0, 0x1

    .line 727
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoNetworkLayoutVisibility(Z)V

    const/4 v0, 0x0

    .line 728
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    :cond_0
    return-void
.end method
