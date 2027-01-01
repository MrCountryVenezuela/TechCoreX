.class public Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;
.super Ljava/lang/Object;
.source "LauncherWallpaperImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;


# instance fields
.field public KEY_SHADOW_COLOR:Ljava/lang/String;

.field public KEY_SHADOW_DX:Ljava/lang/String;

.field public KEY_SHADOW_DY:Ljava/lang/String;

.field public KEY_SHADOW_RADIUS:Ljava/lang/String;

.field public KEY_TEXT_COLOR:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TEXT_COLOR"

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_TEXT_COLOR:Ljava/lang/String;

    const-string v0, "KEY_SHADOW_RADIUS"

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_RADIUS:Ljava/lang/String;

    const-string v0, "KEY_SHADOW_COLOR"

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_COLOR:Ljava/lang/String;

    const-string v0, "KEY_SHADOW_DX"

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_DX:Ljava/lang/String;

    const-string v0, "KEY_SHADOW_DY"

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_DY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearBlurBitmap()V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearBlurBitmap()V

    return-void
.end method

.method public clearDockWallpaper()V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearDockWallpaper()V

    return-void
.end method

.method public clearWallpaper()V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearWallpaper()V

    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearWallpaper(Z)V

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

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    .line 127
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->createScaleWallpaperForBlur()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 283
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

    .line 213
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

    .line 218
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

    .line 208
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

    .line 263
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForProductivityDesktop(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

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

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    .line 136
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getDockBlurWallpaperBitmap()Ljava/util/Optional;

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

    .line 223
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getNoScaleBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 188
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getPopupBlurBg(FIF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getTextColor()I
    .locals 1

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    :goto_0
    return p0
.end method

.method public getTextColor(IIJ)Landroid/os/Bundle;
    .locals 0

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 305
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 306
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 308
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_TEXT_COLOR:Ljava/lang/String;

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_COLOR:Ljava/lang/String;

    .line 310
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_DX:Ljava/lang/String;

    .line 311
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p3, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_DY:Ljava/lang/String;

    .line 312
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->KEY_SHADOW_RADIUS:Ljava/lang/String;

    .line 313
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWallPaperWidth()I
    .locals 0

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallPaperWidth()I

    move-result p0

    return p0
.end method

.method public getWallpaperColor()I
    .locals 0

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getWallpaperColor()I

    move-result p0

    return p0
.end method

.method public final getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;
    .locals 0

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    return-object p0
.end method

.method public getWallpaperOffset()F
    .locals 0

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperOffset()F

    move-result p0

    return p0
.end method

.method public getWallpaperStartingPoint(Landroid/content/Context;)V
    .locals 0

    .line 203
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWallpaperStartingPoint(Landroid/content/Context;)V

    return-void
.end method

.method public getWallpaperType()I
    .locals 0

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperType()I

    move-result p0

    return p0
.end method

.method public getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 288
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getWaterMarkBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public handleWallpaperOrModeChange()V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->handleWallpaperOrModeChange()V

    return-void
.end method

.method public isFixedWallpaper()Z
    .locals 0

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result p0

    return p0
.end method

.method public isInDrawingCycleWallpaperRange()I
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isInDrawingCycleWallpaperRange()I

    move-result p0

    return p0
.end method

.method public isInNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isLiveWallpaper()Z
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result p0

    return p0
.end method

.method public isOfficialTheme()Z
    .locals 0

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isOfficialTheme()Z

    move-result p0

    return p0
.end method

.method public isSupperWallpaper()Z
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isSupperWallpaper()Z

    move-result p0

    return p0
.end method

.method public isTextBlack()Z
    .locals 0

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    return p0
.end method

.method public isTextColorBlack(Landroid/content/Context;)Z
    .locals 0

    .line 268
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isTextColorBlack(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isThemeSetTextColor()Z
    .locals 0

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    return p0
.end method

.method public isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z
    .locals 0

    .line 248
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isValidLiveWallpaperComponent(Landroid/app/WallpaperInfo;)Z

    move-result p0

    return p0
.end method

.method public isWallpaperDimAmountEnabled()Z
    .locals 0

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result p0

    return p0
.end method

.method public loadWallPaperForRotation()V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->loadWallPaperForRotation()V

    return-void
.end method

.method public onEditModeChange(Z)V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->onEditModeChange(Z)V

    return-void
.end method

.method public pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 0

    .line 238
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->pickValidLiveWpPreview(Landroid/content/Context;Landroid/app/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setIsFixedWallpaper(Z)V
    .locals 0

    .line 233
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setIsFixedWallpaper(Z)V

    return-void
.end method

.method public setWallpaperOffset(F)V
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;->getWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->setWallpaperOffset(F)V

    return-void
.end method

.method public setWallpaperWidth(I)V
    .locals 0

    .line 253
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->setWallpaperWidth(I)V

    return-void
.end method

.method public startWallpaper(Landroid/content/Context;)V
    .locals 0

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startWallpaper(Landroid/content/Context;)V

    return-void
.end method

.method public tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 183
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public updateDimAmount()V
    .locals 0

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateDimAmount()V

    return-void
.end method
