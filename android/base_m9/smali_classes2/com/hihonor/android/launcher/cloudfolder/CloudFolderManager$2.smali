.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleFolderInfoResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

.field public final synthetic val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public final synthetic val$iAppListResult:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$iAppListResult:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 613
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-nez p1, :cond_0

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void

    .line 619
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->getAppInfoList()Ljava/util/List;

    move-result-object v0

    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleFolderInfoResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->isSucceed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNewData is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->isNewData()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->getResultCode()I

    move-result v1

    if-eqz v0, :cond_4

    .line 622
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 632
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_2

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudCardFolderExposure(Z)V

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->setCloudFolderGetNewData(Z)V

    .line 636
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 638
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->isNewData()Z

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->isPushCloudApps(ZI)Z

    move-result v1

    .line 637
    invoke-static {p0, v0, p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->-$$Nest$mhandleResultData(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 639
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->isNewData()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 640
    invoke-static {p0}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 642
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLoadingVisibilityRunnable;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLoadingVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "handleFolderInfoResult appInfoList is empty"

    .line 623
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->isSucceed()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    const/16 p0, 0x3ef

    if-ne v1, p0, :cond_6

    .line 626
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 629
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$iAppListResult:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 648
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 652
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->-$$Nest$msetLayoutVisibility(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$iAppListResult:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 653
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->handleResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void

    .line 649
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " folderInfo is not cloud folder, cat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudFolderManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
