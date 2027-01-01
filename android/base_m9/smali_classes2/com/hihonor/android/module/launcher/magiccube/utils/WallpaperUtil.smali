.class public Lcom/hihonor/android/module/launcher/magiccube/utils/WallpaperUtil;
.super Ljava/lang/Object;
.source "WallpaperUtil.java"


# direct methods
.method public static getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WallpaperUtil;->getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WallpaperUtil"

    const-string p1, "getWallpaperUtil: workspace is null!"

    .line 28
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;
    .locals 2

    .line 17
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WallpaperUtil"

    const-string v1, "getWorkspace: magicCubeModule is null!"

    .line 19
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    move-result-object v0

    return-object v0
.end method
