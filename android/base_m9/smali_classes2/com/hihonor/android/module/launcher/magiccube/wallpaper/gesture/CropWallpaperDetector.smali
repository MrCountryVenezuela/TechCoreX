.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;
.super Ljava/lang/Object;
.source "CropWallpaperDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;
    }
.end annotation


# instance fields
.field public MOVE_THRESHOLD:I

.field public final mGestureDetector:Landroid/view/GestureDetector;

.field public mLastScaleDistance:F

.field public final mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

.field public mScaleStatus:I

.field public singleDownPoint:Landroid/graphics/Point;

.field public singleMoving:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleMoving:Z

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->MOVE_THRESHOLD:I

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 48
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener-IA;)V

    const/4 v2, 0x1

    invoke-direct {p2, p1, v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final getTwoFingerDistance(Landroid/view/MotionEvent;)F
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 154
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-static {v0, v2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->distance(FFFF)F

    move-result p0

    return p0
.end method

.method public final initMultiFingerScale(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 150
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->getTwoFingerDistance(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mLastScaleDistance:F

    return-void
.end method

.method public onDownUpDetector(Landroid/view/MotionEvent;[I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 120
    array-length v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    .line 121
    aget v2, p2, v4

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 122
    aget p2, p2, v5

    int-to-float p2, p2

    sub-float/2addr v1, p2

    .line 124
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleMoving:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleDownPoint:Landroid/graphics/Point;

    if-eqz p1, :cond_4

    .line 132
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->MOVE_THRESHOLD:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleDownPoint:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    .line 133
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->MOVE_THRESHOLD:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    :cond_3
    const-string p1, "CropWallpaperDetector"

    const-string/jumbo p2, "onDownUpDetector ACTION_UP -> onScaleEnd"

    .line 134
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 135
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScaleEnd()V

    :cond_4
    iput-boolean v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleMoving:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleDownPoint:Landroid/graphics/Point;

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 142
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onUp()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 126
    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onDown(FF)V

    .line 127
    new-instance p1, Landroid/graphics/Point;

    float-to-int p2, v0

    float-to-int v0, v1

    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleDownPoint:Landroid/graphics/Point;

    iput-boolean v5, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleMoving:Z

    :goto_0
    return-void
.end method

.method public onScaleDetector(Landroid/view/MotionEvent;[I)V
    .locals 9

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const-string v1, "CropWallpaperDetector"

    const/16 v2, 0xa

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    iget v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    if-ne v4, v2, :cond_0

    const-string/jumbo p0, "onScaleDetector -> scaleStatus is none"

    .line 67
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v4, 0xb

    if-ge v0, v3, :cond_1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    if-ne v0, v4, :cond_1

    const-string/jumbo p1, "onScaleDetector -> scaleStatus is going"

    .line 72
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 74
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScaleEnd()V

    return-void

    .line 79
    :cond_1
    array-length v0, p2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v3, :cond_2

    .line 80
    aget v0, p2, v6

    .line 81
    aget p2, p2, v5

    goto :goto_0

    :cond_2
    move p2, v6

    move v0, p2

    .line 84
    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    add-float/2addr v7, v8

    mul-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    .line 85
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    add-float/2addr v8, v5

    mul-int/2addr p2, v3

    int-to-float p2, p2

    sub-float/2addr v8, p2

    div-float/2addr v8, v0

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v3, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/16 v0, 0x105

    if-eq p2, v0, :cond_3

    const/16 p1, 0x106

    if-eq p2, p1, :cond_4

    goto :goto_1

    :cond_3
    iput v4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    .line 89
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->initMultiFingerScale(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 90
    invoke-interface {p1, v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScaleBegin(FF)Z

    const-string/jumbo p1, "onScaleDetector ACTION_POINTER_2_DOWN-> singleMoving false"

    .line 91
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleMoving:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->singleDownPoint:Landroid/graphics/Point;

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mScaleStatus:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    .line 103
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScaleEnd()V

    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->getTwoFingerDistance(Landroid/view/MotionEvent;)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mLastScaleDistance:F

    div-float v0, p1, v0

    .line 97
    invoke-interface {p2, v7, v8, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScale(FFF)Z

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mLastScaleDistance:F

    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;[I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->mGestureDetector:Landroid/view/GestureDetector;

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->onScaleDetector(Landroid/view/MotionEvent;[I)V

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->onDownUpDetector(Landroid/view/MotionEvent;[I)V

    return-void
.end method
