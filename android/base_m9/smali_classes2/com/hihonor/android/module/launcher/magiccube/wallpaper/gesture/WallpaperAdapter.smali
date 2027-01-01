.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;
.source "WallpaperAdapter.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;


# instance fields
.field public FRAME_RECTANGLE_DEFAULT:[F

.field public mMainAnimationListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

.field public mOverlayAnimationListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;-><init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;->FRAME_RECTANGLE_DEFAULT:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getCardScale()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 216
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->getCardScaleForAdapter()F

    move-result p0

    return p0
.end method

.method public getTargetRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-nez p0, :cond_0

    .line 206
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    .line 208
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->getTargetRect()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public initData(FFLandroid/graphics/Bitmap;[FZ)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 40
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float v4, p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float v5, p0

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->initialize(FF[FFFZ)V

    return-void
.end method

.method public initialize()V
    .locals 2

    .line 104
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAnimation;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 105
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;->mMainAnimationListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 115
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->setAnimationListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;)V

    .line 117
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/OverlayAnimation;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/OverlayAnimation;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation$AnimationListener;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 118
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;->mOverlayAnimationListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mOverlayAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 123
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->setAnimationListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;)V

    return-void
.end method

.method public invalidate()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-eqz p0, :cond_0

    .line 222
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->invalidateWallPaperView()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->calculate(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/WallpaperAdapter;->invalidate()V

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onMoving()V

    :cond_0
    return-void
.end method

.method public onScale(FFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 146
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->scaleBy(FFF)I

    return-void
.end method

.method public onScaleBegin(FF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->beginScale(FF)V

    return-void
.end method

.method public onScaleEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->endScale()V

    return-void
.end method

.method public onScroll(FFFF)V
    .locals 0

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    float-to-int p1, p1

    add-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->scrollBy(II)V

    return-void
.end method

.method public onUp()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mAnimation:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;

    .line 133
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsAnimation;->onUp()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;

    if-eqz p0, :cond_0

    .line 135
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;->updateLockscreenSmartColor()V

    :cond_0
    return-void
.end method
