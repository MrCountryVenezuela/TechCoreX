.class public Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;
.super Ljava/lang/Object;
.source "OverScroller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;
    }
.end annotation


# instance fields
.field public final mFlywheel:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mIsTouchdownAbort:Z

.field public mMode:I

.field public mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

.field public mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const p2, 0x7f0b0017

    .line 76
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    :goto_0
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mFlywheel:Z

    .line 82
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->initScroller(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 528
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->finish()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->finish()V

    return-void
.end method

.method public computeScrollOffset(Z)Z
    .locals 5

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mMode:I

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 326
    iget-boolean v1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    if-nez v1, :cond_3

    .line 327
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->update()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 328
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 329
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->finish()V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 334
    iget-boolean v1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    if-nez v1, :cond_7

    .line 335
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->update()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 336
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->finish()V

    goto :goto_1

    .line 304
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 307
    iget-wide v3, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v1, v3

    .line 309
    iget p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-long v3, p1

    cmp-long v3, v1, v3

    if-gez v3, :cond_6

    .line 313
    invoke-static {}, Lcom/android/quickstep/AbsSwipeUpHandler;->getAnimStartOfEnterRecent()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    long-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 314
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->getScrollOffsetToRecent(F)F

    move-result p1

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    long-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 316
    invoke-interface {v3, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 318
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->updateScroll(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 319
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->updateScroll(F)V

    goto :goto_1

    .line 321
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->abortAnimation()V

    :cond_7
    :goto_1
    return v0
.end method

.method public extendDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 258
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->extendDuration(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 259
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->extendDuration(I)V

    return-void
.end method

.method public fling(IIIIIIIIII)V
    .locals 12

    move-object v0, p0

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mFlywheel:Z

    if-eqz v1, :cond_1

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 452
    iget v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 453
    iget v2, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    move v3, p3

    int-to-float v4, v3

    .line 454
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    move/from16 v5, p4

    int-to-float v6, v5

    .line 455
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-nez v7, :cond_2

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-float/2addr v6, v2

    float-to-int v2, v6

    move v5, v1

    goto :goto_2

    :cond_0
    :goto_0
    move/from16 v5, p4

    goto :goto_1

    :cond_1
    move v3, p3

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v5

    move v5, v3

    :goto_2
    const/4 v1, 0x1

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mMode:I

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    move v4, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    .line 462
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fling(IIIII)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    move v7, p2

    move v8, v2

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    .line 463
    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fling(IIIII)V

    return-void
.end method

.method public fling(IIIIIIIIIILandroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final forceFinished(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 170
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput-boolean p1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public getCurrVelocity()F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 197
    iget v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    float-to-double v0, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final getCurrX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 179
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    return p0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 244
    iget v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getFinalX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 224
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    return p0
.end method

.method public final getFinalY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 233
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    return p0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getScrollOffsetToRecent(F)F
    .locals 0

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 350
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DEACCEL:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 351
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 352
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_0:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 354
    :cond_1
    sget-object p0, Lcom/android/launcher3/anim/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public initScroller(Landroid/content/Context;)V
    .locals 1

    .line 86
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    return-void
.end method

.method public final isFinished()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 158
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTouchdownAbort()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mIsTouchdownAbort:Z

    return p0
.end method

.method public setFinalX(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 272
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setTouchdownAbort(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mIsTouchdownAbort:Z

    return-void
.end method

.method public springBack(IIIIII)Z
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mMode:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 411
    invoke-virtual {v1, p1, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 412
    invoke-virtual {p0, p2, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public springBack(IIIIIII)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public startScroll(IIII)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 373
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mMode:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 391
    invoke-virtual {v0, p1, p3, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startScroll(III)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 392
    invoke-virtual {p0, p2, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startScroll(III)V

    return-void
.end method
