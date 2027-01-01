.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;
.super Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;
.source "StackRecentsOverScroller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public fling(IIIIIIIIIILandroid/view/MotionEvent;)V
    .locals 13

    move-object v0, p0

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mFlywheel:Z

    if-eqz v1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 82
    iget v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 83
    iget v2, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    move/from16 v3, p3

    int-to-float v4, v3

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    move/from16 v5, p4

    int-to-float v6, v5

    .line 85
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
    move/from16 v3, p3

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

    move-object/from16 v9, p11

    .line 92
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fling(IIIIILandroid/view/MotionEvent;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    move v7, p2

    move v8, v2

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    .line 93
    invoke-virtual/range {v6 .. v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fling(IIIIILandroid/view/MotionEvent;)V

    return-void
.end method

.method public initScroller(Landroid/content/Context;)V
    .locals 1

    .line 46
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 47
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    return-void
.end method

.method public springBack(IIIIIII)Z
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mMode:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerX:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 113
    invoke-virtual {v1, p1, p3, p4, p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->springback(IIII)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->mScrollerY:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;

    .line 114
    invoke-virtual {p0, p2, p5, p6, p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->springback(IIII)Z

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
