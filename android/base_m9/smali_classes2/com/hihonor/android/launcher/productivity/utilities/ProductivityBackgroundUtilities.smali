.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;
.super Ljava/lang/Object;
.source "ProductivityBackgroundUtilities.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;
    }
.end annotation


# static fields
.field public static mBackgroundAlphaForTaskBar:F = -1.0f

.field public static mTaskBarPaint:Landroid/graphics/Paint; = null

.field public static mTaskBarRectF:Landroid/graphics/RectF; = null

.field public static sIsNeedChangeBackgroundColor:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 117
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarPaint:Landroid/graphics/Paint;

    .line 119
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public static drawDockBlueWallpaper(Landroid/view/View;Landroid/graphics/Canvas;ZIZZ)V
    .locals 8

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v1, "getDockBlurWallpaperBitmap"

    .line 451
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getDockBlurWallpaperBitmap()Ljava/util/Optional;

    move-result-object v1

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 454
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f060107

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    .line 458
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 461
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 462
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->resetTargetViewRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 463
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 464
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v5, v4, 0x14

    iget v6, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v6, v6, 0x14

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v4, v7

    div-int/lit8 v4, v4, 0x14

    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 467
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v7, v1

    div-int/lit8 v7, v7, 0x14

    invoke-direct {v3, v5, v6, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 468
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->makeOriginalLegal(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    .line 469
    invoke-static {p0, v2, p1, p4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->resetBackgroundPaint(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Canvas;Z)Landroid/graphics/Paint;

    move-result-object p4

    if-eqz p2, :cond_2

    .line 471
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    if-eqz p5, :cond_3

    .line 473
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, v3, Landroid/graphics/Rect;->left:I

    iget p3, v3, Landroid/graphics/Rect;->top:I

    .line 474
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, p2, p3, p5, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 475
    new-instance p3, Landroid/graphics/BitmapShader;

    sget-object p5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p3, p2, p5, p5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 476
    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v3, p2

    .line 477
    invoke-virtual {p5, v0, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 479
    invoke-virtual {p3, p5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 p2, 0x1

    .line 480
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 481
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 482
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070336

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 483
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 485
    :cond_3
    invoke-virtual {p1, v0, v3, v2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static declared-synchronized drawTaskBarBackground(Landroid/view/View;Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;)V
    .locals 7

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;

    monitor-enter v0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_3

    .line 424
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 426
    monitor-exit v0

    return-void

    .line 428
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    .line 430
    monitor-exit v0

    return-void

    .line 432
    :cond_2
    :try_start_2
    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->CONTENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    if-ne p3, v2, :cond_4

    .line 433
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    :cond_3
    :goto_0
    move-object v1, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 434
    :cond_4
    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->RECENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    if-ne p3, v2, :cond_5

    .line 435
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    goto :goto_0

    .line 436
    :cond_5
    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DELIVER:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    if-ne p3, v2, :cond_6

    .line 437
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getDockLine()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 438
    :cond_6
    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DESKTOP:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    if-ne p3, v2, :cond_3

    .line 439
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p1

    move v4, p2

    .line 441
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->drawDockBlueWallpaper(Landroid/view/View;Landroid/graphics/Canvas;ZIZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    .line 422
    :cond_7
    :goto_3
    monitor-exit v0

    return-void
.end method

.method public static getColorWithAlpha(FI)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    .line 225
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static getHotseatTop()I
    .locals 2

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 274
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static initTaskBarPaint()V
    .locals 4

    const-string v0, "ProductivityBackgroundUtilities "

    const-string v1, "init TaskBar Paint"

    .line 205
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060b47

    .line 207
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 208
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    sget v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mBackgroundAlphaForTaskBar:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    mul-float/2addr v2, v1

    .line 210
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->getColorWithAlpha(FI)I

    move-result v0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 213
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarPaint:Landroid/graphics/Paint;

    .line 214
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static makeOriginalLegal(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 281
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 283
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 285
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 287
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    const-string v0, "ProductivityBackgroundUtilities "

    if-eqz p1, :cond_2

    .line 289
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le v1, v2, :cond_2

    const-string v1, "The width of the view is larger than the width of the wallpaper"

    .line 290
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 292
    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Landroid/graphics/Rect;->right:I

    .line 293
    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    float-to-int v1, v2

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_2
    if-eqz p1, :cond_3

    .line 295
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_3

    const-string v1, "The height of the view is larger than the height of the wallpaper"

    .line 296
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 298
    iget v2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 299
    iget v2, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    float-to-int v1, v2

    iput v1, p0, Landroid/graphics/Rect;->right:I

    :cond_3
    if-eqz p1, :cond_4

    .line 301
    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le v1, v2, :cond_4

    const-string v1, "The right position of the view is larger than the width of the wallpaper"

    .line 302
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    .line 304
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    .line 305
    iput v2, p0, Landroid/graphics/Rect;->left:I

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 307
    iget v2, p0, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_5

    const-string v2, "The left position of the view is smaller than 0"

    .line 308
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    .line 310
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 311
    iput v2, p0, Landroid/graphics/Rect;->right:I

    :cond_5
    if-eqz p1, :cond_6

    .line 313
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_6

    const-string v2, "The bottom position of the view is larger than the height of the wallpaper"

    .line 314
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    .line 316
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    .line 317
    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_6
    if-eqz p1, :cond_7

    .line 319
    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-gez p1, :cond_7

    const-string p1, "The top position of the view is smaller than 0"

    .line 320
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    .line 322
    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 323
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_7
    return-void
.end method

.method public static refreshDockViewBackground(Z)V
    .locals 2

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 350
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 354
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v1, :cond_3

    .line 356
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz p0, :cond_2

    .line 358
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    goto :goto_0

    .line 360
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshViewBackground()V

    .line 363
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 365
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-nez p0, :cond_4

    .line 367
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshViewBackground()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static resetBackgroundPaint(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Canvas;Z)Landroid/graphics/Paint;
    .locals 4

    .line 231
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    return-object v0

    .line 235
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-direct {p3, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x1

    .line 236
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, -0x1

    .line 237
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 238
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070336

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v1, v1

    invoke-static {p0, v2, p1, p3, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object p0

    .line 242
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 243
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v0
.end method

.method public static resetTargetViewRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 251
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->getHotseatTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 255
    instance-of v0, p0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 257
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 258
    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 259
    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 260
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 262
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    if-eqz v0, :cond_2

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 265
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 266
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 267
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 268
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized setIsNeedChangeBackgroundColor(Z)V
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->sIsNeedChangeBackgroundColor:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static updateProductivityBackground()V
    .locals 3

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 380
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, " updateProductivityBackground "

    const-string v2, "ProductivityBackgroundUtilities "

    .line 382
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    if-eqz v1, :cond_2

    .line 384
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 386
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setOrCleanDockViewsBgWithoutLine()V

    .line 388
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->setDockLineBg()V

    goto :goto_0

    .line 389
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz v1, :cond_3

    .line 390
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    .line 391
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setOrCleanDockViewsBg()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "others, not update background"

    .line 393
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 399
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 400
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 401
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setOrCleanTaskbarViewsBg()V

    :cond_6
    :goto_1
    return-void
.end method

.method public static declared-synchronized updateTaskbarBackground(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;

    monitor-enter v0

    .line 192
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->initTaskBarPaint()V

    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarRectF:Landroid/graphics/RectF;

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070336

    .line 195
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v3, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarRectF:Landroid/graphics/RectF;

    int-to-float v1, v1

    const/4 v4, 0x1

    invoke-static {p0, v2, v4, v3, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->mTaskBarPaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;

    monitor-enter v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 132
    :try_start_0
    invoke-static {p0, p1, v2, v2, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V
    .locals 7

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;

    monitor-enter v0

    .line 144
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 147
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 151
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 154
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->cleanDockViewsBgWithoutLine()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :cond_3
    monitor-exit v0

    return-void

    .line 162
    :cond_4
    :try_start_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_5

    sget-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->sIsNeedChangeBackgroundColor:Z

    if-eqz p0, :cond_6

    .line 164
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateProductivityBackground()V

    .line 165
    invoke-static {v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->setIsNeedChangeBackgroundColor(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :cond_6
    monitor-exit v0

    return-void

    :cond_7
    if-eqz v2, :cond_8

    .line 170
    :try_start_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateProductivityBackground()V

    :cond_8
    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    move v6, p3

    .line 173
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->drawDockBlueWallpaper(Landroid/view/View;Landroid/graphics/Canvas;ZIZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    monitor-exit v0

    return-void

    .line 145
    :cond_9
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method
