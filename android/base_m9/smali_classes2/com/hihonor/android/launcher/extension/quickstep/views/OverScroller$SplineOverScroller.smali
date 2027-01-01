.class public Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;
.super Ljava/lang/Object;
.source "OverScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplineOverScroller"
.end annotation


# static fields
.field public static DECELERATION_RATE:F

.field public static final SPLINE_POSITION:[F

.field public static final SPLINE_TIME:[F


# instance fields
.field public mCurrVelocity:F

.field public mCurrentPosition:I

.field public mDeceleration:F

.field public mDuration:I

.field public mFinal:I

.field public mFinished:Z

.field public mFlingFriction:F

.field public mOver:I

.field public mPhysicalCoeff:F

.field public mSplineDistance:I

.field public mSplineDuration:I

.field public mStart:I

.field public mStartTime:J

.field public mState:I

.field public mVelocity:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 633
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_4

    int-to-float v3, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v5, v3, v5

    move v3, v4

    :goto_1
    sub-float v6, v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v0

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    const v11, 0x3e333333    # 0.175f

    mul-float v12, v10, v11

    const v13, 0x3eb33334    # 0.35000002f

    mul-float v14, v6, v13

    add-float/2addr v12, v14

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    .line 660
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v16, v12

    float-to-double v11, v15

    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v11, v11, v17

    if-gez v11, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 664
    aput v9, v3, v2

    move v3, v4

    :goto_2
    sub-float v6, v3, v1

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    mul-float v12, v10, v11

    add-float/2addr v12, v6

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    .line 672
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-double v7, v15

    cmpg-double v7, v7, v17

    if-gez v7, :cond_0

    sget-object v3, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    const v7, 0x3e333333    # 0.175f

    mul-float/2addr v10, v7

    mul-float/2addr v6, v13

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 676
    aput v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v7, 0x3e333333    # 0.175f

    cmpl-float v8, v12, v5

    if-lez v8, :cond_1

    move v3, v6

    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    move v1, v6

    goto :goto_3

    :cond_2
    cmpl-float v7, v16, v5

    if-lez v7, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 678
    aput v4, v1, v3

    aput v4, v0, v3

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 685
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 622
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFlingFriction:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    .line 687
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p1, v0

    const v0, 0x43c10b3d

    mul-float/2addr p1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mPhysicalCoeff:F

    return-void
.end method

.method public static getDeceleration(I)F
    .locals 0

    .line 0
    if-lez p0, :cond_0

    const/high16 p0, -0x3b060000    # -2000.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    :goto_0
    return p0
.end method


# virtual methods
.method public adjustDuration(III)V
    .locals 3

    sub-int/2addr p2, p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 712
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p3, p1, p2

    float-to-int p3, p3

    const/16 v0, 0x64

    if-ge p3, v0, :cond_0

    int-to-float v0, p3

    div-float/2addr v0, p2

    add-int/lit8 v1, p3, 0x1

    int-to-float v2, v1

    div-float/2addr v2, p2

    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 717
    aget p3, p2, p3

    .line 718
    aget p2, p2, v1

    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    sub-float/2addr p2, p3

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    :cond_0
    return-void
.end method

.method public computeDecelerationDuration(FFI)I
    .locals 2

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    float-to-double p0, p1

    mul-double/2addr p0, v0

    float-to-double p2, p2

    div-double/2addr p0, p2

    .line 1027
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    double-to-int p0, p0

    return p0
.end method

.method public continueWhenFinished()Z
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 940
    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    if-ge v0, v3, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    .line 930
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getDeceleration(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    .line 932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->onEdgeReached()V

    .line 946
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->update()Z

    return v1

    :cond_3
    return v2
.end method

.method public extendDuration(I)V
    .locals 4

    .line 753
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public finish()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public final fitOnBounceCurve(III)V
    .locals 5

    neg-int v0, p3

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    div-float/2addr v0, v1

    int-to-float p3, p3

    mul-float/2addr p3, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    .line 849
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr p3, v1

    sub-int p1, p2, p1

    .line 850
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    float-to-double v1, p3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 852
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v3, p1

    div-double/2addr v1, v3

    .line 851
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-wide v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    const/high16 p3, 0x447a0000    # 1000.0f

    sub-float v0, p1, v0

    mul-float/2addr v0, p3

    float-to-int p3, v0

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    neg-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    return-void
.end method

.method public fling(IIIII)V
    .locals 5

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    .line 796
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    if-gt p1, p4, :cond_4

    if-ge p1, p3, :cond_0

    goto :goto_1

    :cond_0
    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    if-eqz p2, :cond_1

    .line 808
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineFlingDuration(I)I

    move-result p5

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    .line 809
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineFlingDistance(I)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 812
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p2

    float-to-double v3, p2

    mul-double/2addr v1, v3

    double-to-int p2, v1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDistance:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    if-ge p1, p3, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 817
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->adjustDuration(III)V

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    if-le p1, p4, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 822
    invoke-virtual {p0, p2, p1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->adjustDuration(III)V

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    :cond_3
    return-void

    .line 800
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startAfterEdge(IIII)V

    return-void
.end method

.method public fling(IIIIILandroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final getSplineDeceleration(I)D
    .locals 1

    .line 828
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFlingFriction:F

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mPhysicalCoeff:F

    mul-float/2addr v0, p0

    div-float/2addr p1, v0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getSplineFlingDistance(I)D
    .locals 6

    .line 832
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineDeceleration(I)D

    move-result-wide v0

    sget p1, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFlingFriction:F

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mPhysicalCoeff:F

    mul-float/2addr v4, p0

    float-to-double v4, v4

    float-to-double p0, p1

    div-double/2addr p0, v2

    mul-double/2addr p0, v0

    .line 834
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr v4, p0

    return-wide v4
.end method

.method public getSplineFlingDuration(I)I
    .locals 4

    .line 839
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineDeceleration(I)D

    move-result-wide p0

    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    .line 841
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public handleCubicState(J)D
    .locals 4

    long-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    mul-float p2, p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, v0

    .line 995
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    int-to-float v2, v1

    mul-float/2addr v2, v0

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    neg-float v3, p1

    add-float/2addr v3, p2

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    int-to-float p0, v1

    mul-float/2addr v0, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p0, p2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    mul-float/2addr v0, p0

    float-to-double p0, v0

    return-wide p0
.end method

.method public handleSplineState(J)D
    .locals 5

    long-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDuration:I

    int-to-float v0, p2

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, p1, v0

    float-to-int v1, v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    div-float/2addr v2, v0

    add-int/lit8 v3, v1, 0x1

    int-to-float v4, v3

    div-float/2addr v4, v0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 1009
    aget v1, v0, v1

    .line 1010
    aget v0, v0, v3

    sub-float/2addr v0, v1

    sub-float/2addr v4, v2

    div-float/2addr v0, v4

    sub-float/2addr p1, v2

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDistance:I

    int-to-float v2, p1

    mul-float/2addr v0, v2

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    int-to-float p0, p1

    mul-float/2addr v1, p0

    float-to-double p0, v1

    return-wide p0
.end method

.method public final onEdgeReached()V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 902
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    div-float v0, v1, v0

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v3, v3

    .line 903
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    int-to-float v5, v4

    cmpl-float v5, v0, v5

    if-lez v5, :cond_0

    neg-float v0, v3

    mul-float/2addr v0, v1

    int-to-float v1, v4

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    int-to-float v0, v4

    :cond_0
    float-to-int v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    .line 913
    invoke-static {}, Lcom/android/launcher3/PagedView;->getIsReverseMove()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 914
    invoke-static {}, Lcom/android/launcher3/PagedView;->getSpringOffsetPrimary()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-float v0, v0

    :cond_1
    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    neg-float v0, v0

    :goto_0
    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    :goto_1
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    return-void
.end method

.method public setFinalPosition(I)V
    .locals 1

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mSplineDistance:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public springback(III)Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    .line 765
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    if-ge p1, p2, :cond_0

    .line 769
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    .line 771
    invoke-virtual {p0, p1, p3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    xor-int/2addr p0, v0

    return p0
.end method

.method public springback(IIII)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public startAfterEdge(IIII)V
    .locals 9

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    if-ge p1, p3, :cond_0

    const-string p1, "OverScroller"

    const-string/jumbo p2, "startAfterEdge called from a valid position"

    .line 866
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    return-void

    :cond_0
    if-le p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move v1, p3

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    sub-int v2, p1, v1

    mul-int v3, v2, p4

    if-ltz v3, :cond_3

    goto :goto_2

    .line 874
    :cond_3
    invoke-static {}, Lcom/android/launcher3/PagedView;->getIsReverseMove()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 876
    :goto_2
    invoke-virtual {p0, p1, v1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startBounceAfterEdge(III)V

    goto :goto_5

    .line 878
    :cond_4
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getSplineFlingDistance(I)D

    move-result-wide v3

    .line 879
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-double v5, v2

    cmpl-double v2, v3, v5

    if-lez v2, :cond_7

    if-eqz v0, :cond_5

    move v6, p2

    goto :goto_3

    :cond_5
    move v6, p1

    :goto_3
    if-eqz v0, :cond_6

    move v7, p1

    goto :goto_4

    :cond_6
    move v7, p3

    :goto_4
    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    move-object v3, p0

    move v4, p1

    move v5, p4

    .line 880
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fling(IIIII)V

    goto :goto_5

    .line 882
    :cond_7
    invoke-virtual {p0, p1, v1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->startSpringback(III)V

    :goto_5
    return-void
.end method

.method public final startBounceAfterEdge(III)V
    .locals 1

    if-nez p3, :cond_0

    sub-int v0, p1, p2

    goto :goto_0

    :cond_0
    move v0, p3

    .line 859
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getDeceleration(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 860
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->fitOnBounceCurve(III)V

    .line 861
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->onEdgeReached()V

    return-void
.end method

.method public startScroll(III)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    .line 730
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    return-void
.end method

.method public startSpringback(III)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinished:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr p1, p2

    .line 784
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->getDeceleration(I)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    neg-int p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    .line 787
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mOver:I

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 788
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->computeDecelerationDuration(FFI)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    return-void
.end method

.method public update()Z
    .locals 7

    .line 956
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    if-lez p0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDuration:I

    int-to-long v5, v2

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    return v3

    :cond_2
    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mState:I

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mVelocity:I

    int-to-float v2, v1

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mDeceleration:F

    mul-float v5, v3, v0

    add-float/2addr v2, v5

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrVelocity:F

    int-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-double v0, v1

    goto :goto_0

    .line 982
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->handleCubicState(J)D

    move-result-wide v0

    goto :goto_0

    .line 970
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->handleSplineState(J)D

    move-result-wide v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    .line 987
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    return v4
.end method

.method public updateScroll(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mStart:I

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr p1, v1

    .line 695
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller$SplineOverScroller;->mCurrentPosition:I

    return-void
.end method
