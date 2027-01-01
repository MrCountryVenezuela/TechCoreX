.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleModifiedCallback(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

.field public final synthetic val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$modifiedDownloadShortcuts:Ljava/util/ArrayList;

.field public final synthetic val$modifiedNewInstallShortcuts:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedDownloadShortcuts:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedNewInstallShortcuts:Ljava/util/ArrayList;

    .line 620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 623
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-ne v1, v0, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedDownloadShortcuts:Ljava/util/ArrayList;

    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 626
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->-$$Nest$fgetmShouldDeleteFromCloudFolder(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 628
    iget-object v1, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->-$$Nest$fgetmDownloadInfo(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    invoke-static {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->-$$Nest$fgetmDownloadInfo(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 628
    invoke-static {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$mdeleteDownloadFromCloudFolder(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedDownloadShortcuts:Ljava/util/ArrayList;

    .line 632
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedNewInstallShortcuts:Ljava/util/ArrayList;

    .line 634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$2;->val$modifiedNewInstallShortcuts:Ljava/util/ArrayList;

    .line 635
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAddedOrUpdated(Ljava/util/List;)V

    :cond_4
    return-void
.end method
