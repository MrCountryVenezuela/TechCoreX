.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;
.super Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;
.source "StackRecentsOverScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackRecentsSplineOverScroller"
.end annotation


# instance fields
.field public mSlowScrolling:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->mSlowScrolling:Z

    return-void
.end method


# virtual methods
.method public computeDecelerationDuration(FFI)I
    .locals 1

    .line 216
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p2, p3

    const p3, 0x4475c000    # 983.0f

    const v0, 0x429cc7ae    # 78.39f

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 217
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public extendDuration(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->mSlowScrolling:Z

    if-nez v0, :cond_0

    .line 188
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->extendDuration(I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public fling(IIIIILandroid/view/MotionEvent;)V
    .locals 3

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    .line 151
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->mSlowScrolling:Z

    if-gt p1, p4, :cond_4

    if-ge p1, p3, :cond_0

    goto :goto_1

    :cond_0
    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    if-eqz p2, :cond_1

    if-eqz p6, :cond_1

    .line 165
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->getSplineFlingDurationForStack(I)I

    move-result p5

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    .line 166
    invoke-virtual {p0, p2, p6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->getSplineFlingDistanceForStack(ILandroid/view/MotionEvent;)D

    move-result-wide p5

    goto :goto_0

    :cond_1
    const-wide/16 p5, 0x0

    .line 170
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p2

    float-to-double v0, p2

    mul-double/2addr p5, v0

    double-to-int p2, p5

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDistance:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    if-ge p1, p3, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 175
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->adjustDuration(III)V

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    if-le p1, p4, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 180
    invoke-virtual {p0, p2, p1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->adjustDuration(III)V

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    :cond_3
    return-void

    .line 156
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startAfterEdge(IIII)V

    return-void
.end method

.method public final getSplineFlingDistanceForStack(ILandroid/view/MotionEvent;)D
    .locals 2

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez p0, :cond_1

    return-wide v0

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object p0

    if-nez p0, :cond_2

    return-wide v0

    .line 249
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateFlingDistance(ILandroid/view/MotionEvent;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getSplineFlingDurationForStack(I)I
    .locals 5

    .line 222
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v2, p1

    const v3, 0x442ac000    # 683.0f

    const v4, 0x429cc7ae    # 78.39f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-int v0, v0

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportStackRecentsLiteStyle()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 230
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineFlingDuration(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x190

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->mSlowScrolling:Z

    :cond_1
    return v0
.end method

.method public handleCubicState(J)D
    .locals 0

    long-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 209
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_SPRING_BACK_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float p2, p2

    .line 210
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    mul-float/2addr p1, p2

    float-to-double p0, p1

    return-wide p0
.end method

.method public handleSplineState(J)D
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller$StackRecentsSplineOverScroller;->mSlowScrolling:Z

    if-eqz v0, :cond_0

    .line 198
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->handleSplineState(J)D

    move-result-wide p0

    return-wide p0

    :cond_0
    long-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 201
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_FLING_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDistance:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-double p0, p1

    return-wide p0
.end method

.method public springback(IIII)Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    .line 134
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    if-ge p1, p2, :cond_0

    .line 138
    invoke-virtual {p0, p1, p2, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    .line 140
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    xor-int/2addr p0, v0

    return p0
.end method
