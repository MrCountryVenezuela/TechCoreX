.class public Lcom/hihonor/android/launcher/LauncherModel$5;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->completePendingUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1826
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-ne v1, v0, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1828
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v0

    const-string v1, "Model "

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 1834
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1835
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120126

    const/4 v2, 0x1

    .line 1836
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1837
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->cancelDrag()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1840
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmPendingUpdate(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1841
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmPendingUpdate(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    .line 1842
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->isSdApps()Z

    move-result v2

    .line 1843
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->-$$Nest$fgetmShorcutInfo(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Ljava/util/List;

    move-result-object v3

    .line 1844
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->-$$Nest$fgetmWidgetInfo(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Ljava/util/List;

    move-result-object v4

    .line 1845
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->-$$Nest$fgetmOp(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)I

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    packed-switch v5, :pswitch_data_0

    const-string p0, "No op need to be exceuted"

    .line 1875
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1868
    :pswitch_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->-$$Nest$fgetmNeedUpdateIconNumber(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1869
    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->customizeAppsUpdated(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1871
    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAddedOrUpdated(Ljava/util/List;)V

    goto :goto_4

    .line 1848
    :pswitch_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1849
    invoke-interface {v0, v4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindWorkspaceWidgets(Ljava/util/List;)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1851
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v7

    :goto_1
    invoke-interface {p0, v3, v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsAdded(Ljava/util/List;Z)V

    goto :goto_4

    .line 1856
    :cond_6
    :pswitch_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1857
    invoke-interface {v5, v4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->removeAppWidgetFromWorkspace(Ljava/util/List;)V

    .line 1859
    :cond_7
    sget-object v4, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1860
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmPendingUpdate(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/LinkedList;

    move-result-object p0

    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->-$$Nest$fgetmOp(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)I

    move-result v0

    invoke-direct {v2, v0, v3}, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;-><init>(ILjava/util/List;)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string p0, "Launcher is probably removing, update later"

    .line 1861
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$5;->val$callbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    .line 1864
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v7

    :goto_2
    invoke-interface {p0, v3, v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsRemoved(Ljava/util/List;Z)V

    goto :goto_4

    :cond_a
    :goto_3
    const-string p0, "Launcher is probably reloading or current user is locked. Update later"

    .line 1829
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
