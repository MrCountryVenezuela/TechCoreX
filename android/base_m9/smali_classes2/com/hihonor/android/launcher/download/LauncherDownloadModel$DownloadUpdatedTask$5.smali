.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->handleWidgetAddedCallback(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

.field public final synthetic val$addedWidgets:Ljava/util/ArrayList;

.field public final synthetic val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/Launcher;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$addedWidgets:Ljava/util/ArrayList;

    .line 690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 693
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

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
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-ne v1, v0, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 696
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 697
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 698
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->cancelDrag()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 701
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 702
    iget-object v0, v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->this$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getPendingUpdate()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$addedWidgets:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v2}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string p0, "LauncherDownloadModel "

    const-string v0, "launcher is probably loading, Update later"

    .line 703
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$5;->val$addedWidgets:Ljava/util/ArrayList;

    .line 706
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindWorkspaceWidgets(Ljava/util/List;)V

    :cond_3
    return-void
.end method
