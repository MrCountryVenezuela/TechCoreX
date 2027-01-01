.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;
.super Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
.source "SinkCardLaunchAnimCalculator.java"


# instance fields
.field public final mIsVerticalClamp:Z

.field public final mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field public final mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    .line 24
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p2, 0x3ea3d70a    # 0.32f

    const p3, 0x3f70a3d7    # 0.94f

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 29
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const/4 p2, 0x0

    const p3, 0x3e4ccccd    # 0.2f

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p1, v0, p2, p3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mIsVerticalClamp:Z

    return-void
.end method


# virtual methods
.method public calAppWindowAlpha(F)F
    .locals 3

    const v0, 0x3dcccccd    # 0.1f

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    const v2, 0x3c23d70a    # 0.01f

    .line 87
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    .line 101
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowCorner:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    div-float/2addr p2, p3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    if-eqz p0, :cond_0

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr p2, p0

    :cond_0
    return p2
.end method

.method public calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 116
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mIsCompressionTarget:Z

    if-eqz v2, :cond_0

    .line 117
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 118
    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 120
    :cond_0
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    mul-float/2addr v0, v2

    iget v3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    div-float/2addr v0, v3

    .line 122
    iget v4, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    mul-float/2addr v4, v3

    div-float/2addr v4, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 125
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 126
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    .line 130
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    float-to-int p2, v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    .line 135
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 138
    :cond_2
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 139
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    .line 142
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    float-to-int p2, v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    .line 148
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mDy:I

    return p0
.end method

.method public calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 2

    .line 156
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz p0, :cond_0

    .line 157
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    :goto_0
    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1

    .line 160
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    goto :goto_0
.end method

.method public final calCardWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 2

    .line 74
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz p0, :cond_0

    .line 75
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    :goto_0
    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1

    .line 79
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    goto :goto_0
.end method

.method public calIconCorner(FF)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconCorner:F

    return p0
.end method

.method public calIconInterpolation(F)F
    .locals 0

    .line 50
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public calIconScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 4

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mTargetWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I

    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->calCardWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F

    move-result v2

    .line 64
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 66
    iget v2, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimCalculator;->mIsVerticalClamp:Z

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    :goto_0
    div-float/2addr p1, p0

    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->mBaseIconBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    goto :goto_0

    :goto_1
    return p1
.end method

.method public getInitialIconCorner(Landroid/content/Context;F)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x420c0000    # 35.0f

    return p0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0707fe

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
