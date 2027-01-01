.class public interface abstract Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;
.super Ljava/lang/Object;
.source "ILauncherWallpaper.java"


# virtual methods
.method public clearBlurBitmap()V
    .locals 0

    .line 0
    return-void
.end method

.method public clearDockWallpaper()V
    .locals 0

    .line 0
    return-void
.end method

.method public clearWallpaper()V
    .locals 0

    .line 0
    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public createScaleWallpaperForBlur()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBitmap(Landroid/content/Context;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 213
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 0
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

    .line 224
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 0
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

    .line 200
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBitmapForProductivityDesktop(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 300
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDockBlurWallpaperBitmap()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getNoScaleBitmap(Landroid/content/Context;Z)Ljava/util/Optional;
    .locals 0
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

    .line 235
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTextColor()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getTextColor(IIJ)Landroid/os/Bundle;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWallPaperWidth()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWallpaperColor()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWallpaperOffset()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWallpaperStartingPoint(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getWallpaperType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleWallpaperOrModeChange()V
    .locals 0

    .line 0
    return-void
.end method

.method public isFixedWallpaper()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInDrawingCycleWallpaperRange()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLiveWallpaper()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isOfficialTheme()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupperWallpaper()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTextBlack()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTextColorBlack(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isThemeSetTextColor()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isWallpaperDimAmountEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public loadWallPaperForRotation()V
    .locals 0

    .line 0
    return-void
.end method

.method public onEditModeChange(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setIsFixedWallpaper(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setWallpaperOffset(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setWallpaperWidth(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public startWallpaper(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateDimAmount()V
    .locals 0

    .line 0
    return-void
.end method
