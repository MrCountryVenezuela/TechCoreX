.class public Lcom/hihonor/android/launcher/FixFPSScroller;
.super Ljava/lang/Object;
.source "FixFPSScroller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;
    }
.end annotation


# static fields
.field public static final DECELERATION_RATE:F

.field public static sViscousFluidNormalize:F

.field public static sViscousFluidScale:F


# instance fields
.field public mCurrX:I

.field public mCurrY:I

.field public mDeceleration:F

.field public mDeltaX:F

.field public mDeltaY:F

.field public mDuration:I

.field public mDurationReciprocal:F

.field public mEndOffset:F

.field public mFinalX:I

.field public mFinalY:I

.field public mFinished:Z

.field public mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

.field public mFlywheel:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

.field public mLimitY:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

.field public mMaxDistance:I

.field public mMode:I

.field public mPage:I

.field public mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

.field public final mPpi:F

.field public final mScroller:Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;

.field public mSpeed:F

.field public mSpringAnimation:Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

.field public mStartPoint:Landroid/graphics/Point;

.field public mStartTime:J

.field public mVelocity:F

.field public mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/FixFPSScroller;->DECELERATION_RATE:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lcom/hihonor/android/launcher/FixFPSScroller;->sViscousFluidScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/hihonor/android/launcher/FixFPSScroller;->sViscousFluidNormalize:F

    .line 147
    invoke-static {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->viscousFluid(F)F

    move-result v1

    div-float/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/FixFPSScroller;->sViscousFluidNormalize:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Landroid/view/View;)V
    .locals 2

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/FixFPSScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Landroid/view/View;Z)V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitY:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPpi:F

    .line 178
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FixFPSScroller;->computeDeceleration(F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeceleration:F

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlywheel:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 181
    new-instance p2, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;

    return-void
.end method

.method public static viscousFluid(F)F
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/FixFPSScroller;->sViscousFluidScale:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    neg-float v1, p0

    float-to-double v1, v1

    .line 681
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sub-float p0, v0, p0

    float-to-double v1, p0

    .line 684
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    sub-float/2addr v0, p0

    const p0, 0x3f21d2a7

    mul-float/2addr v0, p0

    const p0, 0x3ebc5ab2

    add-float/2addr p0, v0

    :goto_0
    sget v0, Lcom/hihonor/android/launcher/FixFPSScroller;->sViscousFluidNormalize:F

    mul-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 702
    instance-of v0, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_1

    .line 703
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 705
    invoke-static {}, Lcom/hihonor/android/launcher/Workspace;->isRelayoutInPageSlide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(I)V

    const/4 v0, 0x0

    .line 707
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->setRelayoutInPageSlide(Z)V

    goto :goto_0

    .line 709
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpringAnimation:Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    if-eqz p0, :cond_2

    .line 715
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_2
    return-void
.end method

.method public final checkFinalX(I)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 1360
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    .line 1361
    check-cast p0, Lcom/hihonor/android/launcher/Workspace;

    .line 1362
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    .line 1363
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 1366
    rem-int v0, p1, p0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1369
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkFinalX: finalX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FixFPSScroller "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string v0, " checkFinalX: "

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final computeDeceleration(F)F
    .locals 1

    .line 0
    const v0, 0x43c10b3d

    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPpi:F

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final computeDuration()I
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPage:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    mul-int/lit16 v2, v1, 0xd8

    mul-int/lit8 v3, v1, 0x22

    mul-int/2addr v3, v1

    sub-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x282

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 739
    iget p0, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, v2

    mul-float/2addr v0, p0

    float-to-int v2, v0

    :cond_2
    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0xfa

    :goto_1
    return v2
.end method

.method public final computeInterpolator(I)Lcom/hihonor/android/launcher/CubicBezierInterpolator;
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 753
    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpeed:F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    .line 754
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, -0x43dc28f6    # -0.01f

    mul-float/2addr v1, p0

    const v2, 0x3e9eb852    # 0.31f

    add-float/2addr v1, v2

    const v2, 0x3e99999a    # 0.3f

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    cmpg-float v3, v1, v4

    if-gez v3, :cond_1

    move v1, v4

    :cond_1
    :goto_0
    mul-float v3, p0, v1

    int-to-float p1, p1

    mul-float/2addr v3, p1

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_2

    cmpl-float v4, p0, v4

    if-eqz v4, :cond_2

    mul-float/2addr p0, p1

    div-float v1, v0, p0

    move v3, v5

    .line 766
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    invoke-direct {p0, v1, v3, v2, v5}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    return-object p0
.end method

.method public final computePage(F)I
    .locals 1

    .line 777
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public computeScrollOffset()Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    if-nez v0, :cond_9

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isSpringRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 423
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->timePassed()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_7

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMode:I

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 476
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 478
    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 479
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    if-ne v0, v3, :cond_8

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    if-ne v1, v0, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    goto/16 :goto_2

    :cond_2
    int-to-float v3, v0

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 456
    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v3, v0

    iget v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 459
    invoke-interface {v4, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 461
    iget v4, v4, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mEndOffset:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 462
    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v5, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    sub-int/2addr v5, v4

    int-to-float v5, v5

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitY:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 463
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->filterValue(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mEndOffset:F

    mul-float/2addr v3, v1

    .line 465
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 466
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v3, v4, :cond_8

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    if-ge v0, v3, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    if-eqz v3, :cond_3

    .line 469
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getTransformTime(I)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 471
    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    int-to-float v3, v3

    invoke-virtual {p0, v1, v3, v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->setSpringAnimation(FFF)V

    goto/16 :goto_2

    :cond_4
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 441
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 443
    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 445
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->filterValue(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 446
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitY:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 448
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->filterValue(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    if-ne v1, v3, :cond_8

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    if-ne v0, v1, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    goto :goto_2

    :cond_5
    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDurationReciprocal:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_6

    .line 431
    invoke-static {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->viscousFluid(F)F

    move-result v0

    goto :goto_1

    .line 433
    :cond_6
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 436
    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaX:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 437
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaY:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    goto :goto_2

    .line 489
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    :cond_8
    :goto_2
    return v2

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final debugInterpolator()V
    .locals 0

    .line 0
    return-void
.end method

.method public fling(Landroid/graphics/Point;IILcom/hihonor/android/launcher/utils/define/MinMaxPair;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V
    .locals 6

    if-eqz p1, :cond_7

    if-eqz p4, :cond_7

    if-nez p5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlywheel:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    if-nez v0, :cond_1

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrVelocity()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 603
    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    .line 604
    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float v3, v1, v1

    mul-float v4, v2, v2

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 605
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    mul-float/2addr v1, v0

    mul-float/2addr v2, v0

    int-to-float v0, p2

    .line 612
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    int-to-float v3, p3

    .line 613
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    add-float/2addr v0, v1

    float-to-int p2, v0

    add-float/2addr v3, v2

    float-to-int p3, v3

    :cond_1
    mul-int v0, p2, p2

    mul-int v1, p3, p3

    add-int/2addr v0, v1

    int-to-double v0, v0

    .line 619
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mVelocity:F

    .line 622
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartTime:J

    .line 623
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 624
    new-instance p1, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {p1, p4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 625
    new-instance p1, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {p1, p5}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitY:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    int-to-float p1, p2

    .line 626
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setSpeed(F)V

    .line 628
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isValidSpeed()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 629
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    iget v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpeed:F

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {p1, v2, v3}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 631
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mEndOffset:F

    .line 634
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->computePage(F)I

    move-result p1

    if-lez p2, :cond_3

    .line 635
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_1
    sub-int/2addr p2, v2

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result v2

    goto :goto_1

    :goto_2
    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMaxDistance:I

    int-to-float p2, p2

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    .line 638
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, p2, :cond_5

    if-lez p1, :cond_4

    move p1, p2

    goto :goto_3

    :cond_4
    neg-int p1, p2

    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 641
    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    mul-int/2addr v2, p1

    add-int/2addr p2, v2

    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    .line 644
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPage:I

    iget p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    .line 646
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->filterValue(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    .line 647
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->checkFinalX(I)V

    cmpl-float p1, v0, v1

    if-nez p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    int-to-float p1, p3

    div-float/2addr p1, v0

    :goto_4
    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p2

    const/high16 p2, 0x44480000    # 800.0f

    div-float/2addr v0, p2

    float-to-double p2, v0

    .line 649
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget p4, Lcom/hihonor/android/launcher/FixFPSScroller;->DECELERATION_RATE:F

    float-to-double v0, p4

    float-to-double v2, p4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    mul-double/2addr v0, p2

    .line 650
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    const-wide/high16 v0, 0x4089000000000000L    # 800.0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 651
    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    .line 653
    invoke-virtual {p5, p3}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->filterValue(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    return-void

    :cond_7
    :goto_5
    const-string p0, "FixFPSScroller "

    const-string p1, "FixFPSScroller. fling. param is null."

    .line 596
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCurrVelocity()F
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mVelocity:F

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeceleration:F

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->timePassed()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getCurrX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrX:I

    return p0
.end method

.method public final getCurrY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mCurrY:I

    return p0
.end method

.method public final getDeltaX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaX:F

    return p0
.end method

.method public final getDensitySpeed(F)F
    .locals 1

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43f00000    # 480.0f

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final getDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    return p0
.end method

.method public final getFinalX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    return p0
.end method

.method public final getFinalY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    return p0
.end method

.method public final getTransformTime(I)F
    .locals 0

    .line 0
    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    div-float/2addr p0, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public final isFinished()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    return p0
.end method

.method public final isSpringRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpringAnimation:Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    if-eqz p0, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValidSpeed()Z
    .locals 1

    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpeed:F

    const/4 v0, 0x0

    .line 206
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setFinalX(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    .line 797
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->checkFinalX(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 798
    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaX:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    return-void
.end method

.method public setInterpolator()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    if-nez v1, :cond_0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPage:I

    const-string v1, "FixFPSScroller "

    const-string/jumbo v2, "setInterpolator mFlingInterpolator is null, reset mPage to 0"

    .line 234
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPage:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->computeDuration()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    .line 238
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->computeInterpolator(I)Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    iput v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMode:I

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 242
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFlingInterpolator:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 245
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result v3

    if-eq v1, v3, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mEndOffset:F

    .line 246
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMaxDistance:I

    if-le v3, v4, :cond_4

    move v0, v2

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMode:I

    goto :goto_2

    :cond_5
    iput v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMode:I

    .line 254
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->debugInterpolator()V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->getDensitySpeed(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpeed:F

    return-void
.end method

.method public final setSpringAnimation(FFF)V
    .locals 8

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p3, v0

    .line 269
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x471c4000    # 40000.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const p3, -0x38e3c000    # -40000.0f

    :cond_1
    :goto_0
    move v7, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 274
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getMaxOverScroll(Landroid/view/View;)I

    move-result p3

    int-to-float p3, p3

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_3

    float-to-int v0, p1

    neg-int p3, p3

    if-ge v0, p3, :cond_2

    int-to-float p1, p3

    :cond_2
    :goto_1
    move v5, p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 280
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    float-to-int v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 281
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p3, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mLimitX:Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    .line 282
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result p1

    add-int/2addr p1, p3

    int-to-float p1, p1

    goto :goto_1

    .line 285
    :goto_2
    new-instance p1, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    sget-object v2, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v4, 0x42a00000    # 80.0f

    move-object v0, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mSpringAnimation:Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    .line 288
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->start()V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 526
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIIIZ)V

    return-void
.end method

.method public startScroll(IIIIIZ)V
    .locals 2

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startScroll : startX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dx = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFromPageSlide = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FixFPSScroller "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mMode:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinished:Z

    iput p5, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    .line 549
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartTime:J

    iget-object p5, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartPoint:Landroid/graphics/Point;

    .line 550
    iput p1, p5, Landroid/graphics/Point;->x:I

    .line 551
    iput p2, p5, Landroid/graphics/Point;->y:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalX:I

    .line 553
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->checkFinalX(I)V

    add-int/2addr p2, p4

    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mFinalY:I

    int-to-float p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaX:F

    int-to-float p1, p4

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDeltaY:F

    iget p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDuration:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mDurationReciprocal:F

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mView:Landroid/view/View;

    .line 558
    instance-of p1, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_0

    .line 559
    new-instance p1, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    const-string p1, "LAUNCHER_SLIDE_ANIMATION"

    .line 560
    invoke-static {p1}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public timePassed()I
    .locals 4

    .line 787
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/FixFPSScroller;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
