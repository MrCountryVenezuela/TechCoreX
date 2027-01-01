.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;
.source "WallpaperAnimation.java"


# instance fields
.field public mBound:Landroid/graphics/RectF;

.field public mCurrentX:F

.field public mCurrentY:F

.field public mFocusX:F

.field public mFocusY:F

.field public mStartX:F

.field public mStartY:F

.field public mTargetX:F

.field public mTargetY:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;)V

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public beginScale(FF)V
    .locals 4

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mFocusX:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    div-float/2addr v1, v3

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mFocusY:F

    return-void
.end method

.method public calculateStableBound(F)V
    .locals 9

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mSmallWindowRect:[F

    const/4 v1, 0x0

    .line 432
    aget v1, v0, v1

    const/4 v2, 0x2

    aget v2, v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v2

    add-float/2addr v4, v1

    sub-float v4, v3, v4

    iget v5, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    mul-float/2addr v4, v5

    const/4 v6, 0x1

    .line 433
    aget v6, v0, v6

    const/4 v7, 0x3

    aget v0, v0, v7

    sub-float v7, v3, v0

    add-float/2addr v7, v6

    sub-float v7, v3, v7

    iget v8, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    mul-float/2addr v7, v8

    div-float/2addr v4, p1

    div-float/2addr v7, p1

    sub-float v2, v3, v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v5

    div-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v3, v0

    sub-float/2addr v6, v3

    mul-float/2addr v6, v8

    div-float/2addr v6, p1

    div-float/2addr v6, v2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    div-float v0, v4, v2

    sub-float v3, v0, v1

    .line 440
    iput v3, p1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    sub-float v0, v3, v0

    sub-float/2addr v0, v1

    .line 441
    iput v0, p1, Landroid/graphics/RectF;->right:F

    div-float v0, v7, v2

    sub-float v5, v0, v6

    .line 442
    iput v5, p1, Landroid/graphics/RectF;->top:F

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    sub-float v0, p0, v0

    sub-float/2addr v0, v6

    .line 443
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_1

    div-float v0, v3, v2

    sub-float/2addr v0, v1

    .line 446
    iput v0, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr v3, v2

    sub-float/2addr v3, v1

    .line 447
    iput v3, p1, Landroid/graphics/RectF;->right:F

    :cond_1
    cmpg-float v0, p0, v7

    if-gtz v0, :cond_2

    div-float v0, p0, v2

    sub-float/2addr v0, v6

    .line 450
    iput v0, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr p0, v2

    sub-float/2addr p0, v6

    .line 451
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method public endScale()V
    .locals 3

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    :cond_1
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMaxScale:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    :cond_2
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    .line 195
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 196
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 197
    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->start()V

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    :cond_3
    return-void
.end method

.method public getCurrentX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    return p0
.end method

.method public getCurrentY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    return p0
.end method

.method public initMinScale()V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mSmallWindowRect:[F

    const/4 v4, 0x2

    .line 422
    aget v4, v3, v4

    const/4 v5, 0x0

    aget v5, v3, v5

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    const/4 v4, 0x3

    .line 423
    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    sub-float/2addr v4, v3

    mul-float/2addr v0, v4

    div-float/2addr v0, v2

    .line 424
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnZoom:F

    :cond_1
    :goto_0
    return-void
.end method

.method public initialize(FF[FFFZ)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mSmallWindowRect:[F

    iput p4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    iput p5, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->initMinScale()V

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->initMaxScale()V

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    if-eqz p6, :cond_1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iget p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    div-float/2addr p3, p2

    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mSmallWindowRect:[F

    const/4 p5, 0x0

    .line 80
    aget p5, p4, p5

    const/4 p6, 0x2

    aget p6, p4, p6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p6, v0, p6

    sub-float/2addr p5, p6

    div-float/2addr p5, p2

    iget p6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    mul-float/2addr p5, p6

    div-float/2addr p5, p1

    sub-float/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iget p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    div-float/2addr p3, p2

    const/4 p5, 0x1

    .line 82
    aget p5, p4, p5

    const/4 p6, 0x3

    aget p4, p4, p6

    sub-float/2addr v0, p4

    sub-float/2addr p5, v0

    div-float/2addr p5, p2

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    mul-float/2addr p5, p2

    div-float/2addr p5, p1

    sub-float/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCutAndCoverScale()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    :goto_0
    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    return-void
.end method

.method public mapRect(Landroid/graphics/Point;)Landroid/graphics/Rect;
    .locals 6

    if-nez p1, :cond_0

    .line 329
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 335
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    .line 336
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_7

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_7

    cmpl-float v2, p1, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    div-float/2addr v2, v1

    div-float v1, p1, v0

    cmpl-float v2, v2, v1

    if-lez v2, :cond_2

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->widthOfView()F

    move-result p1

    mul-float/2addr v1, p1

    goto :goto_0

    .line 347
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->heightOfView()F

    move-result v1

    div-float/2addr v0, p1

    mul-float p1, v0, v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    div-float/2addr v1, v0

    .line 355
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    sub-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    add-float/2addr v4, p1

    float-to-double v4, v4

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p1, v4

    iget v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    add-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    invoke-direct {v0, v2, v3, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    if-gez p1, :cond_3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    :cond_3
    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-gez p1, :cond_4

    iput v1, v0, Landroid/graphics/Rect;->top:I

    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    float-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    cmpl-float p1, p1, p0

    if-lez p1, :cond_6

    float-to-int p0, p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-object v0

    .line 338
    :cond_7
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public onCalculate(F)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartX:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    sub-float v2, v1, v0

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartY:F

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    .line 50
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    .line 51
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->forceStop()V

    :cond_0
    return-void
.end method

.method public onUp()V
    .locals 0

    .line 0
    return-void
.end method

.method public scaleBy(FFF)I
    .locals 3

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->isAnimating()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    mul-float/2addr p3, v0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnZoom:F

    cmpg-float v2, p3, v0

    if-gez v2, :cond_1

    move p3, v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    div-float/2addr p1, p3

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    div-float/2addr p2, p3

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mFocusX:F

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mFocusY:F

    sub-float/2addr p1, p2

    .line 166
    invoke-virtual {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 167
    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 168
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p1

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartX:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    return v1
.end method

.method public scrollBy(II)V
    .locals 2

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    int-to-float p1, p1

    div-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p2, v0

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    add-float/2addr v1, p1

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    add-float/2addr p1, p2

    .line 216
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 217
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 218
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p1

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartX:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    return-void
.end method

.method public setCurrentScale(F)V
    .locals 1

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->initMinScale()V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    .line 286
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    return-void
.end method

.method public setCurrentX(FF)V
    .locals 1

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    .line 301
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 302
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    return-void
.end method

.method public setCurrentY(FF)V
    .locals 1

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    .line 307
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 308
    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    return-void
.end method

.method public setWallpaperPositionSafe(FFF)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    .line 274
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 275
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->calculateStableBound(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 276
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {p2, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mBound:Landroid/graphics/RectF;

    .line 277
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p3

    .line 278
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->setCurrentScale(F)V

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCardScale()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->setCurrentX(FF)V

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCardScale()F

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->setCurrentY(FF)V

    return-void
.end method

.method public startAnimation(FFF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    .line 240
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    .line 241
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartX:F

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartY:F

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->start()V

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    return-void
.end method

.method public startAnimationDefaultDisplay()V
    .locals 3

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCutAndCoverScale()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetX:F

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    div-float/2addr v2, v1

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    .line 261
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mTargetY:F

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mTargetScale:F

    .line 262
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->equal(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mStartScale:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentX:F

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartX:F

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mCurrentY:F

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;->mStartY:F

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->start()V

    .line 268
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->invalidate()V

    return-void
.end method
