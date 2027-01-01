.class public Lcom/hihonor/android/launcher/utils/GraphicUtil;
.super Ljava/lang/Object;
.source "GraphicUtil.java"


# direct methods
.method public static createFirstCurve(IILandroid/graphics/Path;F)V
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p3, v0

    const v1, 0x3f8ccccd    # 1.1f

    div-float v1, p3, v1

    const v2, 0x3ff33333    # 1.9f

    div-float v2, p3, v2

    const/4 v3, 0x0

    add-float v4, v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/16 v6, 0xe

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v3, v7, v8

    const/4 v9, 0x1

    aput p3, v7, v9

    const/4 v10, 0x2

    aput v3, v7, v10

    const/4 v11, 0x3

    aput v1, v7, v11

    const/4 v11, 0x4

    aput v3, v7, v11

    const/4 v11, 0x5

    aput v2, v7, v11

    const/4 v11, 0x6

    aput v4, v7, v11

    const/4 v11, 0x7

    aput v4, v7, v11

    const/16 v4, 0x8

    aput v2, v7, v4

    const/16 v2, 0x9

    aput v3, v7, v2

    const/16 v2, 0xa

    aput v1, v7, v2

    const/16 v1, 0xb

    aput v3, v7, v1

    const/16 v1, 0xc

    aput p3, v7, v1

    const/16 p3, 0xd

    aput v3, v7, p3

    .line 496
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 499
    invoke-static {v7, v8, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Curve([FILandroid/graphics/Path;)V

    .line 502
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v1, 0x42340000    # 45.0f

    .line 504
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v2, -0x40800000    # -1.0f

    .line 505
    invoke-virtual {p3, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 506
    invoke-virtual {p3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    neg-int v8, p0

    int-to-float v8, v8

    div-float/2addr v8, v5

    .line 508
    invoke-virtual {p3, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 509
    invoke-virtual {p3, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float p0, p0

    div-float/2addr p0, v5

    .line 510
    invoke-virtual {p3, p0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-array v6, v6, [F

    .line 512
    invoke-virtual {p3, v6, v7}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 513
    invoke-static {v6, v9, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Curve([FILandroid/graphics/Path;)V

    .line 516
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 518
    invoke-virtual {p3, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 519
    invoke-virtual {p3, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 520
    invoke-virtual {p3, p0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-int p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v5

    .line 522
    invoke-virtual {p3, v3, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 523
    invoke-virtual {p3, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float p1, p1

    div-float/2addr p1, v5

    .line 524
    invoke-virtual {p3, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 526
    invoke-virtual {p3, v6, v7}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 527
    invoke-static {v6, v10, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Curve([FILandroid/graphics/Path;)V

    .line 530
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 532
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 533
    invoke-virtual {p3, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 534
    invoke-virtual {p3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 536
    invoke-virtual {p3, v3, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 537
    invoke-virtual {p3, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 538
    invoke-virtual {p3, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 539
    invoke-virtual {p3, v6, v7}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 540
    invoke-static {v6, v10, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Curve([FILandroid/graphics/Path;)V

    .line 541
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static drawG2Curve([FILandroid/graphics/Path;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 553
    aget p1, p0, v1

    aget v0, p0, v0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    .line 555
    :cond_0
    aget p1, p0, v1

    aget v0, p0, v0

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    const/4 p1, 0x2

    .line 557
    aget v1, p0, p1

    const/4 p1, 0x3

    aget v2, p0, p1

    const/4 p1, 0x4

    aget v3, p0, p1

    const/4 p1, 0x5

    aget v4, p0, p1

    const/4 p1, 0x6

    aget v5, p0, p1

    const/4 p1, 0x7

    aget v6, p0, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 p1, 0x8

    .line 558
    aget v1, p0, p1

    const/16 p1, 0x9

    aget v2, p0, p1

    const/16 p1, 0xa

    aget v3, p0, p1

    const/16 p1, 0xb

    aget v4, p0, p1

    const/16 p1, 0xc

    aget v5, p0, p1

    const/16 p1, 0xd

    aget v6, p0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public static drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIF)V
    .locals 9

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isG2Disable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, p2

    int-to-float v5, p3

    move-object v1, p0

    move v6, p4

    move v7, p4

    move-object v8, p1

    .line 172
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    .line 175
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 177
    invoke-static {p2, p3, v0, p4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->createFirstCurve(IILandroid/graphics/Path;F)V

    .line 178
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V
    .locals 4

    const-string v0, "GraphicUtil "

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isG2Disable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 195
    invoke-virtual {p0, p2, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 198
    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 199
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 200
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v2, v3, v1, p3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->createFirstCurve(IILandroid/graphics/Path;F)V

    .line 201
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 202
    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 203
    invoke-virtual {v1, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 204
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "drawG2Round exception."

    .line 210
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "drawG2Round IllegalArgumentException, Software rendering doesn\'t support hardware bitmaps."

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    .line 231
    new-instance p4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 234
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 235
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 236
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 237
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isG2Disable()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 240
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p2, p5, p5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 241
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 243
    invoke-virtual {v1, p3, p6, p6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 244
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 246
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v2, v3, v0, p5}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->createFirstCurve(IILandroid/graphics/Path;F)V

    .line 247
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p5

    float-to-int p5, p5

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p5, p3, v1, p6}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->createFirstCurve(IILandroid/graphics/Path;F)V

    .line 250
    :goto_0
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 251
    iget p5, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3, p5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 252
    invoke-virtual {v0, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 254
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 255
    iget p3, p4, Landroid/graphics/PointF;->x:F

    neg-float p3, p3

    iget p4, p4, Landroid/graphics/PointF;->y:F

    neg-float p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 256
    invoke-virtual {v1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 258
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 259
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 292
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 293
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 294
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    .line 310
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 311
    :goto_0
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 312
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    .line 313
    invoke-virtual {p0, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 314
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 315
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static flattenBitmap(Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 279
    invoke-static {p0}, Lcom/android/launcher3/icons/GraphicsUtils;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBitmapColorType(Landroid/graphics/Bitmap;)I
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "getBitmapColorType"

    .line 585
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v2, "GraphicUtil "

    if-nez v0, :cond_0

    .line 588
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 591
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 592
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 595
    div-int/lit8 v3, v3, 0x14

    .line 596
    div-int/lit8 v4, v4, 0x14

    const/4 v5, 0x1

    .line 597
    invoke-static {v0, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v11, v9

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v3, :cond_2

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_1

    .line 605
    invoke-virtual {v0, v13, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    .line 606
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v7, v5

    .line 607
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v9, v5

    .line 608
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    const/4 v1, -0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    const/4 v1, -0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    mul-int/2addr v3, v4

    int-to-long v0, v3

    .line 613
    div-long/2addr v7, v0

    .line 614
    div-long/2addr v9, v0

    .line 615
    div-long/2addr v11, v0

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    long-to-double v3, v7

    mul-double/2addr v3, v0

    const-wide v0, 0x3fe2c8b439581062L    # 0.587

    long-to-double v5, v9

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    long-to-double v5, v11

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    cmpl-double v0, v3, v0

    if-lez v0, :cond_3

    const-string v0, "checkWallpaperColorIsDark is not dark"

    .line 622
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const/4 v0, 0x0

    return v0

    :cond_3
    const-string v0, "checkWallpaperColorIsDark is dark"

    .line 627
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    .line 632
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkWallpaperColorIsDark Exception = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const/4 v1, -0x1

    return v1
.end method

.method public static insetRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_4

    .line 77
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int v3, v1, v2

    if-ge v0, v3, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    add-int/2addr v1, v2

    :goto_0
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 78
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    add-int v5, v3, v4

    if-ge v2, v5, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v4

    :goto_1
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 79
    iget v4, p1, Landroid/graphics/Rect;->right:I

    sub-int v5, v0, v4

    if-le v1, v5, :cond_3

    goto :goto_2

    :cond_3
    sub-int v1, v0, v4

    :goto_2
    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 80
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v2, p1

    if-le v3, v0, :cond_4

    goto :goto_3

    :cond_4
    sub-int/2addr v2, p1

    :goto_3
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_5
    :goto_4
    const-string p0, "GraphicUtil "

    const-string p1, "insetRect. Null params."

    .line 74
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isBitmapLegal(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 269
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isG2Disable()Z
    .locals 1

    .line 470
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_G2_DISABLE:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static offsetPoints([FFF)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 572
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 573
    aget v2, p0, v0

    add-float/2addr v2, p1

    aput v2, p0, v0

    .line 574
    aget v2, p0, v1

    add-float/2addr v2, p2

    aput v2, p0, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static renderDrawableOnBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;FLandroid/graphics/Rect;I)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 334
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 335
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 336
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 337
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 338
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p0, -0x1

    if-eq p4, p0, :cond_1

    .line 340
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p4, p0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    const/4 p0, 0x0

    .line 342
    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static scaleRect(Landroid/graphics/Rect;F)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "GraphicUtil "

    const-string/jumbo p1, "scaleRect. Null params."

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    .line 95
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 96
    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 97
    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 98
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method

.method public static scaleRectAboutCenter(Landroid/graphics/Rect;F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    neg-int v2, v0

    neg-int v3, v1

    .line 112
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 113
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRect(Landroid/graphics/Rect;F)V

    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-void
.end method

.method public static scaleRectAboutCenter(Landroid/graphics/RectF;F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 148
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    neg-float v2, v0

    neg-float v3, v1

    .line 149
    invoke-virtual {p0, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 150
    iget v2, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, p1

    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 151
    iget v2, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p1

    iput v2, p0, Landroid/graphics/RectF;->top:F

    .line 152
    iget v2, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p1

    iput v2, p0, Landroid/graphics/RectF;->right:F

    .line 153
    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, p1

    iput v2, p0, Landroid/graphics/RectF;->bottom:F

    .line 154
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    return-void
.end method

.method public static scaleRectForDirection(Landroid/graphics/Rect;FZ)V
    .locals 2

    if-eqz p0, :cond_1

    .line 127
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    .line 128
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    if-eqz p2, :cond_0

    int-to-float p2, v1

    .line 130
    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int v0, v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float v0, p2, v0

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 131
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    int-to-float p2, v0

    .line 133
    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float v1, p2, v1

    float-to-int v1, v1

    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 134
    iget v1, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    iput p1, p0, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_0
    return-void
.end method
