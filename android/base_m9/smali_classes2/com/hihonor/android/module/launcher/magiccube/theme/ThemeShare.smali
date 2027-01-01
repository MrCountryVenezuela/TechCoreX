.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;
.super Ljava/lang/Object;
.source "ThemeShare.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;
    }
.end annotation


# instance fields
.field public mBreakShare:Z

.field public mContext:Landroid/content/Context;

.field public mFrameColor:I

.field public mHandler:Landroid/os/Handler;

.field public mLoaderDialog:Landroid/app/ProgressDialog;

.field public mPicShareRunnable:Ljava/lang/Runnable;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBreakShare(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mBreakShare:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBreakShare(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mBreakShare:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicShareRunnable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mPicShareRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateBitmapFileWatermark(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->createBitmapFileWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshareMagazineImgFile(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->shareMagazineImgFile(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munRegisterMagicCubeExit(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->unRegisterMagicCubeExit()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x61000000

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mFrameColor:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mBreakShare:Z

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 153
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static drawableToBitMap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "ThemeShare"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "drawableToBitMap get drawable wrong"

    .line 366
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 369
    :cond_0
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    .line 370
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 372
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 373
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 375
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 376
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 377
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {p0, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 378
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 383
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawableToBitmap, exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 381
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawableToBitmap, runtimeException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getImageContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 780
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_data"

    .line 781
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "ThemeShare"

    const-string p1, "getImageContentUri catch exception"

    .line 785
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private showProgressDialog()V
    .locals 3

    .line 196
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const v2, 0x7f1205e0

    .line 197
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 198
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    .line 200
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 353
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 354
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 356
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    .line 358
    invoke-static {p1, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 360
    invoke-static {p2, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v3, p1, v5, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_1
    :goto_0
    const-string p1, "ThemeShare"

    const-string p2, "combineBitmaps null"

    .line 348
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public combineThreeBitMap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 428
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 432
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 433
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 434
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 435
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 436
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 437
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 439
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    .line 441
    invoke-virtual {v6, p1, v7, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 443
    sget-boolean p1, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sub-int p1, v1, v3

    .line 444
    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    .line 445
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 444
    invoke-virtual {v6, p2, p1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sub-int/2addr v1, v5

    .line 446
    div-int/lit8 v1, v1, 0x2

    int-to-float p1, v1

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewPaddingTop()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewDistance()I

    move-result p0

    add-int/2addr p2, p0

    int-to-float p0, p2

    .line 446
    invoke-virtual {v6, p3, p1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_1
    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    .line 452
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewDistance()I

    move-result p1

    sub-int p1, v1, p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewPaddingTop()I

    move-result v4

    int-to-float v4, v4

    .line 452
    invoke-virtual {v6, p2, p1, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewDistance()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewDistance()I

    move-result p1

    add-int/2addr v1, p1

    int-to-float p1, v1

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewPaddingTop()I

    move-result p0

    int-to-float p0, p0

    .line 454
    invoke-virtual {v6, p3, p1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_2
    :goto_0
    const-string p0, "ThemeShare"

    const-string p1, "combineThreeBitMap null"

    .line 429
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createBitmapFileWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "ThemeShare"

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 210
    invoke-static {v3, p1, p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->generateWatermarkBitmapFile(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "generateWatermarkBitmapFile OutOfMemoryError"

    .line 220
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "generateWatermarkBitmapFile Exception"

    .line 214
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_1

    .line 215
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    .line 216
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return v2
.end method

.method public final drawBlackBack(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 490
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 494
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->getHwThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 495
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0c0171

    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0905cf

    .line 498
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 499
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 501
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0xc5a

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 502
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 503
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 504
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 503
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->measure(II)V

    const/4 v2, 0x0

    .line 505
    invoke-virtual {p0, v2, v2, v0, v0}, Landroid/view/View;->layout(IIII)V

    .line 506
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p1

    :cond_1
    :goto_0
    const-string p0, "ThemeShare"

    const-string p1, "drawBlackBack bitmap null"

    .line 491
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getBitmapFromParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;
    .locals 0

    .line 668
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 669
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 671
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 668
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "ThemeShare"

    const-string p1, "getBitmapFromParcelFileDescriptor error"

    .line 672
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getClockBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const-string v1, "ThemeShare"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getClockBitmap, mContext is null"

    .line 605
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 608
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getClockBitmap, contentResolver is null"

    .line 610
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 613
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "galleryWallpaper"

    .line 614
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 616
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 617
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result p1

    const-string v4, "foldDisplayMode"

    .line 618
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 619
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getFoldBitmapKey(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 620
    :cond_2
    sget-boolean p1, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 621
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "getClockBitmap, resources is null"

    .line 623
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 626
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "getClockBitmap, configuration is null"

    .line 628
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string v4, "deviceOrientation"

    .line 631
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string p1, "clockPreview"

    :goto_0
    :try_start_0
    const-string v4, "content://com.hihonor.keyguard.dateTime/keyguardPreview"

    .line 635
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "getClockPreview"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    const-string p0, "getClockBitmap, bundleLockScreen is null"

    .line 637
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 640
    :cond_6
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getBitmapFromParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getClockBitmap, call or parse is error"

    .line 643
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getFoldBitmapKey(I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "clockPreviewFull"

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    const-string p0, "clockPreviewMain"

    goto :goto_0

    .line 662
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KeyName illegal."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ThemeShare"

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getHomeDynamicDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 553
    :cond_0
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 555
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getHomeDynamicWallper(Landroid/content/Context;Landroid/app/WallpaperManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v0, "ThemeShare"

    const-string v1, "getDynamicDrawable end"

    .line 556
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final getHomeDynamicWallper(Landroid/content/Context;Landroid/app/WallpaperManager;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 564
    :cond_0
    invoke-virtual {p2}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p0

    .line 569
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p2}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->removeIconCache(Landroid/content/res/Resources;Ljava/lang/String;)Z

    .line 570
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 571
    invoke-virtual {p2, p0}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getHomeWallpaper()Landroid/graphics/Bitmap;
    .locals 2

    .line 227
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 229
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 230
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 232
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getHomeDynamicDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 237
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->drawableToBitMap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    .line 239
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WallpaperUtil;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    .line 241
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getLockScreenCombineBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 283
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 284
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapLand()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 285
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 288
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDefaultLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 291
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByService(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string/jumbo v0, "unlock_preview_info"

    const-string/jumbo v1, "wallpaper_path"

    .line 294
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getWallpaperBitmap(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v2, "ThemeShare"

    if-nez v0, :cond_4

    const-string p0, "getShareBitmap lockScreenWallpaper is null"

    .line 297
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 300
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p0, "getShareBitmap cutLockScreenWallpaper is null"

    .line 302
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 305
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getClockBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_6

    const-string p0, "getShareBitmap clockBitmap is null"

    .line 307
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 310
    :cond_6
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 311
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->matchShowingDepthEffectCondition(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getWallpaperDepthBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 314
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final getOriginBackgroundPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "home_wallpaper"

    .line 595
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->getImagePathFromThemeMgr(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 596
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->getExistCanonicalFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ThemeShare"

    const-string v0, "Use system default wallpaper icon"

    .line 597
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x7f1205de

    .line 598
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getPreviewCorner()I
    .locals 1

    .line 335
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 336
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 337
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/16 p0, 0x50

    return p0

    :cond_2
    const/16 p0, 0x8c

    return p0
.end method

.method public final getPreviewDistance()I
    .locals 2

    .line 477
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 478
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x8c

    return p0

    .line 480
    :cond_2
    sget-boolean v1, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 481
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x78

    return p0

    :cond_4
    const/16 p0, 0x104

    return p0
.end method

.method public final getPreviewFrameWith()I
    .locals 1

    .line 536
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 537
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 538
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/16 p0, 0x18

    return p0

    :cond_2
    const/16 p0, 0x1a

    return p0
.end method

.method public final getPreviewHeight()I
    .locals 2

    .line 321
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x5c8

    return p0

    :cond_0
    if-eqz v0, :cond_1

    .line 323
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x4fc

    return p0

    .line 325
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x806

    return p0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 327
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x4b0

    return p0

    :cond_3
    const/16 p0, 0x9b6

    return p0
.end method

.method public final getPreviewPaddingTop()I
    .locals 2

    .line 461
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_FOLDABLE_NOT_VERTICAL_INWARD_DEVICE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 462
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x2c6

    return p0

    :cond_0
    if-eqz v0, :cond_1

    .line 464
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isExpandState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 465
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x318

    return p0

    .line 467
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->IS_TABLET:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x1b4

    return p0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 469
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isOrientationLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xbe

    return p0

    :cond_3
    const/16 p0, 0xd4

    return p0
.end method

.method public final getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_1

    .line 511
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 515
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 516
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 518
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 519
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 520
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x1

    .line 521
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 522
    invoke-virtual {v1, v4, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 523
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 524
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mFrameColor:I

    .line 526
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xb3

    .line 527
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 528
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewFrameWith()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 530
    invoke-virtual {v1, v4, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, "ThemeShare"

    const-string p1, "getRoundedCornerBitmap bitmap null"

    .line 512
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScaledBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_1

    .line 408
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 413
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, p2

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/4 v0, 0x1

    .line 416
    invoke-static {p1, p0, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "ThemeShare"

    const-string p1, "getScaledBitMap src null"

    .line 409
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getShareBackgroundBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 389
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 390
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0xc5a

    if-lt p0, v1, :cond_0

    if-lt v0, v1, :cond_0

    sub-int/2addr p0, v1

    .line 395
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, v1

    .line 396
    div-int/lit8 v0, v0, 0x2

    .line 397
    invoke-static {p1, p0, v0, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 399
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr p0, v2

    .line 400
    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, v2

    .line 401
    div-int/lit8 v0, v0, 0x2

    .line 402
    invoke-static {p1, p0, v0, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    .line 403
    invoke-static {p0, v1, v1, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getShareBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 251
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->getLauncherScreenshot(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ThemeShare"

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 253
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 257
    invoke-static {v4, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 258
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 262
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->combineBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker;->processBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;

    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/hihonor/android/hwcolorpicker/HwColorPicker$PickedColor;->getWidgetColor()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mFrameColor:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 268
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOverLayLockScreenBitmapByIntent()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 267
    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->cutPreviewWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getLockScreenCombineBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 274
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getShareBackgroundBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->drawBlackBack(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewHeight()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getScaledBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewCorner()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewHeight()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getScaledBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getPreviewCorner()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 274
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->combineThreeBitMap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "getShareBitmap cutHomeWallpaper is null"

    .line 259
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_1
    const-string p0, "getShareBitmap homeWallpaper or launcherScreenshot is null"

    .line 254
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getWallpaperBitmap(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 583
    :cond_0
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->callMethodFromThemeManager(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 584
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 585
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->getExistCanonicalFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string p2, "ThemeShare"

    if-nez p1, :cond_2

    const-string p1, "Use origin wallpaper"

    .line 586
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 587
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getOriginBackgroundPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 589
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->decodeOriginBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "getWallpaperBitmap end"

    .line 590
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getWallpaperDepthBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "unlock_depth_effect_preview_info"

    .line 681
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->callMethodFromThemeManager(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "foreground_path"

    .line 682
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 683
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->getExistCanonicalFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "ThemeShare"

    if-nez v1, :cond_2

    const-string p0, "Use origin wallpaper"

    .line 684
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 687
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapLoadHelper;->decodeOriginBitmapFromPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "getWallpaperDepthBitmap end"

    .line 688
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final matchShowingDepthEffectCondition(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onMagicCubeExit()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mBreakShare:Z

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 793
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mHandler:Landroid/os/Handler;

    .line 794
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 796
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mLoaderDialog:Landroid/app/ProgressDialog;

    .line 797
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final registerMagicCubeExit()V
    .locals 1

    .line 743
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 745
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->registerMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    :cond_0
    return-void
.end method

.method public respondShare(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mPicShareRunnable:Ljava/lang/Runnable;

    const-string v1, "ThemeShare"

    if-eqz v0, :cond_0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "skip share as last runnable not finish or no info."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mPicShareRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mBreakShare:Z

    .line 163
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->showProgressDialog()V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->registerMagicCubeExit()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    const-wide/16 v3, 0x2710

    .line 165
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 166
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->getWaterMarkFileSavePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mPicShareRunnable:Ljava/lang/Runnable;

    .line 184
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "magicCubeModule is null!"

    .line 186
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mPicShareRunnable:Ljava/lang/Runnable;

    .line 191
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final shareMagazineImgFile(Ljava/lang/String;)V
    .locals 4

    .line 757
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 758
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.android.internal.app.HwChooserActivity"

    const-string v3, "com.hihonor.android.internal.app"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    .line 761
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getImageContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    .line 764
    invoke-virtual {p0, v3, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 767
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "grant Uri Permission fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ThemeShare"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    :goto_0
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 770
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 771
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.TITLE"

    const-string/jumbo v1, "share"

    .line 773
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.INTENT"

    .line 774
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 775
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->startActivityCatchSecurityEx(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public final unRegisterMagicCubeExit()V
    .locals 1

    .line 750
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->unRegisterMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    :cond_0
    return-void
.end method
