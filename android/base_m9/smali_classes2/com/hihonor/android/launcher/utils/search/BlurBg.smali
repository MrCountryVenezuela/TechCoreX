.class public Lcom/hihonor/android/launcher/utils/search/BlurBg;
.super Ljava/lang/Object;
.source "BlurBg.java"


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mScale:F

.field public mStreetModeLauncher:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

.field public mWindowHeight:I

.field public mWindowWidth:I


# direct methods
.method public static synthetic $r8$lambda$_2UNs5qOHZQ-fGT7CFVrOp5NwCo(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->lambda$getWallpaperInfo$0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 68
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 69
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    if-eqz v0, :cond_1

    .line 70
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mStreetModeLauncher:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 74
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 75
    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowWidth:I

    .line 76
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowHeight:I

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mScale:F

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " BlurBg width = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.BlurBg"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getWallpaperInfo$0(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " get super or dynamic wallpaper bitmap succeed,width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher.BlurBg"

    .line 254
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static rotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 211
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 212
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 213
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 214
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 216
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBitmapForDevicesNotSupportBlur(Z)Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowWidth:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iget p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowHeight:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-double v1, p0

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    .line 169
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060099

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0600a5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 178
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method

.method public getDefaultBlurBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowWidth:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowHeight:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 185
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 v1, 0x69

    .line 188
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 v1, 0x68

    .line 191
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 195
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLiveWallpaperSnapshot()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "getLiveWallpaperSnapshot"

    const-string v1, "Launcher.BlurBg"

    .line 221
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mScale:F

    .line 223
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0}, Lcom/hihonor/android/app/HwWallpaperManagerEx;->screenshotLiveWallpaper(FLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getWallpaperInfo HnWallpaperManagerEx.screenshotLiveWallpaper failed"

    .line 225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getScaledWallpaperBitmap()Landroid/graphics/Bitmap;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getWallpaperInfo()Ljava/util/Optional;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowWidth:I

    int-to-float v1, v1

    iget v3, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mScale:F

    mul-float/2addr v1, v3

    float-to-double v3, v1

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mWindowHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mScale:F

    mul-float/2addr v3, v4

    float-to-double v3, v3

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 95
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " getScaledWallpaperBitmap: width = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isPad: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isLandscape: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 98
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Launcher.BlurBg"

    .line 96
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v7

    if-eqz v7, :cond_1

    if-le v4, v6, :cond_1

    if-lez v1, :cond_1

    mul-int v7, v4, v3

    .line 104
    div-int/2addr v7, v1

    sub-int v7, v6, v7

    div-int/2addr v7, v8

    if-ltz v7, :cond_1

    .line 106
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 107
    new-instance v1, Landroid/graphics/Rect;

    mul-int/lit8 v3, v7, 0x2

    sub-int/2addr v6, v3

    invoke-direct {v1, v9, v7, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v3, v9, v9, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScaledWallpaperBitmap cropBitmap width : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-array v5, v8, [F

    fill-array-data v5, :array_0

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWallpaperOffset()[F

    move-result-object v5

    .line 127
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p0

    if-nez p0, :cond_3

    if-le v1, v3, :cond_3

    .line 128
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 129
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 131
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 133
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 135
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v3, 0x0

    if-ge v1, v4, :cond_5

    sub-int v7, v4, v1

    int-to-float v7, v7

    .line 137
    aget v8, v5, v9

    mul-float/2addr v7, v8

    goto :goto_1

    :cond_5
    move v7, v3

    .line 143
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ge v8, v6, :cond_6

    sub-int v3, v6, v8

    int-to-float v3, v3

    const/4 v10, 0x1

    .line 145
    aget v5, v5, v10

    mul-float/2addr v3, v5

    :cond_6
    int-to-float v5, v1

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 150
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v5, v8

    add-float/2addr v5, v3

    float-to-int v5, v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 153
    new-instance v6, Landroid/graphics/Rect;

    float-to-int v7, v7

    float-to-int v3, v3

    invoke-direct {v6, v7, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 154
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v9, v1, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 155
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 156
    invoke-virtual {v1, v0, v6, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getWallpaperInfo()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 240
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->nonThirdLiveWallpaper()Z

    move-result v1

    if-nez v1, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getLiveWallpaperSnapshot()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 244
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mStreetModeLauncher:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    if-eqz v2, :cond_1

    .line 246
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/BlurBg;->mStreetModeLauncher:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 247
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->createScaleWallpaperForBlur()Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 249
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 250
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->createScaleWallpaperForBlur()Ljava/util/Optional;

    move-result-object v0

    .line 253
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->isWallpaperBitmapInvalid(Ljava/util/Optional;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 254
    new-instance p0, Lcom/hihonor/android/launcher/utils/search/BlurBg$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    .line 259
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->clearWallpaperBitmap()V

    .line 261
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 262
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "Launcher.BlurBg"

    const-string v0, "getWallpaperInfo display mode is unknown"

    .line 263
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 266
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/search/BlurBg;->getLiveWallpaperSnapshot()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final isWallpaperBitmapInvalid(Ljava/util/Optional;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 231
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->checkCardBitmapInvalid(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "Launcher.BlurBg"

    const-string p1, " isSuperWallpaperBitmapInvalid: wallpaper bitmap is null."

    .line 232
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
