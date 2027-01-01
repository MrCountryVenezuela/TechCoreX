.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;
.super Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;
.source "CropWallpaperView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CardViewGestureListener"
.end annotation


# instance fields
.field public mView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

.field public sLastToastTimeMs:J

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 321
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->mView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    return-void
.end method


# virtual methods
.method public onScale(FFF)Z
    .locals 0

    .line 372
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->onScale(FFF)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 373
    iget-object p3, p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->mView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 374
    iget-boolean p2, p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    invoke-interface {p3, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onMoving(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V

    :cond_0
    return p1
.end method

.method public onScaleBegin(FF)Z
    .locals 0

    .line 346
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->onScaleBegin(FF)Z

    move-result p0

    return p0
.end method

.method public onScaleEnd()V
    .locals 6

    .line 351
    invoke-super {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->onScaleEnd()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 352
    iget-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->mView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 353
    iget-boolean v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    invoke-interface {v1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onMoveEnd(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 354
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->scaleChanged()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 357
    iget-boolean v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    if-eqz v0, :cond_3

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->sLastToastTimeMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 362
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->isFullScreen()Z

    move-result v2

    if-nez v2, :cond_2

    .line 363
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f1205d9

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    .line 364
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_2
    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->sLastToastTimeMs:J

    :cond_3
    return-void
.end method

.method public onScroll(FFFF)Z
    .locals 2

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onScroll -> canScroll = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->-$$Nest$fgetmCanScroll(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CropWallpaperView"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 333
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->-$$Nest$fgetmCanScroll(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 336
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$MyGestureListener;->onScroll(FFFF)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 337
    iget-object p3, p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    if-eqz p3, :cond_1

    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->mView:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 338
    iget-boolean p2, p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mIsScaleAndMoveDisable:Z

    invoke-interface {p3, p4, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->onMoving(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CardViewGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;

    .line 339
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->mCropWallpaperMoveListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;

    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;->scrollChanged()V

    :cond_1
    return p1
.end method

.method public onSingleTapUp(FF)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
