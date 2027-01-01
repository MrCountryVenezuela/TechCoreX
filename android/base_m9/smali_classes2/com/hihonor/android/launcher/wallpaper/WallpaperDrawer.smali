.class public Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;
.super Ljava/lang/Object;
.source "WallpaperDrawer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;


# instance fields
.field public mIsWallpaperDirty:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mRotationDrawCount:I

.field public mWallpaperBitmap:Landroid/graphics/Bitmap;

.field public final mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

.field public mWallpaperOffset:F


# direct methods
.method public static synthetic $r8$lambda$xMSZ0sYyJKOhas6g-8xN-YHlFvM(Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->lambda$loadWallpaper$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherWallpaperManager;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperOffset:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mIsWallpaperDirty:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    return-void
.end method

.method private synthetic lambda$loadWallpaper$0()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    const-string v1, "WallpaperDrawer "

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mIsWallpaperDirty:Z

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "wallpaper bitmap already set, type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperType()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "WallpaperDrawer.loadWallpaper"

    .line 118
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->clearWallpaper(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 120
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    if-nez v2, :cond_1

    const-string p0, "getBitmap is null"

    .line 123
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 126
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->cropBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "crop failed"

    .line 128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mIsWallpaperDirty:Z

    if-eqz v0, :cond_5

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->isNeedDarkWallpaper(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperType()I

    move-result v0

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "wallpaperType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    const/4 v3, 0x5

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_5

    .line 140
    :cond_3
    new-instance v2, Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 141
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 142
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    if-ne v0, v3, :cond_4

    const/high16 v0, 0x1a000000

    goto :goto_0

    :cond_4
    const/high16 v0, 0xd000000

    .line 143
    :goto_0
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 145
    invoke-virtual {v2, p0, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string p0, "draw dark Bitmap"

    .line 146
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method


# virtual methods
.method public clearWallpaper(Z)V
    .locals 1

    const-string v0, "WallpaperDrawer "

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, " supportsFakeLandscapeUI do not clear wallpaper."

    .line 85
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "clearWallpaper"

    .line 88
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mIsWallpaperDirty:Z

    return-void
.end method

.method public final drawWallPaperLikeSystemUi(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/graphics/RotationMode;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 190
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v1

    .line 189
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 191
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 192
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    .line 191
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v1

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getHorizontalWallpaperOffset()F

    move-result p0

    .line 199
    sget-object v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    const/4 v5, 0x1

    if-ne p3, v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float p0, v2, p0

    goto :goto_0

    :cond_0
    move v5, v3

    move p0, v4

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    neg-float p0, p0

    .line 204
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p0, v0

    goto :goto_3

    .line 205
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v0, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, v0, :cond_5

    .line 206
    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    aget p0, p0, v3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    .line 208
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->sWallpaperStartingPoints:[I

    aget p0, p0, v3

    neg-int p0, p0

    int-to-float p0, p0

    goto :goto_3

    .line 207
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    sub-int/2addr p0, v1

    neg-int p0, p0

    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge p0, v0, :cond_6

    move p0, v4

    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p0, v1

    div-int/2addr p0, v1

    .line 213
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, p0

    neg-int p0, v0

    :goto_2
    int-to-float p0, p0

    div-float/2addr p0, v2

    .line 215
    :goto_3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 216
    iget-boolean v1, p3, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_7

    .line 217
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 218
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 219
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    neg-int v4, v1

    int-to-float v4, v4

    neg-int v5, v2

    int-to-float v5, v5

    .line 220
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 221
    iget p3, p3, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v3, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float p3, v2

    int-to-float v1, v1

    add-float/2addr v1, p0

    .line 222
    invoke-virtual {v3, p3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 223
    invoke-virtual {p1, p2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual {p1, p2, p0, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_4
    return-void
.end method

.method public drawWallpaperForRotation(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/RotationMode;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/graphics/RotationMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 165
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 169
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    .line 170
    :goto_0
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    if-ge v1, v0, :cond_4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    .line 172
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reach max RotationDrawCount="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperDrawer "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    return-void

    .line 177
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperOffset:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 178
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getHorizontalWallpaperOffset()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_6

    return-void

    .line 182
    :cond_6
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 185
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->drawWallPaperLikeSystemUi(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/graphics/RotationMode;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public getWallpaperOffset()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperOffset:F

    return p0
.end method

.method public final isNeedDarkWallpaper(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "WallpaperDrawer "

    const-string p1, "isUseDarkWallpaper context is null !!!"

    .line 237
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 241
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "use_dark_wallpaper"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "hwthememanager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public loadWallpaper()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isSupperWallpaper()Z

    move-result v0

    if-nez v0, :cond_1

    .line 105
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->clearWallpaper(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mRotationDrawCount:I

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getHorizontalWallpaperOffset()F

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperOffset:F

    .line 113
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    :goto_1
    return-void
.end method

.method public onWallpaperChange()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mIsWallpaperDirty:Z

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->loadWallpaper()V

    return-void
.end method

.method public setWallpaperOffset(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperDrawer;->mWallpaperOffset:F

    return-void
.end method
