.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 512
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "TouchInteractionService "

    if-nez p1, :cond_0

    const-string p0, "mAppSwitchNotifierEx callback , extras=null"

    .line 516
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "app"

    .line 519
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "HwGlobalActions"

    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$misYoYoShow(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.hihonor.magicvoice.startup.MagicFloatActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v2

    .line 522
    invoke-virtual {v2}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/BaseActivityInterface;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const-string v2, "com.hihonor.hndockbar.floatwindowboots.FloatWindowBootsActivity"

    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "com.google.android.apps.search.omnient.host.activity.OmnientActivity"

    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 543
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "true focusWindow = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v1, 0x1

    .line 544
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputisCanShowTaskbar(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v3, 0x0

    .line 525
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputisCanShowTaskbar(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "false focusWindow = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 547
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    .line 549
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 550
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateTaskbarWhenFocusChanged(Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method
