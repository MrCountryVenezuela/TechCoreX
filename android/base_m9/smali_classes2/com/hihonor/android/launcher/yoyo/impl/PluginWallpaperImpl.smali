.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginWallpaperImpl;
.super Ljava/lang/Object;
.source "PluginWallpaperImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createScaleWallpaperForBlur()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 132
    new-instance p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->createScaleWallpaperForBlur()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 122
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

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

    .line 47
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;)Ljava/util/Optional;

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

    .line 52
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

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

    .line 42
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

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

    .line 102
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForProductivityDesktop(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDockBlurWallpaperBitmap()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 137
    new-instance p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->getDockBlurWallpaperBitmap()Ljava/util/Optional;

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

    .line 57
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getNoScaleBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 22
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getWallPaperWidth()I
    .locals 0

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallPaperWidth()I

    move-result p0

    return p0
.end method

.method public getWallpaperStartingPoint(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallpaperStartingPoint(Landroid/content/Context;)V

    return-void
.end method

.method public getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 127
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public isFixedWallpaper()Z
    .locals 0

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result p0

    return p0
.end method

.method public isInNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 32
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isOfficialTheme()Z
    .locals 0

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isOfficialTheme()Z

    move-result p0

    return p0
.end method

.method public isTextColorBlack(Landroid/content/Context;)Z
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    return p0
.end method

.method public isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z
    .locals 0

    .line 87
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z

    move-result p0

    return p0
.end method

.method public isWallpaperDimAmountEnabled()Z
    .locals 0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result p0

    return p0
.end method

.method public pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 0

    .line 77
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setIsFixedWallpaper(Z)V
    .locals 0

    .line 67
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    return-void
.end method

.method public setWallpaperWidth(I)V
    .locals 0

    .line 92
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setWallpaperWidth(I)V

    return-void
.end method

.method public startWallpaper(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startWallpaper(Landroid/content/Context;)V

    return-void
.end method

.method public updateBubbleTextsColor(Landroid/content/Context;)V
    .locals 0

    .line 72
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateBubbleTextsColor(Landroid/content/Context;)V

    return-void
.end method

.method public updateDimAmount()V
    .locals 0

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateDimAmount()V

    return-void
.end method
