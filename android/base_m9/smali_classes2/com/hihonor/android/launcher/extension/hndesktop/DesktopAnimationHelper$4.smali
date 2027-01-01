.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createDesktopTranslateAnim(ZZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

.field public final synthetic val$isEnterDesktopMode:Z

.field public final synthetic val$isTranslateToHotseat:Z


# direct methods
.method public static synthetic $r8$lambda$BSBxVbIOj3FOVh0Nf28RrfI4EA8(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isTranslateToHotseat:Z

    .line 497
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onAnimationEnd$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 527
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$mresetAndShowTaskbar(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "desktopTranslationAnim onAnimationEnd isEnterDesktopMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isTranslateToHotseat: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isTranslateToHotseat:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DesktopAnimationHelper"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 516
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->refreshSmallHotseatIconSize(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 519
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 518
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p1

    instance-of v1, p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    .line 519
    check-cast p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    .line 520
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->showDesktopModeTips(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 523
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmHotSeat(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 524
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetTaskBarView()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 526
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmTaskBarView(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmHotSeat(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 527
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmHotSeat(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;)V

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 528
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 529
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 532
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq p1, v2, :cond_3

    const-string p1, "Enter desktop mode, set state to normal."

    .line 533
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 534
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 500
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "desktopTranslationAnim onAnimationStart isEnterDesktopMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isTranslateToHotseat: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isTranslateToHotseat:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DesktopAnimationHelper"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isTranslateToHotseat:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 505
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmHotSeat(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->val$isEnterDesktopMode:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 508
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$msetTaskbarStashState(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V

    :cond_1
    return-void
.end method
