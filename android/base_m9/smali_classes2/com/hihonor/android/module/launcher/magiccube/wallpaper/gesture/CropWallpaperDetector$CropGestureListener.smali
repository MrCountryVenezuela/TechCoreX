.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CropWallpaperDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CropGestureListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 250
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 264
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onDoubleTap(FF)Z

    move-result p0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 300
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onFling(FF)Z

    move-result p0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 305
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 291
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onScroll MotionEvent e2 X="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", Y="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", dx="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", dy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CropWallpaperDetector"

    .line 291
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-interface {p0, p3, p4, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onScroll(FFFF)Z

    move-result p0

    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 272
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onSingleTapConfirmed(FF)Z

    move-result p0

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$CropGestureListener;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;

    .line 256
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;->-$$Nest$fgetmListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDetector$Listener;->onSingleTapUp(FF)Z

    move-result p0

    return p0
.end method
