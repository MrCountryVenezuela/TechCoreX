.class public abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;
.super Ljava/lang/Object;
.source "AbsWallpaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;
    }
.end annotation


# instance fields
.field public mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

.field public mContext:Landroid/content/Context;

.field public mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

.field public mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->initialize()V

    return-void
.end method


# virtual methods
.method public getCurrentScale()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCurrentScale()F

    move-result p0

    return p0
.end method

.method public getCurrentX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCurrentX()F

    move-result p0

    return p0
.end method

.method public getCurrentY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->getCurrentY()F

    move-result p0

    return p0
.end method

.method public getOverLayAnimation()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    return-object p0
.end method

.method public abstract initData(FFLandroid/graphics/Bitmap;[FZ)V
.end method

.method public initDataAsCommon(FFLandroid/graphics/Bitmap;)V
    .locals 6

    .line 54
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperDataConstant;->FRAME_RECTANGLE_DEFAULT:[F

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->initData(FFLandroid/graphics/Bitmap;[FZ)V

    return-void
.end method

.method public abstract initialize()V
.end method

.method public mapRect(Landroid/graphics/Point;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-nez p0, :cond_0

    .line 59
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 61
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->mapRect(Landroid/graphics/Point;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;)V
.end method

.method public onMoving()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-eqz p0, :cond_0

    .line 301
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->onMoving()V

    :cond_0
    return-void
.end method

.method public abstract onScale(FFF)V
.end method

.method public abstract onScaleBegin(FF)V
.end method

.method public abstract onScaleEnd()V
.end method

.method public abstract onScroll(FFFF)V
.end method

.method public abstract onUp()V
.end method

.method public setOverLayAnimation(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    return-void
.end method

.method public setWallpaperPositionSafe(FFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 260
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->setWallpaperPositionSafe(FFF)V

    return-void
.end method

.method public startAnimation(FFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->startAnimation(FFF)V

    :cond_0
    return-void
.end method

.method public startAnimationDefaultDisplay()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    if-eqz p0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->startAnimationDefaultDisplay()V

    :cond_0
    return-void
.end method
