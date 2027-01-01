.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkIconLaunchAnimCalculator;
.super Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
.source "SinkIconLaunchAnimCalculator.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-void
.end method


# virtual methods
.method public calAppWindowAlpha(F)F
    .locals 3

    .line 77
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    .line 82
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sub-float/2addr p0, p1

    :cond_0
    return p0
.end method

.method public calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
    .locals 4

    .line 99
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result v0

    .line 104
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEdgePoint:F

    cmpl-float p1, p1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez p1, :cond_0

    .line 105
    iget p1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr p1, v3

    .line 106
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkIconLaunchAnimCalculator;->calIconInterpolation(F)F

    move-result v1

    mul-float/2addr p1, v1

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowCorner:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, v0

    add-float/2addr p2, p1

    div-float/2addr p2, p3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    if-eqz p0, :cond_1

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr p2, p0

    goto :goto_0

    .line 113
    :cond_0
    iget p1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr p1, v0

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p1, p2

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    mul-float/2addr p0, p1

    div-float p2, p0, p3

    :cond_1
    :goto_0
    return p2
.end method

.method public calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 123
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    if-eqz v1, :cond_0

    .line 124
    iget v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 125
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 127
    :cond_0
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkIconLaunchAnimCalculator;->calAppWindowCropInterpolation(F)F

    move-result v0

    .line 128
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 129
    iget v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 130
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr v3, p2

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int p2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    .line 133
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 135
    :cond_1
    iget v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 136
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr v3, p2

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int p2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    .line 138
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->inset(II)V

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    return p0
.end method

.method public calAppWindowCropInterpolation(F)F
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsAdaptiveIcon:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 90
    :cond_0
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sLaunchAnimationStartPercent:F

    :goto_0
    if-eqz v0, :cond_1

    .line 92
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCropInterpolator:Landroid/view/animation/PathInterpolator;

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 2

    .line 145
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public calIconCorner(FF)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    mul-float/2addr p0, p2

    return p0
.end method

.method public calIconInterpolation(F)F
    .locals 3

    .line 49
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationEdgePoint:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    .line 50
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartOneInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartTwoInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationStartRatio:F

    mul-float/2addr p0, p1

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    add-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method public calIconScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 1

    .line 71
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p0, p1

    div-float/2addr p0, v0

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public getInitialIconCorner(Landroid/content/Context;F)F
    .locals 0

    .line 0
    const p0, 0x3e5e9bd3

    mul-float/2addr p2, p0

    return p2
.end method
