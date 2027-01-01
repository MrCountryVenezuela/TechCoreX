.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;
.super Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
.source "SinkNoIconLaunchAnimCalculator.java"


# instance fields
.field public final mWindowAlphaInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    .line 23
    new-instance p1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const p2, 0x3e4ccccd    # 0.2f

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;->mWindowAlphaInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public calAppWindowAlpha(F)F
    .locals 3

    const v0, 0x3ecccccd    # 0.4f

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;->mWindowAlphaInterpolator:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p0, "SinkNoIconLaunchAnimCalculator"

    const-string p1, " calAppWindowCropAndDy return, because progressParams or target is null: "

    .line 77
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 80
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v1

    .line 81
    iget-boolean v2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    if-eqz v2, :cond_1

    .line 82
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 83
    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 85
    :cond_1
    iget v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;->calAppWindowCropInterpolation(F)F

    move-result v1

    .line 86
    iget-boolean v2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    if-eqz v2, :cond_2

    .line 87
    iget v2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 88
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr v3, p2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    float-to-int p2, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 89
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 93
    :cond_2
    iget v2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 94
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr v3, p2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    float-to-int p2, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    return p0
.end method

.method public calAppWindowCropInterpolation(F)F
    .locals 0

    .line 0
    const p0, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p0

    const p0, 0x3f666666    # 0.9f

    add-float/2addr p1, p0

    return p1
.end method

.method public calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 4

    .line 103
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    const v0, 0x3f666666    # 0.9f

    const v1, 0x3dccccd0    # 0.100000024f

    if-eqz p0, :cond_0

    .line 104
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v2, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v3, p0, v2

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    :goto_0
    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    div-float/2addr v3, p0

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    return v3

    .line 108
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    iget v2, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    sub-float v3, p0, v2

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    goto :goto_0
.end method

.method public calIconCorner(FF)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public calIconInterpolation(F)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public calIconScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getInitialIconCorner(Landroid/content/Context;F)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x420c0000    # 35.0f

    return p0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0707fe

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
