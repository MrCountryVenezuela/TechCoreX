.class public interface abstract Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;
.super Ljava/lang/Object;
.source "IModuleLauncherService.java"


# virtual methods
.method public abstract addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method public blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public continueOnBackPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method public cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public exitEditMode()V
    .locals 0

    .line 0
    return-void
.end method

.method public exitMagicCubeAndReturnToPre()V
    .locals 0

    .line 0
    return-void
.end method

.method public getBlurWallpaperCache(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapFromPath(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFoldDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFromDeskTopToMagicCube()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLauncherActivity()Landroid/app/Activity;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLauncherScreenshot()Landroid/os/Bundle;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutIsNeedShowTwoPanel()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLockScreenHeight()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;
.end method

.method public abstract getModuleWorkspace()Lcom/hihonor/android/module/launcher/service/base/IModuleWorkspace;
.end method

.method public getNavigationBarSize()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getPreviewBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;
.end method

.method public abstract getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;
.end method

.method public abstract getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;
.end method

.method public hideMagicCubeShareThemeIcon()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract interruptRemoteAnimator()V
.end method

.method public isCutBlurEffect()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLandscape()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLiteDevice()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isMagicCubeFormSettingsOrGallery()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isMagicCubeFormYoYo()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isMagicCubeFromLockScreen()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isReturnHome()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public launcherHasBeenResumed()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract removeMagicCubeViewFromDragLayer()V
.end method

.method public abstract setBgFromLockScreen(Landroid/graphics/Bitmap;)V
.end method

.method public abstract setDragLayerBackground(Landroid/graphics/Bitmap;)V
.end method

.method public setFromDeskTopToMagicCube(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setIconBackAnimator(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setIsNeedBackToMagicCube(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setIsReturnHome(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setMagicCubeFormYoYo(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScreenOrientation()V
    .locals 0

    .line 0
    return-void
.end method

.method public showMagicCubeShareThemeIcon()V
    .locals 0

    .line 0
    return-void
.end method
