.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;
.super Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener$Stub;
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
.method public static synthetic $r8$lambda$ELzWqk2N8I3M0BTPdVZ4h9lSY3A()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateModeChanged$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$fIQWRPGG5se5zLuVjTsuD6sHgZQ(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateModeChanged$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$k6TnIYeBdhp8_Tc7xCQe57lVDqs(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateDragAppAppeared$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$nIH0xd9AFsEAc5cczgZTIo7Tizo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateRequest$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$oZX-hjRXgJPRC3tdY6F0THedvvo(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateListViewShowing$2(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$r1CdTtklWe5NSiZhEnUU7owpSQc(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->lambda$onHnTemplateDragInDisallowRegion$3(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 170
    invoke-direct {p0}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener$Stub;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onHnTemplateModeChanged$0()V
    .locals 0

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->prepareDataForSuggestionApps()V

    return-void
.end method

.method public static synthetic lambda$onHnTemplateRequest$5()V
    .locals 1

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->showAllAppsTemplate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic lambda$onHnTemplateDragAppAppeared$4()V
    .locals 1

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$400(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-nez p0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->afterDragInTemplateModeShowTaskbar()V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onHnTemplateDragInDisallowRegion$3(Z)V
    .locals 1

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$500(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 225
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->afterDragInTemplateModeShowTaskbar()V

    goto :goto_0

    .line 227
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->dragInTemplateModeHideHalfTaskbar()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onHnTemplateListViewShowing$2(Z)V
    .locals 1

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$600(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    .line 208
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 209
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onHnTemplateModeChanged$1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$700(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 176
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_2

    .line 177
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 180
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 181
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 182
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->-$$Nest$fputmIsInTemplate(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 185
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->-$$Nest$fgetmIsInTemplate(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->isPreparingDataForSuggestionApps()Z

    move-result p1

    if-nez p1, :cond_1

    .line 186
    sget-object p1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 192
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->-$$Nest$mhandleClickOpenAppInTemplateMode(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onHnTemplateDragAppAppeared()V
    .locals 2

    const-string v0, "HnDesktopVisibilityController"

    const-string/jumbo v1, "onHnTemplateDragAppAppeared"

    .line 235
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHnTemplateDragInDisallowRegion(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHnTemplateDragInDisallowRegion "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHnTemplateListViewShowing(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHnTemplateListViewShowing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHnTemplateModeChanged(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHnTemplateModeChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHnTemplateRequest(ILandroid/os/Bundle;Landroid/os/Bundle;)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p1, "HnDesktopVisibilityController"

    const-string p2, "begin showAllAppsTemplate"

    .line 260
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
