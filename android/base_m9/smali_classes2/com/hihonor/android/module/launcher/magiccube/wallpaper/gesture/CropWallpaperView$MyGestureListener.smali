.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;
.super Ljava/lang/Object;
.source "CropWallpaperView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyGestureListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 456
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getVideoDefaultCenter()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 457
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getVideoDefaultScale()F

    move-result v1

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 458
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isAvatarWallpaper(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 459
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getVideoDefaultScale()F

    move-result p0

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->startAnimation(FFF)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 461
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->startAnimationDefaultDisplay()V

    :goto_1
    return-void
.end method

.method public onDoubleTap(FF)Z
    .locals 0

    const-string p0, "CropWallpaperView"

    const-string/jumbo p1, "onDoubleTap"

    .line 390
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onDown(FF)V
    .locals 0

    const-string p0, "CropWallpaperView"

    const-string/jumbo p1, "onDown"

    .line 441
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFling(FF)Z
    .locals 0

    const-string p0, "CropWallpaperView"

    const-string/jumbo p1, "onFling"

    .line 408
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "CropWallpaperView"

    const-string/jumbo p1, "onLongPress"

    .line 436
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScale(FFF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 424
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onScale(FFF)V

    const/4 p0, 0x1

    return p0
.end method

.method public onScaleBegin(FF)Z
    .locals 2

    const-string v0, "CropWallpaperView"

    const-string/jumbo v1, "onScaleBegin"

    .line 414
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 415
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mSnapShotImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 416
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 418
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onScaleBegin(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public onScaleEnd()V
    .locals 2

    const-string v0, "CropWallpaperView"

    const-string/jumbo v1, "onScaleEnd"

    .line 430
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 431
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onScaleEnd()V

    return-void
.end method

.method public onScroll(FFFF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 402
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onScroll(FFFF)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSingleTapConfirmed(FF)Z
    .locals 0

    const-string p0, "CropWallpaperView"

    const-string/jumbo p1, "onSingleTapConfirmed"

    .line 396
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onUp()V
    .locals 2

    const-string v0, "CropWallpaperView"

    const-string/jumbo v1, "onUp"

    .line 446
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 447
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mWallpaperAdapter:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;->onUp()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 449
    iget-boolean v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->doAnimation()V

    :cond_0
    return-void
.end method
