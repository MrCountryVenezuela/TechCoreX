.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllCloudInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

.field public final synthetic val$catLists:Ljava/util/List;

.field public final synthetic val$currentCat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$currentCat:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$catLists:Ljava/util/List;

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$currentCat:Ljava/lang/String;

    .line 563
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$catLists:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$currentCat:Ljava/lang/String;

    .line 564
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$currentCat:Ljava/lang/String;

    .line 565
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->-$$Nest$mdealOpenCloudFolderData(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/lang/String;Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$catLists:Ljava/util/List;

    .line 567
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 568
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 569
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->val$currentCat:Ljava/lang/String;

    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->hasCloudApps()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 574
    invoke-static {v3, v2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->-$$Nest$mdealOpenCloudFolderData(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/lang/String;Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method
