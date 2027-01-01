.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;

.field public final synthetic val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;->this$1:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    const/4 v0, 0x1

    .line 1396
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    return-void
.end method
