.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitRunnable"
.end annotation


# instance fields
.field public catList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 1380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->catList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "CloudFolderManager "

    const-string v1, "create in CloudFolderManager"

    .line 1386
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->catList:Ljava/util/List;

    .line 1387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 1388
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 1389
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1392
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable$1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;->catList:Ljava/util/List;

    .line 1400
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllCloudInfo(Ljava/util/List;)V

    return-void
.end method
