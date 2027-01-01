.class public Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;
.super Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;
.source "HnQuickSwitchTouchController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;
.implements Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;
    }
.end annotation


# instance fields
.field public mCurrentProgress:F

.field public mNegativeAlphaAnim:Landroid/animation/ValueAnimator;

.field public mQuickSwitchAnimDuration:J

.field public mScaleX:F

.field public mScaleY:F


# direct methods
.method public static synthetic $r8$lambda$2ThvP28ibAPqEzGgTVwYo-rAJH0(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->lambda$progressToQuickSwitch$2(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MU2seLRu9jXJFX6LVNbFKxFg7cA(Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->lambda$startCornerRadiusAnim$1(Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ftvJ67-t1KX2SHe_72zHCZ38UUI(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->lambda$initCurrentAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic lambda$startCornerRadiusAnim$1(Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 213
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 214
    iput p1, p0, Lcom/android/quickstep/views/TaskView;->mFullscreenProgress:F

    .line 215
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->updateSnapshotRadius()V

    return-void
.end method


# virtual methods
.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 123
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    const-string v1, "HnQuickSwitchTouchController "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "is in editMode, return false."

    .line 124
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 127
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isHaveDragEnded()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 131
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isHomeDisabled()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 138
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "is in split mode, return false."

    .line 139
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 143
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "is not support in hiBoard"

    .line 144
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 150
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "HnQuickSwitchTouchController is in desktop mode, return false"

    .line 151
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v2

    .line 154
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "is not support in splitStatus"

    .line 155
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 159
    :cond_6
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 133
    :cond_7
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->showNavDisabledTip()V

    const-string p0, "Mdm control, return false"

    .line 134
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    :goto_1
    const-string p0, "is have drag end or gesture is up, return."

    .line 128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public clearState()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mNegativeAlphaAnim:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->mOverviewPanel:Lcom/android/quickstep/views/RecentsView;

    const/4 v2, 0x0

    .line 447
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getHasBeenPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "HnQuickSwitchTouchController "

    const-string v2, "clearState for lazy mode"

    .line 450
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void

    .line 454
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->clearState()V

    return-void
.end method

.method public final getParamForEndDragAnim(Lcom/android/launcher3/LauncherState;FF)Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    cmpl-float v3, p2, v2

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    const-wide/16 v5, 0x0

    if-ne p1, v4, :cond_3

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 476
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    iget p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mProgressMultiplier:F

    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    invoke-static {p2, v0, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v0

    sub-float p0, v2, v3

    .line 477
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v5

    goto :goto_1

    :cond_3
    if-gtz v1, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 486
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    iget p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mProgressMultiplier:F

    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    invoke-static {p2, v0, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    sub-float/2addr v3, v0

    .line 487
    invoke-static {p3, v3}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v5

    move v2, v0

    move v0, p0

    .line 490
    :goto_1
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams-IA;)V

    .line 491
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->setStartProgress(F)V

    .line 492
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->setEndProgress(F)V

    .line 493
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->setDuration(J)V

    return-object p0
.end method

.method public final getScaleSpringInterpolator(FF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 6

    sub-float/2addr p2, p1

    .line 355
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const p1, 0x3a83126f    # 0.001f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3a83126f    # 0.001f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final getSpringAnimTransY(FFFLcom/android/quickstep/views/RecentsView;)Landroid/animation/ValueAnimator;
    .locals 7

    sub-float p0, p2, p1

    .line 346
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x41f00000    # 30.0f

    .line 347
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 p3, 0x0

    aput p1, p0, p3

    const/4 p1, 0x1

    aput p2, p0, p1

    const-string/jumbo p1, "translationY"

    .line 348
    invoke-static {p4, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 349
    invoke-virtual {p0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public final getTransSpringInterpolatorX(FFF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 6

    sub-float/2addr p2, p1

    .line 361
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final hideEmptyRecentsView()Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 388
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_1

    const-string v0, "HnQuickSwitchTouchController "

    const-string v1, "hideEmptyRecentsView recetsView set alpha 0"

    .line 389
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 390
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public initCurrentAnimation()F
    .locals 2

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSupportHorizontalSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 110
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x1

    .line 111
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mNegativeAlphaAnim:Landroid/animation/ValueAnimator;

    .line 112
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->initCurrentAnimation()F

    move-result p0

    return p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic lambda$initCurrentAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$progressToQuickSwitch$2(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 283
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 284
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->getStartProgress()F

    move-result v0

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->getEndProgress()F

    move-result p1

    .line 283
    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->updateFullScreenOnDragEnd(FFF)V

    return-void
.end method

.method public onDrag(F)Z
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 412
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 413
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleX:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleY:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleX:F

    .line 415
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleY:F

    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 419
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onDrag(F)Z

    move-result p0

    return p0
.end method

.method public onDragEnd(F)V
    .locals 2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onDragEnd velocity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnQuickSwitchTouchController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 189
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    invoke-super {p0, p1}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onDragEnd(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 194
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 195
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 196
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 197
    instance-of v1, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v1, :cond_1

    .line 198
    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->startCornerRadiusAnim(Lcom/android/quickstep/views/TaskView;)V

    :cond_1
    const/4 p1, 0x0

    .line 201
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->setNegativeProgress(F)V

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isJustProcessedSingleHand()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 204
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsJustProcessedSingleHand(Z)V

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->clearState()V

    :cond_2
    return-void
.end method

.method public onDragStart(ZF)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onDragStart isStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnQuickSwitchTouchController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 166
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->onDragStart(ZF)V

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    const-string v0, " OnDragStart set multitasking card to a carousel layout"

    .line 171
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleX:F

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mScaleY:F

    .line 176
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->bringParentToFront()V

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 180
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;

    iget-object p2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;->setAnimCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V

    .line 182
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->setCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object p2

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->setSingleHandPauseListener(Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;Landroid/content/Context;)V

    return-void
.end method

.method public onSingleHandChanged(Ljava/lang/String;)V
    .locals 2

    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSingelHandChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnQuickSwitchTouchController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 560
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->setSingleHandSide(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    const-string v1, "com.hihonor.android.launcher"

    .line 561
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportSingleHandGesture(Landroid/content/Context;ILjava/lang/String;)V

    .line 562
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->setCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    return-void
.end method

.method public final processDragEndIfQuickSwitch(Lcom/android/launcher3/LauncherState;FZ)V
    .locals 3

    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    const-string v0, "HnQuickSwitchTouchController "

    if-eqz p3, :cond_7

    .line 221
    instance-of v1, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 225
    :cond_0
    invoke-virtual {p3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result p3

    .line 226
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->getParamForEndDragAnim(Lcom/android/launcher3/LauncherState;FF)Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mToState:Lcom/android/launcher3/LauncherState;

    if-eq p1, p3, :cond_1

    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 230
    invoke-virtual {p3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnCancel()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    :cond_1
    iget-object p3, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 232
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez p3, :cond_2

    const-string p0, " ondragEnd recentsView is null."

    .line 234
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_2
    sget-object v0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_6

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isSingleHandGestureDoing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 242
    :cond_3
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->progressToQuickSwitch(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;)V

    .line 243
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 244
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 245
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    .line 246
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->getDuration()J

    move-result-wide v1

    .line 245
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doTaskViewBackgroundAnim(Lcom/android/quickstep/views/TaskView;J)V

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo p2, "true"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x366

    const-string/jumbo v1, "{\"SUCCESS\":\"%s\"}"

    .line 248
    invoke-static {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 252
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p3, p1, p2}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportGestureInterval(Landroid/content/Context;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_1

    .line 239
    :cond_5
    :goto_0
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onSwipeInteractionCompleted(Lcom/android/launcher3/LauncherState;)V

    return-void

    :cond_6
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string p0, " mCurrentAnimation is null, return."

    .line 222
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final progressToQuickSwitch(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;)V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 259
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->getOverviewScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const-string v1, "HnQuickSwitchTouchController "

    if-nez v0, :cond_0

    const-string/jumbo p0, "progressToQuickSwitch recentsView is null"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 265
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gtz v2, :cond_1

    const-string/jumbo p0, "progressToQuickSwitch recentsView has no child task."

    .line 266
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 269
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    .line 270
    iget v3, p1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    .line 271
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->getScaleSpringInterpolator(FF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    .line 272
    iget v7, p1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    const/4 v8, 0x1

    aput v7, v5, v8

    const-string/jumbo v7, "scaleX"

    .line 273
    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " progressToQuickSwitch fromScale: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", toScale: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_6

    iget v7, p1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_0

    .line 279
    :cond_2
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 281
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v7

    float-to-long v9, v7

    const-wide/16 v11, 0x212

    invoke-static {v11, v12, v9, v10}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(JJ)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 282
    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 283
    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p2, v4, [F

    aput v2, p2, v6

    .line 286
    iget p1, p1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    aput p1, p2, v8

    const-string/jumbo p1, "scaleY"

    .line 287
    invoke-static {v0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 288
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 289
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p2

    iget-object v2, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 294
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->getVelocityY()F

    move-result v2

    const/high16 v3, -0x80000000

    invoke-virtual {p0, p2, v3, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->getSpringAnimTransY(FFFLcom/android/quickstep/views/RecentsView;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 295
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 296
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 299
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v3

    if-nez v3, :cond_3

    const-string p0, "lastTask view is null, return."

    .line 301
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 304
    :cond_3
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getPrimaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v7, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 306
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->getVelocityX()F

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v9, v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->getTransSpringInterpolatorX(FFF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v7

    new-array v10, v4, [F

    aput v1, v10, v6

    aput v9, v10, v8

    const-string/jumbo v9, "translationX"

    .line 307
    invoke-static {v3, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 308
    invoke-virtual {v10, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 309
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 311
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-lt v11, v4, :cond_4

    .line 312
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    .line 313
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getPrimaryTaskOffsetTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-array v12, v4, [F

    aput v11, v12, v6

    sub-float/2addr v11, v1

    aput v11, v12, v8

    .line 314
    invoke-static {v0, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 316
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 317
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 318
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 320
    :cond_4
    instance-of v0, v3, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 321
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v5, p0, v6

    aput-object p1, p0, v8

    aput-object v10, p0, v4

    const/4 p1, 0x3

    aput-object p2, p0, p1

    .line 330
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 331
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    :goto_0
    const-string p0, " progressToQuickSwitch scale is NaN."

    .line 276
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setNegativeProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mNegativeAlphaAnim:Landroid/animation/ValueAnimator;

    const-string v1, "HnQuickSwitchTouchController "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setNegativeProgress mNegativeAlphaAnim is null"

    .line 424
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 427
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isJustProcessedSingleHand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setNegativeProgress just processed single hand mode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 428
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 433
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    add-float/2addr p1, v1

    goto :goto_0

    :cond_2
    sub-float p1, v1, p1

    .line 438
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getHasBeenPaused()Z

    move-result v0

    if-nez v0, :cond_3

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mCurrentProgress:F

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mNegativeAlphaAnim:Landroid/animation/ValueAnimator;

    .line 441
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return-void
.end method

.method public singleHandAnimEnd()V
    .locals 2

    const-string v0, "HnQuickSwitchTouchController "

    const-string/jumbo v1, "singleHandAnimEnd"

    .line 536
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 537
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->setNegativeProgress(F)V

    const/4 v0, 0x1

    .line 538
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsJustProcessedSingleHand(Z)V

    .line 539
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onSwipeInteractionCompleted(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public final startCornerRadiusAnim(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 210
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    .line 211
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 212
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateCurrentWindow(FZ)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mCurrentProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    mul-float/2addr p1, v0

    if-nez p2, :cond_0

    sub-float/2addr v1, p1

    .line 546
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_1

    .line 547
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->setNegativeProgress(F)V

    goto :goto_0

    .line 550
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->updateProgress(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFullScreenOnDragEnd(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 335
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {v0, p2}, Lcom/android/quickstep/views/RecentsView;->setFullscreenProgress(F)V

    .line 339
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setQuickSwitchAnimFraction(F)V

    .line 341
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->updateFullscreenProgress(F)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 2

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSupportHorizontalSwitch()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->hideEmptyRecentsView()Z

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mCurrentProgress:F

    .line 370
    invoke-super {p0, v1}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->updateProgress(F)V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->hideEmptyRecentsView()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 376
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getHasBeenPaused()Z

    move-result v0

    if-nez v0, :cond_2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mCurrentProgress:F

    .line 379
    :cond_2
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;->updateProgress(F)V

    :goto_0
    return-void

    .line 373
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->setNegativeProgress(F)V

    return-void
.end method

.method public updateSwipeCompleteAnimation(Landroid/animation/ValueAnimator;JLcom/android/launcher3/LauncherState;FZ)V
    .locals 1

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->onSwipeInteractionCompleted(Lcom/android/launcher3/LauncherState;)V

    .line 401
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-ne p4, v0, :cond_1

    .line 402
    invoke-virtual {p0, p4, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->processDragEndIfQuickSwitch(Lcom/android/launcher3/LauncherState;FZ)V

    iget-wide p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->mQuickSwitchAnimDuration:J

    .line 404
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/anim/Interpolators;->DEACCEL_2_5:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 406
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/android/launcher3/touch/AbstractStateChangeTouchController;->updateSwipeCompleteAnimation(Landroid/animation/ValueAnimator;JLcom/android/launcher3/LauncherState;FZ)V

    :goto_0
    return-void
.end method
