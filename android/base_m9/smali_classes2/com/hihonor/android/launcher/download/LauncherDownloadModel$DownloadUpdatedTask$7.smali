.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleWidgetRemovedCallback(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

.field public final synthetic val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic val$removedWidgets:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$removedWidgets:Ljava/util/ArrayList;

    .line 735
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 738
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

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
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-ne v1, v0, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 740
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 741
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getPendingUpdate()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$removedWidgets:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0, v2}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;Z)V

    .line 742
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string p0, "LauncherDownloadModel "

    const-string v0, "launcher is probably loading, Update later"

    .line 743
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$removedWidgets:Ljava/util/ArrayList;

    .line 746
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->removeAppWidgetFromWorkspace(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 747
    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->-$$Nest$fgetmOp(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$7;->val$removedWidgets:Ljava/util/ArrayList;

    .line 748
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->exitDownloadWidgetThread(Ljava/util/List;)V

    :cond_2
    return-void
.end method
