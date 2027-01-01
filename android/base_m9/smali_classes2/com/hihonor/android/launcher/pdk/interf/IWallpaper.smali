.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;
.super Ljava/lang/Object;
.source "IWallpaper.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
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

    .line 229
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

    .line 79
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

    .line 90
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

    .line 66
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

    .line 175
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

    .line 238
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

    .line 101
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

.method public getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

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

.method public getWallpaperStartingPoint(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isFixedWallpaper()Z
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

.method public isOfficialTheme()Z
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

.method public updateBubbleTextsColor(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 0
    return-void
.end method

.method public updateDimAmount()V
    .locals 0

    .line 0
    return-void
.end method
