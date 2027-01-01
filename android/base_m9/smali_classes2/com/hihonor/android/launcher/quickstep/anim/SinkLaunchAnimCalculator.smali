.class public abstract Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
.super Ljava/lang/Object;
.source "SinkLaunchAnimCalculator.java"


# instance fields
.field public final mBaseIconBounds:Landroid/graphics/RectF;

.field public mBaseIconCorner:F

.field public mDy:I

.field public mIsAdaptiveIcon:Z

.field public mIsCompressionTarget:Z

.field public final mTargetWindowBounds:Landroid/graphics/Rect;

.field public mTargetWindowCorner:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 21
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconBounds:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowCorner:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    .line 42
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 43
    invoke-virtual {v1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsAdaptiveIcon:Z

    .line 45
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->initializeParams(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract calAppWindowAlpha(F)F
.end method

.method public abstract calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
.end method

.method public abstract calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
.end method

.method public final calDefaultScreenCorner(Landroid/content/Context;)F
    .locals 2

    .line 58
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->getDefaultScreenCorner(Landroid/content/Context;)F

    move-result v0

    :cond_0
    return v0
.end method

.method public calIconAlpha(F)F
    .locals 2

    .line 108
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEndPoint:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertPercent(FFF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method public abstract calIconCorner(FF)F
.end method

.method public abstract calIconInterpolation(F)F
.end method

.method public abstract calIconScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
.end method

.method public convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F
    .locals 0

    if-eqz p4, :cond_0

    .line 167
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertPercent(FFF)F

    move-result p0

    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 169
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertPercent(FFF)F

    move-result p0

    return p0
.end method

.method public convertPercent(FFF)F
    .locals 0

    .line 0
    cmpl-float p0, p2, p1

    if-gez p0, :cond_2

    cmpl-float p0, p2, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDefaultScreenCorner(Landroid/content/Context;)F
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract getInitialIconCorner(Landroid/content/Context;F)F
.end method

.method public initializeParams(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconBounds:Landroid/graphics/RectF;

    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->getInitialIconCorner(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calDefaultScreenCorner(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowCorner:F

    return-void
.end method

.method public setCompressionTarget(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    return-void
.end method
