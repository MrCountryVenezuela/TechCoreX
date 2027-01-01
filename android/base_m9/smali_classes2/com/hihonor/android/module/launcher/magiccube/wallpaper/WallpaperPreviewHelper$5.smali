.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->inflateWallpaperDesktopLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;


# direct methods
.method public static synthetic $r8$lambda$tRidVyPjqGQUjgFnogXFnPfMFl8(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->lambda$onMoveEnd$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onMoveEnd$0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 467
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 468
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    const/4 v2, 0x0

    .line 467
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->updateHomeWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZZ)V

    return-void
.end method

.method public onMoveEnd(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 464
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateWallpaperEditInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 466
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 470
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetexecutorService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 471
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetexecutorService(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onMoving(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 460
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateWallpaperEditInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)Z

    return-void
.end method
