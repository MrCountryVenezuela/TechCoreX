.class public abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;
.source "AbsAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;
    }
.end annotation


# instance fields
.field public mCurrentScale:F

.field public mImageHeight:F

.field public mImageWidth:F

.field public mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;

.field public mMaxScale:F

.field public mMinImageScaleOnNormalDisplay:F

.field public mMinImageScaleOnZoom:F

.field public mRealViewHeight:F

.field public mSmallWindowRect:[F

.field public mStartScale:F

.field public mTargetScale:F

.field public mViewHeight:F

.field public mViewWidth:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;-><init>()V

    .line 90
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperDataConstant;->FRAME_RECTANGLE_DEFAULT:[F

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mSmallWindowRect:[F

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;

    .line 100
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/16 p1, 0x12c

    .line 101
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->setDuration(I)V

    return-void
.end method


# virtual methods
.method public abstract beginScale(FF)V
.end method

.method public abstract endScale()V
.end method

.method public getCardScale()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 182
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;->getCardScale()F

    move-result p0

    return p0
.end method

.method public getCurrentScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    return p0
.end method

.method public abstract getCurrentX()F
.end method

.method public abstract getCurrentY()F
.end method

.method public getCutAndCoverScale()F
    .locals 4

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    div-float/2addr v1, v0

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    div-float/2addr p0, v2

    .line 158
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public heightOfView()F
    .locals 1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    float-to-int v0, v0

    .line 197
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->scaleToOrigin(I)F

    move-result p0

    return p0
.end method

.method public initMaxScale()V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewHeight:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageWidth:F

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mImageHeight:F

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    .line 169
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMaxScale:F

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCardScale()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCardScale()F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMaxScale:F

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMinImageScaleOnNormalDisplay:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mMaxScale:F

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract initialize(FF[FFFZ)V
.end method

.method public invalidate()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;

    if-eqz p0, :cond_0

    .line 188
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;->invalidate()V

    :cond_0
    return-void
.end method

.method public abstract mapRect(Landroid/graphics/Point;)Landroid/graphics/Rect;
.end method

.method public abstract onUp()V
.end method

.method public abstract scaleBy(FFF)I
.end method

.method public scaleToOrigin(I)F
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mCurrentScale:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, p0

    return p1
.end method

.method public abstract scrollBy(II)V
.end method

.method public abstract setWallpaperPositionSafe(FFF)V
.end method

.method public abstract startAnimation(FFF)V
.end method

.method public abstract startAnimationDefaultDisplay()V
.end method

.method public widthOfView()F
    .locals 1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mViewWidth:F

    float-to-int v0, v0

    .line 193
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->scaleToOrigin(I)F

    move-result p0

    return p0
.end method
