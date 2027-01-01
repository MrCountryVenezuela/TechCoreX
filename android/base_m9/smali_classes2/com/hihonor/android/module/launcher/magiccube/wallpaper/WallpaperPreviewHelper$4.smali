.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updataLauncherIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;


# direct methods
.method public static synthetic $r8$lambda$2rNl4CGblvWUzkilvqCbbyvgsOM(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->lambda$run$0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "WallpaperPreviewHelper"

    const-string/jumbo v1, "openWallpaperFullEdit getLauncherScreenshot end= "

    .line 311
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 312
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 313
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgeteditWallpaperPanelView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->getCropWallpaperDeskTopView()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;->setDesktopBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    const-string/jumbo v0, "openWallpaperFullEdit getLauncherScreenshot start "

    const-string v1, "WallpaperPreviewHelper"

    .line 300
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 301
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->getLauncherScreenshot(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v2, "openWallpaperFullEdit getLauncherScreenshot wait "

    .line 302
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 304
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetlatch(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 305
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetlatch(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v2, "openWallpaperFullEdit InterruptedException"

    .line 308
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    :cond_0
    :goto_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 316
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method
