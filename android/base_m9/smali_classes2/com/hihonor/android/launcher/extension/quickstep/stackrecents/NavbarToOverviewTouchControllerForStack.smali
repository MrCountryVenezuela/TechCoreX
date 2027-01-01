.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;
.super Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;
.source "NavbarToOverviewTouchControllerForStack.java"


# static fields
.field public static mStartedOverview:Z


# instance fields
.field public mDidTouchStartInNavBar:Z

.field public final mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

.field public final mMotionPauseMinDisplacement:F

.field public mNormalToHintOverviewScrimAnimator:Landroid/animation/ObjectAnimator;

.field public mOverviewResistYAnim:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public mReachedOverview:Z

.field public mRecentsTaskWidth:I

.field public final mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mStartDisplacement:Landroid/graphics/PointF;

.field public mStartY:F

.field public final mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;


# direct methods
.method public static synthetic $r8$lambda$Kp6FJWL6OY9lbqJ_3ag7SoE7pEM(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->lambda$onMotionPauseDetected$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z33AqTfUk-mjL4dZuUf7FWQAXW0(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->lambda$goToOverviewOrHomeOnDragEnd$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$brYyuhkkK2qV_vby1nDNNB0EanU(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->onMotionPauseDetected()V

    return-void
.end method

.method public static synthetic $r8$lambda$g-a9tbRYMnqQRovALkkzX-rLr9Q(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->lambda$onMotionPauseDetected$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$rcoVSzFuY6agFxvCFZZepylZ3qw(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->lambda$onDragStart$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 112
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    .line 104
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartDisplacement:Landroid/graphics/PointF;

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 114
    new-instance v0, Lcom/android/quickstep/OverviewMotionPauseDetector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/android/quickstep/OverviewMotionPauseDetector;-><init>(Landroid/content/Context;ZI)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 116
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseMinDisplacement:F

    .line 117
    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/VibratorWrapper;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    return-void
.end method

.method public static isStartedOverview()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    return v0
.end method


# virtual methods
.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v0

    const-string v1, "NavbarToOverviewTouchControllerForStack"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "canInterceptTouch,Fold display animation running can not response"

    .line 123
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mDidTouchStartInNavBar:Z

    .line 127
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    .line 128
    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getLastSystemUiStateFlags()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v6, 0x10000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    if-eqz v0, :cond_3

    const/high16 v0, 0x40200000    # 2.5f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    :goto_2
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setTouchSlopMultiplier(F)V

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDidTouchStartInNavBar = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mDidTouchStartInNavBar:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", CurrentAnimation is null = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , mLauncher.isInState = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 136
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mDidTouchStartInNavBar:Z

    if-eqz v0, :cond_5

    .line 137
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object p1, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method

.method public clearState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    .line 582
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnterRecentsAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isExitAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 585
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 587
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->clearState()V

    return-void
.end method

.method public getTargetState(Lcom/android/launcher3/LauncherState;Z)Lcom/android/launcher3/LauncherState;
    .locals 1

    .line 143
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mDidTouchStartInNavBar:Z

    if-eqz v0, :cond_0

    .line 144
    sget-object p0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    return-object p0

    .line 145
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    return-object v0

    .line 149
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->getTargetState(Lcom/android/launcher3/LauncherState;Z)Lcom/android/launcher3/LauncherState;

    move-result-object p0

    return-object p0
.end method

.method public final goToOverviewOrHomeOnDragEnd(F)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 541
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->isToOverview(Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_0

    .line 542
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eq v2, v3, :cond_2

    :cond_1
    const-string v0, "NavbarToOverviewTouchControllerForStack"

    const-string v2, "goToOverviewOrHomeOnDragEnd mLauncher isDestroyed"

    .line 543
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 549
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cancelTaskViewAnimation()V

    .line 550
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsQuitScaleAnimRunning(Z)V

    .line 551
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setRepentToHome(Z)V

    .line 553
    new-instance v1, Lcom/android/quickstep/util/OverviewToHomeAnim;

    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-direct {v1, v2, v3}, Lcom/android/quickstep/util/OverviewToHomeAnim;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Runnable;)V

    .line 554
    invoke-virtual {v1, p1}, Lcom/android/quickstep/util/OverviewToHomeAnim;->animateWithVelocity(F)V

    :cond_3
    if-nez v0, :cond_6

    .line 562
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v0, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 563
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_4

    .line 564
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_4

    .line 565
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->enterRecentFade()V

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez p0, :cond_5

    const/4 p0, 0x0

    goto :goto_0

    .line 569
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result p0

    .line 570
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->goToOverviewOrHomeOnDragEnd(F)Z

    :cond_6
    return-void
.end method

.method public final handlingOverviewAnim()Z
    .locals 4

    .line 424
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getLastSystemUiStateFlags()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mDidTouchStartInNavBar:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mStartState:Lcom/android/launcher3/LauncherState;

    .line 425
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p0, v1, :cond_0

    int-to-long v0, v0

    const-wide/16 v2, 0x80

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initCurrentAnimation()F
    .locals 3

    .line 154
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->initCurrentAnimation()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    .line 155
    sget-object v2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v0, p0

    :cond_0
    return v0
.end method

.method public isToOverview(Z)Z
    .locals 4

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_1

    const-string p0, "NavbarToOverviewTouchControllerForStack"

    const-string p1, "isToOverview: mLauncher is null"

    .line 610
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 613
    :cond_1
    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v3, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 621
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewMotionPauseDetector;->isPaused()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    int-to-float v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 614
    invoke-virtual {v2}, Lcom/android/quickstep/OverviewMotionPauseDetector;->getLastY()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float v2, v0, v2

    div-float/2addr v2, v0

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getOverviewMinProgress()F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 617
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewMotionPauseDetector;->getPreviousVelocity()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 618
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewMotionPauseDetector;->isPaused()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public final synthetic lambda$goToOverviewOrHomeOnDragEnd$3()V
    .locals 1

    .line 553
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->onSwipeInteractionCompleted(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public final synthetic lambda$onDragStart$0()V
    .locals 2

    const-string v0, "NavbarToOverviewTouchControllerForStack"

    const-string v1, "Refresh complete, enable pause detection"

    .line 211
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 212
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/MotionPauseDetector;->setOnMotionPauseListener(Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;)V

    return-void
.end method

.method public final synthetic lambda$onMotionPauseDetected$1()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    .line 392
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 393
    invoke-virtual {v0, v1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v2, 0x0

    .line 394
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mReachedOverview:Z

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->maybeSwipeInteractionToOverviewComplete()V

    return-void
.end method

.method public final synthetic lambda$onMotionPauseDetected$2()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 383
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    const/16 v2, 0xc8

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    :cond_0
    const-string v0, "NavbarToOverviewTouchControllerForStack"

    const-string v2, "goToState state=OVERVIEW"

    .line 386
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    .line 388
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setIsIgnoreHotSeatTranslationY(Z)V

    .line 389
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 390
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-static {v3}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final maybeSwipeInteractionToOverviewComplete()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mReachedOverview:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isDraggingState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;->onSwipeInteractionCompleted(Lcom/android/launcher3/LauncherState;)V

    :cond_0
    return-void
.end method

.method public onDrag(FFLandroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_12

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 438
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 439
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v3, 0x3feb851f    # 1.84f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 441
    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->setIsNoButtonNavbarToOverview(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 442
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedGridTaskSize()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 443
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 444
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetViews()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 454
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->getIsRtl()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-float p2, p2

    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    if-eqz v0, :cond_b

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 462
    invoke-virtual {p0, p3}, Lcom/android/quickstep/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;)V

    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mReachedOverview:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartDisplacement:Landroid/graphics/PointF;

    .line 467
    invoke-virtual {v0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 468
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartY:F

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 473
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->getIsRtl()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    neg-int v0, v0

    :goto_1
    int-to-float v0, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartDisplacement:Landroid/graphics/PointF;

    .line 475
    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float v4, p2, v4

    add-float/2addr v0, v4

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_9

    .line 479
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 480
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 481
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_9

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v6}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v4, v6

    double-to-float v4, v4

    iget-object v5, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 485
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->getIsRtl()Z

    move-result v5

    if-eqz v5, :cond_8

    add-float/2addr v0, v4

    goto :goto_3

    :cond_8
    sub-float/2addr v0, v4

    :cond_9
    :goto_3
    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartY:F

    .line 490
    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartDisplacement:Landroid/graphics/PointF;

    .line 491
    invoke-virtual {v3, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 492
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartY:F

    :cond_a
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 496
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartDisplacement:Landroid/graphics/PointF;

    .line 497
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p1

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartY:F

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 500
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_b

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v0, v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->updateScaleAnimation(FZLcom/android/launcher3/LauncherState;)V

    :cond_b
    :goto_4
    neg-float v0, p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 514
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->handlingOverviewAnim()Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseMinDisplacement:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_c

    goto :goto_5

    :cond_c
    move v0, v1

    goto :goto_6

    :cond_d
    :goto_5
    move v0, v2

    :goto_6
    invoke-virtual {v3, v0}, Lcom/android/quickstep/MotionPauseDetector;->setDisallowPause(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 516
    invoke-virtual {v0, p3}, Lcom/android/quickstep/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v0, :cond_10

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_10

    .line 520
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimating()Z

    move-result v0

    if-nez v0, :cond_10

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-nez v0, :cond_e

    .line 522
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 523
    invoke-virtual {v4}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->updateWorkspaceScale(Landroid/content/Context;F)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 525
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 526
    invoke-static {v2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setIsRecentUpdateScale(Z)V

    .line 528
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 529
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->updateViewScale(Landroid/content/Context;F)V

    .line 530
    invoke-static {v1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setIsRecentUpdateScale(Z)V

    :cond_10
    :goto_7
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    if-nez v0, :cond_11

    .line 535
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;->onDrag(FFLandroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    move v1, v2

    :cond_12
    :goto_8
    return v1
.end method

.method public onDragEnd(F)V
    .locals 4

    const-string/jumbo v0, "onDragEnd"

    const-string v1, "NavbarToOverviewTouchControllerForStack"

    .line 280
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isDeskToOverviewDragForStack:Z

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    .line 295
    invoke-virtual {v0, v3}, Lcom/android/quickstep/views/RecentsView;->setIsHomeEnterRecentGestureDragEnd(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 301
    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->setIsNoButtonNavbarToOverview(Z)V

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    if-eqz v0, :cond_2

    const-string v0, "goToOverviewOrHomeOnDragEnd"

    .line 304
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->goToOverviewOrHomeOnDragEnd(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v3, 0x0

    .line 307
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 309
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updatePivots()V

    .line 311
    invoke-super {p0, p1}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onDragEnd(F)V

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 312
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "stroke_up"

    .line 314
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportWisdomLayoutBackAndDetails(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 315
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 320
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 321
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-nez p1, :cond_5

    .line 322
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 323
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    .line 325
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_0
    const-string/jumbo p1, "semSplitScreenBackToFull"

    .line 327
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-static {v2}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->semSplitScreenBackToFull(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RemoteException."

    .line 330
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 336
    invoke-virtual {p1}, Lcom/android/quickstep/MotionPauseDetector;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 337
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->clearDataRefreshCompleteListeners()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mNormalToHintOverviewScrimAnimator:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 339
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 342
    instance-of v0, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 343
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 344
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showWorkspaceFromAllApps(Z)V

    .line 346
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->clearState()V

    :cond_9
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    .line 349
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setIsIgnoreHotSeatTranslationY(Z)V

    return-void
.end method

.method public onDragStart(ZF)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "NavbarToOverviewTouchControllerForStack"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onDragStart: mLauncher is null."

    .line 165
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 170
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->showMagicCubeWallpaper()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    .line 182
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetInternalAnimation()V

    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 185
    sget-object v3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    .line 199
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onDragStart(ZF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 201
    invoke-virtual {p1}, Lcom/android/quickstep/MotionPauseDetector;->clear()V

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->handlingOverviewAnim()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object p1

    iput-boolean p2, p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isDeskToOverviewDragForStack:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_3

    .line 206
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->invalidateTaskList()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 207
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 208
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isDataRefreshing()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Waiting for data refresh"

    .line 209
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 210
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/RecentsView;->addDataRefreshCompleteListener(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 215
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-virtual {p1, v2}, Lcom/android/quickstep/MotionPauseDetector;->setOnMotionPauseListener(Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mFromState:Lcom/android/launcher3/LauncherState;

    .line 220
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->resetViews()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 238
    invoke-virtual {v2, p2}, Lcom/android/quickstep/views/RecentsView;->setIsNoButtonNavbarToOverview(Z)V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result p2

    int-to-double v4, p2

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p2

    int-to-double v6, p2

    add-double/2addr v4, v6

    double-to-float p2, v4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 242
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onDragStart showAsGrid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", moveDistance="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mRecentsTaskWidth= "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 244
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->getIsRtl()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsTaskWidth:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    neg-float v1, v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 247
    invoke-virtual {p1, v3, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->scrollTo(II)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_8

    .line 253
    invoke-virtual {p1, v3}, Lcom/android/quickstep/views/RecentsView;->setIsHomeEnterRecentGestureDragEnd(Z)V

    :cond_8
    sput-boolean v3, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mStartedOverview:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mReachedOverview:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mOverviewResistYAnim:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mMotionPauseDetector:Lcom/android/quickstep/OverviewMotionPauseDetector;

    .line 263
    invoke-virtual {p0}, Lcom/android/quickstep/MotionPauseDetector;->clear()V

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->handlePSpaceEvent()V

    :cond_9
    return-void
.end method

.method public final onMotionPauseDetected()V
    .locals 2

    const-string v0, "NavbarToOverviewTouchControllerForStack"

    const-string/jumbo v1, "onMotionPauseDetected"

    .line 371
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mNormalToHintOverviewScrimAnimator:Landroid/animation/ObjectAnimator;

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->processBlurBackgroundAnim(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 379
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->exitMagicCubeWhenEnterRecent(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 382
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->newCancelListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 409
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mClearStateOnCancelListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 410
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnCancel()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v0, "vibrator"

    .line 413
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 0

    .line 272
    invoke-super {p0, p1}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->updateProgress(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mNormalToHintOverviewScrimAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    .line 274
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :cond_0
    return-void
.end method

.method public updateSwipeCompleteAnimation(Landroid/animation/ValueAnimator;JLcom/android/launcher3/LauncherState;FZ)V
    .locals 0

    .line 355
    invoke-super/range {p0 .. p6}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->updateSwipeCompleteAnimation(Landroid/animation/ValueAnimator;JLcom/android/launcher3/LauncherState;FZ)V

    .line 357
    sget-object p2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-ne p4, p2, :cond_0

    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p4, 0x1

    .line 361
    invoke-interface {p2, p3, p4}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Landroid/content/Context;Z)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 363
    :cond_0
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_PREMIUM_HAPTICS_ALL_APPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mFromState:Lcom/android/launcher3/LauncherState;

    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, p2, :cond_1

    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    sget-object p4, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq p3, p4, :cond_2

    :cond_1
    sget-object p3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    if-ne p1, p2, :cond_3

    :cond_2
    if-eqz p6, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    .line 366
    invoke-virtual {p0}, Lcom/android/launcher3/util/VibratorWrapper;->vibrateForDragBump()V

    :cond_3
    return-void
.end method
