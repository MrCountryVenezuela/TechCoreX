.class public Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;
.super Ljava/lang/Object;
.source "LauncherModuleServiceImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;


# instance fields
.field public mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

.field public mReport:Lcom/hihonor/android/module/launcher/service/report/IReport;

.field public mTransitionEffect:Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

.field public mWisdomLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

.field public mWorkspaceImpl:Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

.field public shownShareThemeIconPageId:J


# direct methods
.method public static synthetic $r8$lambda$5Rllow-TDFacEcEaK4a448EJgQE(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->lambda$setBgFromLockScreen$0(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$setBgFromLockScreen$0(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 397
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 398
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    return-void
.end method


# virtual methods
.method public addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 283
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public continueOnBackPressed()V
    .locals 1

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v0, "continueOnBackPressed launcher null"

    .line 275
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->continueOnBackPressed()V

    return-void
.end method

.method public cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 488
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public exitEditMode()V
    .locals 1

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 165
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    return-void
.end method

.method public exitMagicCubeAndReturnToPre()V
    .locals 0

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitMagicCubeAndReturn()V

    return-void
.end method

.method public getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "LauncherModuleServiceImpl"

    if-nez p0, :cond_0

    const-string p0, "getBlurWallpaperCache launcher null"

    .line 216
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 222
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getBlurWallpaperCache blurWallpaperCache is null."

    .line 224
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 227
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 0

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 483
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 0

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 0

    .line 498
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getFromDeskTopToMagicCube()Z
    .locals 0

    .line 189
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getFromDeskTopToMagicCube()Z

    move-result p0

    return p0
.end method

.method public getLauncherActivity()Landroid/app/Activity;
    .locals 0

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherScreenshot()Landroid/os/Bundle;
    .locals 0

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getLauncherScreenshot()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutIsNeedShowTwoPanel()Z
    .locals 0

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    return p0
.end method

.method public getLockScreenHeight()F
    .locals 0

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLockScreenHeight()F

    move-result p0

    return p0
.end method

.method public getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    return-object p0
.end method

.method public getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWorkspaceImpl:Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/service/ModuleWorkspaceImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWorkspaceImpl:Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWorkspaceImpl:Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;

    return-object p0
.end method

.method public getNavigationBarSize()I
    .locals 2

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v1, "getNavigationBarSize launcher null"

    .line 374
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 377
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedAddNavigationBarSize(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public getPreviewBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v0, "getPreviewBgDrawable launcher null"

    .line 234
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 237
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderIcon;-><init>(Landroid/content/Context;)V

    .line 237
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mReport:Lcom/hihonor/android/module/launcher/service/report/IReport;

    if-nez v0, :cond_0

    .line 98
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/report/ReportImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/report/ReportImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mReport:Lcom/hihonor/android/module/launcher/service/report/IReport;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mReport:Lcom/hihonor/android/module/launcher/service/report/IReport;

    return-object p0
.end method

.method public getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mTransitionEffect:Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mTransitionEffect:Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mTransitionEffect:Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    return-object p0
.end method

.method public getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWisdomLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wisdomlayout/WisdomLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wisdomlayout/WisdomLayoutImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWisdomLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->mWisdomLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    return-object p0
.end method

.method public hideMagicCubeShareThemeIcon()V
    .locals 3

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LauncherModuleServiceImpl"

    if-nez v0, :cond_0

    const-string p0, "hideMagicCubeShareThemeIcon launcher null"

    .line 336
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 339
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "showMagicCubeShareThemeIcon workspace null"

    .line 341
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->shownShareThemeIconPageId:J

    .line 344
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShareThemeView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public interruptRemoteAnimator()V
    .locals 2

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "LauncherModuleServiceImpl"

    if-nez p0, :cond_0

    const-string p0, "interruptRemoteAnimator: launcher is null!"

    .line 456
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 459
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "interruptRemoteAnimator"

    .line 460
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_1
    return-void
.end method

.method public isCutBlurEffect()Z
    .locals 0

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p0

    return p0
.end method

.method public isLandscape()Z
    .locals 0

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    .line 362
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public isLiteDevice()Z
    .locals 0

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    return p0
.end method

.method public isMagicCubeFormSettingsOrGallery()Z
    .locals 1

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v0, "isMagicCubeFormSettingsOrGallery launcher null"

    .line 245
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    return p0
.end method

.method public isMagicCubeFormYoYo()Z
    .locals 1

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v0, "isMagicCubeFormSettingsOrGallery launcher null"

    .line 255
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isFromYoYo()Z

    move-result p0

    return p0
.end method

.method public isMagicCubeFromLockScreen()Z
    .locals 0

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 408
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedAnimFromLockScreen()Z

    move-result p0

    return p0
.end method

.method public isReturnHome()Z
    .locals 0

    .line 194
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome()Z

    move-result p0

    return p0
.end method

.method public launcherHasBeenResumed()Z
    .locals 1

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string v0, "launcherHasBeenResumed launcher null"

    .line 354
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    return p0
.end method

.method public removeMagicCubeViewFromDragLayer()V
    .locals 5

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 133
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    return-void

    .line 137
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 139
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 140
    instance-of v4, v3, Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;

    if-eqz v4, :cond_3

    .line 141
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 144
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 145
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public setBgFromLockScreen(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 396
    :cond_1
    new-instance v1, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDragLayerBackground(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 426
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setFromDeskTopToMagicCube(Z)V
    .locals 0

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setFromDeskTopToMagicCube(Z)V

    return-void
.end method

.method public setIconBackAnimator(Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string/jumbo p1, "setIconBackAnimator launcher null"

    .line 290
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 293
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIconBackAnimator(Landroid/animation/Animator;Landroid/view/View;Z)V

    return-void
.end method

.method public setIsNeedBackToMagicCube(Z)V
    .locals 0

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string/jumbo p1, "setIsNeedBackToMagic launcher null"

    .line 206
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedBackToMagicCubeWithWindowAnim(Z)V

    return-void
.end method

.method public setIsReturnHome(Z)V
    .locals 0

    .line 184
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setIsReturnHome(Z)V

    return-void
.end method

.method public setMagicCubeFormYoYo(Z)V
    .locals 0

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LauncherModuleServiceImpl"

    const-string p1, "isMagicCubeFormSettingsOrGallery launcher null"

    .line 265
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromYoYo(Z)V

    return-void
.end method

.method public setScreenOrientation()V
    .locals 1

    const-string p0, "enter setScreenOrientation"

    const-string v0, "LauncherModuleServiceImpl"

    .line 436
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "setScreenOrientation launcher is null"

    .line 439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 442
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->setIsEnterMagicCubeFromWallpaperEdit(Z)V

    .line 443
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->setShouldTriggerMagicCube(Z)V

    const/4 v0, -0x1

    .line 444
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    return-void
.end method

.method public showMagicCubeShareThemeIcon()V
    .locals 7

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LauncherModuleServiceImpl"

    if-nez v0, :cond_0

    const-string/jumbo p0, "showMagicCubeShareThemeIcon launcher null"

    .line 300
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "showMagicCubeShareThemeIcon workspace null"

    .line 305
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 308
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p0, "showMagicCubeShareThemeIcon IMagicCubeModule null"

    .line 310
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    invoke-interface {v3, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getShareIconPageIndex(Z)I

    move-result v1

    .line 314
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->shownShareThemeIconPageId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3

    .line 316
    invoke-virtual {v2, v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 318
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShareThemeView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-wide v3, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->shownShareThemeIconPageId:J

    .line 322
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 324
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result v0

    float-to-int v0, v0

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShareThemeView()Landroid/view/View;

    move-result-object p0

    neg-int v0, v0

    int-to-float v0, v0

    .line 327
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
