.class public abstract Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbstractTouchController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/TouchController;
.implements Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Lcom/hihonor/android/launcher/quickstep/util/TouchController;",
        "Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;"
    }
.end annotation


# static fields
.field protected static final SUCCESS_TRANSITION_PROGRESS:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "AbstractTouchController "


# instance fields
.field protected final mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

.field protected mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

.field protected mDisplacementShift:F

.field protected mEndDisplacement:F

.field protected mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

.field protected mIsCurrentAnimationGoingUp:Z

.field protected mIsNoIntercept:Z

.field protected mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

.field protected mProgressMultiplier:F


# direct methods
.method public static synthetic $r8$lambda$nJuBIPn5IDHweiY_zcpwzPGsLwE(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;ZIZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->lambda$onDragEnd$0(ZIZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/BaseDraggingActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 100
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 102
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    invoke-direct {v0, p1, p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 103
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    return-void
.end method

.method private clearState()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 217
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->finishedScrolling()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    const/4 v1, 0x0

    .line 218
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDetectableScrollConditions(IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    .line 221
    invoke-virtual {v2, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDragEnd$0(ZIZ)V
    .locals 0

    .line 281
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onCurrentAnimationEnd(ZIZ)V

    return-void
.end method


# virtual methods
.method public abstract calculateAnimationDuration(FF)J
.end method

.method public abstract calculateFinalAnimateValue(ZZ)F
.end method

.method public abstract canInterceptTouch(Landroid/view/MotionEvent;)Z
.end method

.method public abstract figureOutDirection(Landroid/view/MotionEvent;)I
.end method

.method public gestureStateHandle(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract getInterpolatorsForVelocity(F)Landroid/view/animation/Interpolator;
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const-string p1, "AbstractTouchController "

    const-string v0, "animation cancel, clear state"

    .line 174
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->clearState()V

    :cond_0
    return-void
.end method

.method public abstract onAnimationChange(ZFLandroid/animation/ValueAnimator;)V
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 184
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 185
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsNoIntercept:Z

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->figureOutDirection(Landroid/view/MotionEvent;)I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsNoIntercept:Z

    if-eqz v2, :cond_3

    return v0

    :cond_3
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 202
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDetectableScrollConditions(IZ)V

    :cond_4
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsNoIntercept:Z

    if-eqz v1, :cond_5

    return v0

    .line 207
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->isDraggingOrSettling()Z

    move-result p0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 213
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCurrentAnimationEnd(ZIZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 315
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->clearState()V

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    return-void

    .line 321
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->doReturnLauncherWorkspace()V

    :cond_2
    return-void
.end method

.method public onDrag(FF)Z
    .locals 2

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDisplacementShift:F

    add-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float v0, p1, p2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    goto :goto_0

    :cond_0
    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    if-eq p2, v0, :cond_2

    .line 242
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onDragDirectionChanged(Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 243
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->blockFling()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 245
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->onEvent()V

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz p2, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mProgressMultiplier:F

    mul-float/2addr p1, p0

    .line 249
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_3
    return v1
.end method

.method public abstract onDragDirectionChanged(Z)V
.end method

.method public onDragEnd(FZ)V
    .locals 13

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 260
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->isBlocked()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    move p2, v3

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 264
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result v5

    if-eqz p2, :cond_4

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    if-ne v1, v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    const/4 v7, 0x4

    goto :goto_4

    :cond_4
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    const/4 v7, 0x3

    :goto_4
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6

    sub-float v9, v8, v5

    goto :goto_5

    :cond_6
    move v9, v5

    .line 272
    :goto_5
    invoke-virtual {p0, p1, v9}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->calculateAnimationDuration(FF)J

    move-result-wide v9

    if-eqz v4, :cond_7

    if-nez v6, :cond_7

    .line 274
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->blockedFlingDurationFactor(F)I

    move-result v4

    int-to-long v11, v4

    mul-long/2addr v9, v11

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 278
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    iget v11, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mProgressMultiplier:F

    mul-float/2addr v4, v11

    add-float/2addr v4, v5

    invoke-static {v4, v0, v8}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 281
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v6, v7, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;ZIZ)V

    invoke-virtual {v4, v8}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setEndAction(Ljava/lang/Runnable;)V

    .line 283
    invoke-virtual {p0, v6, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->calculateFinalAnimateValue(ZZ)F

    move-result v4

    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onDragEnd isFling:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isGoingToEnd:"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " progress:"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " endProgress:"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " animationDuration:"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " velocity:"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "AbstractTouchController "

    invoke-static {v5, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 286
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 287
    invoke-virtual {p0, v6, v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onAnimationChange(ZFLandroid/animation/ValueAnimator;)V

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v0, v5, v3

    aput v4, v5, v2

    .line 288
    invoke-virtual {p2, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 289
    invoke-virtual {p2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 290
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->getInterpolatorsForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 291
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 292
    invoke-virtual {p0, v6, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->gestureStateHandle(ZZ)V

    return-void
.end method

.method public onDragStart(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->isInitialTouchPositive()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->reInitAnimationController(Z)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDisplacementShift:F

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mProgressMultiplier:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mDisplacementShift:F

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->unblockFling()V

    return-void
.end method

.method public abstract reInitAnimationController(Z)V
.end method
