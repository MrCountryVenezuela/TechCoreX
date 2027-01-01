.class public Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;
.super Ljava/lang/Object;
.source "LauncherUtil.java"


# direct methods
.method public static synthetic $r8$lambda$s3WC7a5gF07jH3U4jv8ClZzhTfs(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->lambda$exitEditMode$0(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V

    return-void
.end method

.method public static addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 60
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string p1, "addViewToDragLayer: launcher is null!"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 282
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string p1, "getUnsureBlurBitmap: launcherState is null!"

    .line 284
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 287
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static continueOnBackPressed()V
    .locals 2

    .line 273
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "isMagicCubeFormSettingsOrGallery: launcherState is null!"

    .line 275
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->continueOnBackPressed()V

    return-void
.end method

.method public static cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    .line 439
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string p1, "cutPreviewWallpaper: launcherState is null!"

    .line 441
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 444
    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static exitEditMode()V
    .locals 4

    .line 150
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    const-string v1, "LauncherUtil"

    if-nez v0, :cond_0

    const-string v0, "exitEditMode: launcher is null!"

    .line 152
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "exitEditMode: topPanel is null!"

    .line 157
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 162
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 164
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V

    .line 170
    invoke-interface {v1, v3}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static exitMagicCubeAndReturnToPre()I
    .locals 3

    .line 176
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v2, "exitMagicCubeAndReturnToPre: launcher is null!"

    .line 178
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 181
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getFromDeskTopToMagicCube()Z

    move-result v2

    if-nez v2, :cond_1

    .line 182
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->exitMagicCubeAndReturnToPre()V

    :cond_1
    return v1
.end method

.method public static getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 215
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string v0, "getBlurWallpaperCache: launcherState is null!"

    .line 217
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 220
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 402
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getDefaultLockScreenBitmap: launcherState is null!"

    .line 404
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 407
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 2

    .line 411
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getDefaultLockScreenBitmapExpand: launcherState is null!"

    .line 413
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 416
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    .line 430
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string p1, "getDefaultLockScreenBitmapFromPath: launcherState is null!"

    .line 432
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 435
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 421
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getDefaultLockScreenBitmapExpand: launcherState is null!"

    .line 423
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 426
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static getDisPlayId(Landroid/content/Context;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 140
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline3;->m(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 459
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string p1, "getFoldDisplaySize: launcherState is null!"

    .line 461
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 464
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static getLauncher()Lcom/hihonor/plugin/launcher/ILauncher;
    .locals 2

    .line 45
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getLauncher: magicCubeModule is null!"

    .line 47
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncher()Lcom/hihonor/plugin/launcher/ILauncher;

    move-result-object v0

    return-object v0
.end method

.method public static getLauncherActivity()Landroid/app/Activity;
    .locals 2

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getLauncherActivity: launcher is null!"

    .line 109
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 112
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static getLauncherApplication()Landroid/content/Context;
    .locals 3

    .line 116
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "LauncherUtil"

    if-nez v0, :cond_0

    const-string v0, "getMagicCubeModule: magicCubeModule is null!"

    .line 118
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 121
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherService()Lcom/hihonor/plugin/launcher/ILauncherService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getLauncherApplication: launcherService is null!"

    .line 123
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 126
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherService;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;
    .locals 2

    .line 36
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getLauncher: magicCubeModule is null!"

    .line 38
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    return-object v0
.end method

.method public static getLauncherScreenshot()Landroid/os/Bundle;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 449
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getLauncherScreenshot: launcherState is null!"

    .line 451
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 454
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getLauncherScreenshot()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static getLockScreenHeight()F
    .locals 2

    .line 366
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getLockScreenHeight: launcherState is null!"

    .line 368
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 371
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getLockScreenHeight()F

    move-result v0

    return v0
.end method

.method public static getNavigationBarSize()I
    .locals 2

    .line 327
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getNavigationBarSize: launcherState is null!"

    .line 329
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 332
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getNavigationBarSize()I

    move-result v0

    return v0
.end method

.method public static getPreviewBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 225
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "getPreviewBgDrawable: launcherState is null!"

    .line 227
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 230
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->getPreviewBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static hideMagicCubeShareThemeIcon()V
    .locals 2

    .line 309
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "hideMagicCubeShareThemeIcon: launcherState is null!"

    .line 311
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 314
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->hideMagicCubeShareThemeIcon()V

    return-void
.end method

.method public static interruptRemoteAnimator()V
    .locals 2

    .line 393
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "interruptRemoteAnimator: launcherState is null!"

    .line 395
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 398
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->interruptRemoteAnimator()V

    return-void
.end method

.method public static isCutBlurEffect()Z
    .locals 2

    .line 206
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "isCutBlurEffect: launcherState is null!"

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 211
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isCutBlurEffect()Z

    move-result v0

    return v0
.end method

.method public static isLandscape()Z
    .locals 2

    .line 98
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "isLandscape: launcher is null!"

    .line 100
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 103
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isLandscape()Z

    move-result v0

    return v0
.end method

.method public static isLayoutRtl(Landroid/view/View;)Z
    .locals 1

    .line 375
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string/jumbo v0, "setDragLayerBackground: launcherState is null!"

    .line 377
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 380
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static isLiteDevice()Z
    .locals 2

    .line 384
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "isLiteDevice launcherState is null!"

    .line 386
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 389
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isLiteDevice()Z

    move-result v0

    return v0
.end method

.method public static isMagicCubeFormSettingsOrGallery()Z
    .locals 1

    .line 234
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 238
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    return v0
.end method

.method public static isMagicCubeFormYoYo()Z
    .locals 1

    .line 257
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 261
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isMagicCubeFormYoYo()Z

    move-result v0

    return v0
.end method

.method public static isMagicCubeFromLockScreen()Z
    .locals 1

    .line 242
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 246
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isMagicCubeFromLockScreen()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$exitEditMode$0(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V
    .locals 0

    .line 165
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->exitMagicCubeAndReturnToPre()I

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->disMissDialog()V

    .line 167
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->exitEditMode()V

    const/4 p0, 0x0

    .line 168
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setFromDeskTopToMagicCube(Z)V

    return-void
.end method

.method public static launcherHasBeenResumed()Z
    .locals 2

    .line 318
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string v1, "launcherHasBeenResumed: launcherState is null!"

    .line 320
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 323
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->launcherHasBeenResumed()Z

    move-result v0

    return v0
.end method

.method public static readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 131
    invoke-static {p2, p0, p1}, Lcom/android/wm/shell/common/bubbles/BubbleBarUpdate$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static removeMagicCubeViewFromDragLayer()V
    .locals 2

    .line 86
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string/jumbo v1, "removeViewToDragLayer: launcher is null!"

    .line 88
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->removeMagicCubeViewFromDragLayer()V

    return-void
.end method

.method public static removeViewFromDragLayer(Landroid/view/View;)V
    .locals 1

    .line 74
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncher()Lcom/hihonor/plugin/launcher/ILauncher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string/jumbo v0, "removeViewFromDragLayer: launcher is null!"

    .line 76
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/ILauncher;->removeViewFromDragLayer(Landroid/view/View;)Z

    return-void
.end method

.method public static setBgFromLockScreen(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 250
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 252
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setBgFromLockScreen(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static setDragLayerBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 336
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string/jumbo v0, "setDragLayerBackground: launcherState is null!"

    .line 338
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 341
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setDragLayerBackground(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static setFromDeskTopToMagicCube(Z)V
    .locals 1

    .line 188
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string v0, "exitEditMode: launcher is null!"

    .line 190
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setFromDeskTopToMagicCube(Z)V

    return-void
.end method

.method public static setIconBackAnimator(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 291
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string/jumbo v0, "setIconBackAnimator: launcherState is null!"

    .line 293
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setIconBackAnimator(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static setIsReturnHome(Z)V
    .locals 1

    .line 197
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherUtil"

    const-string/jumbo v0, "setIsReturnHome: launcher is null!"

    .line 199
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setIsReturnHome(Z)V

    return-void
.end method

.method public static setMagicCubeFormYoYo(Z)V
    .locals 1

    .line 265
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setMagicCubeFormYoYo(Z)V

    return-void
.end method

.method public static setScreenOrientation()V
    .locals 2

    .line 354
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 357
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "LauncherUtil"

    const-string/jumbo v1, "setScreenOrientation: launcherState is null!"

    .line 359
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 362
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->setScreenOrientation()V

    return-void
.end method

.method public static showMagicCubeShareThemeIcon()V
    .locals 2

    .line 300
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherUtil"

    const-string/jumbo v1, "showMagicCubeShareThemeIcon: launcherState is null!"

    .line 302
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 305
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->showMagicCubeShareThemeIcon()V

    return-void
.end method
