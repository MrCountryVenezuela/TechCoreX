.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;
.super Ljava/lang/Object;
.source "TouchInterationManager.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "TouchInteractionService "

    const-string/jumbo v1, "onActivityDestroyed and mOldConsumer is reset"

    .line 656
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 657
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputmOldConsumer(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    .line 658
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 659
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$mcancelGestureIfNeed(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "TouchInteractionService "

    const-string/jumbo v0, "onActivityResumed"

    .line 621
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 623
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgethasEnableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 624
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$minitInputMonitor(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v0, 0x1

    .line 625
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputhasEnableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 p1, 0x0

    .line 627
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputhasDisableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "TouchInteractionService "

    const-string/jumbo v1, "onActivityStopped"

    .line 637
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifDeviceSupportTransfer()Z

    move-result v0

    if-nez v0, :cond_1

    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.hihonor.android.launcher.HomeMoreSettings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 641
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgethasDisableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 642
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$mdisposeEventHandlers(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 v0, 0x1

    .line 643
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputhasDisableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$4;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 645
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputhasEnableForThreeButton(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    .line 647
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setToastUseNum(I)V

    return-void
.end method
