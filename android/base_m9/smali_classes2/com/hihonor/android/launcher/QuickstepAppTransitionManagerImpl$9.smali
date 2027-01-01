.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeIconBackAnimation(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$duration:J

.field public final synthetic val$finalIsNeedResetBlur:Z

.field public final synthetic val$finalLauncherView:Landroid/view/View;

.field public final synthetic val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static synthetic $r8$lambda$-kLSK0EQTJAqz5ZDW8iQMJsygC0(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->lambda$onAnimationEnd$0(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalLauncherView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput-wide p5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$duration:J

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalIsNeedResetBlur:Z

    .line 1412
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$0(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    const/4 v0, 0x1

    .line 1421
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1415
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1417
    invoke-virtual {v0, v2, v2, v1}, Lcom/hihonor/android/launcher/Launcher;->setIconBackAnimator(Landroid/animation/Animator;Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1419
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1420
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalLauncherView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelShowIconRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalLauncherView:Landroid/view/View;

    .line 1425
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const-string v2, "QuickstepAppTransitionManagerImpl "

    if-eqz v1, :cond_1

    const-string v0, "composeIconBackAnimation, onAnimationEnd, finalLauncherView instanceof CardFolderIcon"

    .line 1426
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1428
    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->clearBlurAnimation()V

    .line 1431
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    const-string p0, "IconBackAnimation end"

    .line 1432
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1438
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string v0, "START_MOTION"

    const/4 v1, 0x0

    const-string v2, "GESTURE"

    .line 1439
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmTopActivityPackage(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICON_BACK_ANIMATION"

    .line 1441
    invoke-virtual {v0, p1, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1444
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$iconBackAnimation:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$duration:J

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalIsNeedResetBlur:Z

    .line 1446
    invoke-virtual {p1, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->startBlurAnimation(JZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$finalLauncherView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1447
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    .line 1448
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnStart()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1449
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1450
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherShowForExitingDesktop()V

    :cond_1
    return-void
.end method
