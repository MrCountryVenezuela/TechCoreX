.class public abstract Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;
.super Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;
.source "DraglayerVerticalTouchController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/HnLauncher;",
        ">",
        "Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController<",
        "TT;>;",
        "Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DraglayerVerticalTouchController "


# instance fields
.field private final mIsVerticalDock:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/HnLauncher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    .line 51
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->mIsVerticalDock:Z

    .line 52
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->setOnStateChangeListenner(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract calculateDistance(Z)F
.end method

.method public calculateFinalAnimateValue(ZZ)F
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract calculateMaxDuration()J
.end method

.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 60
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->canIntercepDraglayerVerticalTouch(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public canInterceptTouchEvent()Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 164
    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isInterceptMultiTouchEvent()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 166
    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInCardStack()Z

    move-result v4

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInCardSet()Z

    move-result v5

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInManualStack()Z

    move-result v6

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging()Z

    move-result v7

    if-nez v3, :cond_3

    if-nez p0, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public abstract getFollowUpAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
.end method

.method public getInterpolatorsForVelocity(F)Landroid/view/animation/Interpolator;
    .locals 0

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public isTouchOverNavgationBarArea(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->mIsVerticalDock:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result p1

    .line 131
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    int-to-float p0, p0

    sub-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public onAnimationChange(ZFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->canInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsNoIntercept:Z

    .line 109
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDragDirectionChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStateChanged(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz p1, :cond_0

    const-string p1, "DraglayerVerticalTouchController "

    const-string v0, " onStateChanged"

    .line 181
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->pause()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnCancel()V

    :cond_0
    return-void
.end method

.method public reInitAnimationController(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    :cond_2
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    .line 77
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->calculateDistance(Z)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mEndDisplacement:F

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->calculateMaxDuration()J

    move-result-wide v0

    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->getFollowUpAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 80
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 81
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 82
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStart()V

    const/high16 p1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mEndDisplacement:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mProgressMultiplier:F

    return-void
.end method
