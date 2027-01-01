.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;
.super Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener$Stub;
.source "HnDesktopVisibilityController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;


# direct methods
.method public static synthetic $r8$lambda$vv6wTa5WRS1bmajw1wPOWbda3OM(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->lambda$onOverlapAreaChange$0(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 132
    invoke-direct {p0}, Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onOverlapAreaChange$0(ZLjava/util/List;)V
    .locals 3

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$000(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 140
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_4

    .line 141
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v1, :cond_4

    .line 143
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->isSuspendedForTransientTaskbarInDesktop()Z

    move-result v1

    if-nez v1, :cond_0

    .line 145
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 149
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    .line 151
    :cond_1
    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 152
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$100(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, v1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 153
    invoke-virtual {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->topActivityIsLauncher()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isFreeformTask()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 154
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 156
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$200(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 157
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$300(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 158
    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshViewBackground()V

    .line 162
    :cond_3
    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateTaskbarWhenOverlapChangedInDesktop(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onOverlapAreaChange(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 135
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTaskOverLapListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 137
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->-$$Nest$fputmIsTaskOverlap(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Z)V

    .line 138
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;ZLjava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
