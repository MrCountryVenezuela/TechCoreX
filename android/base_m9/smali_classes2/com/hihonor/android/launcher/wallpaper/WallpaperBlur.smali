.class public Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;
.super Ljava/lang/Object;
.source "WallpaperBlur.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wallpaper/WallpaperHolder;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

.field public mIsWallpaperDirty:Z

.field public mScaleWallpaperForBlur:Landroid/graphics/Bitmap;


# direct methods
.method public static synthetic $r8$lambda$68nmTgo9U84raGjH0W9D4yJYRQU(Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->lambda$onWallpaperChange$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Bphp6XS3js1NiKg1nkCr9tSU2zY(Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->lambda$loadDockBlurWallpaperBitmapAsync$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$aVZs4J4zVapplaGm8n13a2Sdac4()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->lambda$loadProductivityWallpaper$2()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mIsWallpaperDirty:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getInstance()Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    return-void
.end method

.method public static synthetic lambda$loadProductivityWallpaper$2()V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->refreshDockViewBackground(Z)V

    return-void
.end method


# virtual methods
.method public clearDockWallpaper()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->clearDockBlurWallpaperBitmap()V

    :cond_0
    const/4 p0, 0x0

    .line 83
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->refreshDockViewBackground(Z)V

    return-void
.end method

.method public clearWallpaper(Z)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mIsWallpaperDirty:Z

    return-void
.end method

.method public final createDockBlurWallpaperBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 9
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

    .line 232
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForProductivityDesktop(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 233
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 234
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 236
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 237
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v4, :cond_6

    if-nez v5, :cond_1

    goto :goto_3

    .line 244
    :cond_1
    iget p1, p2, Landroid/graphics/Point;->x:I

    if-ne v4, p1, :cond_2

    iget p1, p2, Landroid/graphics/Point;->y:I

    if-ne v5, p1, :cond_2

    :goto_0
    move-object v2, v1

    goto :goto_1

    .line 247
    :cond_2
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 248
    iget p1, p2, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    int-to-float v2, v4

    div-float/2addr p1, v2

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    int-to-float v2, v5

    div-float/2addr p2, v2

    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    .line 249
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 251
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 252
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 253
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const p1, 0x3d4ccccd    # 0.05f

    .line 254
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    .line 255
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/WallpaperColorChangeObserver;->getCurrentUiMode()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    const/16 p2, 0x69

    .line 259
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmapByStyle(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    const/16 p2, 0x68

    .line 262
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmapByStyle(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 275
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 276
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 278
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 239
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " createDockBlurWallpaperBitmap wallpaper exception width = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WallpaperBlur "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized createScaleWallpaperForBlur()Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 111
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WallpaperBlur "

    const-string v1, "createScaleWallpaperForBlur display mode is unknown"

    .line 113
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mIsWallpaperDirty:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mScaleWallpaperForBlur:Landroid/graphics/Bitmap;

    .line 116
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mIsWallpaperDirty:Z

    const-string v1, "createScaleWallpaperForBlur"

    .line 118
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isInNightMode(Landroid/content/Context;)Z

    move-result v1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;IZZ)Ljava/util/Optional;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 125
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v1

    .line 127
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 128
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v0, "wallpaper is null when createScaleWallpaperForBlur"

    .line 129
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 132
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_7

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 140
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const-string v4, "WallpaperBlur "

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " createScaleWallpaperForBlur: width = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " height = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " isPad: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isLandscape: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 144
    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mScaleWallpaperForBlur:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    .line 150
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mScaleWallpaperForBlur:Landroid/graphics/Bitmap;

    .line 153
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 146
    :cond_6
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_4
    const-string/jumbo v0, "wallpaper is null when createScaleWallpaperForBlur"

    .line 137
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 138
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public getDockBlurWallpaperBitmap()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->getDockBlurWallpaperBitmapLand()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->getDockBlurWallpaperBitmapPort()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getDockBlurWallpaperBitmapLand()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 171
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapLand()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapLoading()Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->loadDockBlurWallpaperBitmapAsync()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapLand()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getDockBlurWallpaperBitmapPort()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapPort()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapLoading()Z

    move-result v0

    if-nez v0, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->loadDockBlurWallpaperBitmapAsync()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->getDockBlurWallpaperBitmapPort()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$loadDockBlurWallpaperBitmapAsync$1()V
    .locals 2

    const-string v0, "loadDockBlurWallpaperBitmapAsync"

    .line 189
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v1, "WallpaperBlur "

    .line 190
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 191
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->loadProductivityWallpaper(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->setDockBlurWallpaperBitmapLoading(Z)V

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$onWallpaperChange$0()V
    .locals 1

    const-string v0, "WallpaperBlur.onWallpaperChange"

    .line 95
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->loadProductivityWallpaper(Z)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final loadDockBlurWallpaperBitmapAsync()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->setDockBlurWallpaperBitmapLoading(Z)V

    .line 188
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadProductivityWallpaper(Z)V
    .locals 6

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadProductivityWallpaper isForceUpdate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperBlur "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 202
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p0, " isLiveWallpaper, return"

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    .line 207
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmap(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 208
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, " wallpaper is illegal when loadProductivityWallpaper"

    .line 209
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    .line 213
    invoke-static {v1, v3, v3, v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v1

    .line 214
    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 215
    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 216
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 217
    invoke-virtual {p0, v0, v5}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->createDockBlurWallpaperBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    .line 216
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->setDockBlurWallpaperBitmapPort(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mDockBlurWallpaperBitmap:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    .line 218
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 219
    invoke-virtual {p0, v0, v5}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->createDockBlurWallpaperBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    .line 218
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->setDockBlurWallpaperBitmapLand(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_3

    .line 220
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_3

    .line 221
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eqz p1, :cond_4

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public loadWallpaper()V
    .locals 0

    .line 0
    return-void
.end method

.method public onWallpaperChange()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->mIsWallpaperDirty:Z

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "displayMode is Main "

    .line 90
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;->clearDockWallpaper()V

    return-void

    .line 94
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wallpaper/WallpaperBlur;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
