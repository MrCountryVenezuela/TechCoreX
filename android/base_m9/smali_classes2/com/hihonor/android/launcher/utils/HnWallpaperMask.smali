.class public Lcom/hihonor/android/launcher/utils/HnWallpaperMask;
.super Ljava/lang/Object;
.source "HnWallpaperMask.java"


# static fields
.field public static sAvgColorType:I


# direct methods
.method public static getColorInfo(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/util/SparseIntArray;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "getColorInfo:: get pixels from scaleBitmap exception: "

    .line 134
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 136
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 137
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 138
    invoke-virtual {v2, v4, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v5, 0x4

    .line 139
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    const-string v5, "HnWallpaperMask"

    if-nez v0, :cond_0

    const-string v0, "getColorType bmp is null and return!"

    .line 142
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 146
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const v9, 0x10102eb

    filled-new-array {v9}, [I

    move-result-object v9

    move-object/from16 v10, p0

    .line 150
    invoke-virtual {v10, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    const/4 v11, 0x0

    .line 151
    invoke-virtual {v9, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    float-to-int v11, v11

    .line 152
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 154
    div-int/lit8 v7, v7, 0xa

    .line 155
    div-int/lit8 v8, v8, 0xa

    .line 156
    div-int/lit8 v11, v11, 0xa

    .line 158
    invoke-static {v0, v7, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int v9, v7, v8

    .line 159
    new-array v9, v9, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v0

    move-object v13, v9

    move v15, v7

    move/from16 v18, v7

    move/from16 v19, v8

    .line 161
    :try_start_0
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    if-eqz v3, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v7, v8

    .line 183
    :goto_2
    invoke-static {v1, v6, v11, v9, v2}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getSuggestColorInfo(III[ILandroid/util/SparseIntArray;)Landroid/util/SparseIntArray;

    move-result-object v2

    .line 186
    invoke-static {v1, v11, v7, v9, v2}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getSuggestColorInfo(III[ILandroid/util/SparseIntArray;)Landroid/util/SparseIntArray;

    move-result-object v1

    .line 187
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catch_0
    const-string v0, "getColorInfo:: get pixels from scaleBitmap throw exception"

    .line 172
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getColorInfo:: get pixels from scaleBitmap exception:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_2
    move-exception v0

    move-object v3, v0

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_3
    move-exception v0

    move-object v3, v0

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getLauncherAreaColorType(Landroid/util/SparseIntArray;)I
    .locals 3

    const/4 v0, 0x1

    .line 275
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 276
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-ne v1, v0, :cond_0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static getMaskUsingType(Landroid/util/SparseIntArray;)I
    .locals 7

    const/4 v0, 0x1

    .line 285
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 286
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v4, 0x3

    .line 287
    invoke-virtual {p0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/4 v6, 0x4

    .line 288
    invoke-virtual {p0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-ne v1, v3, :cond_0

    if-nez v5, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-lez v5, :cond_1

    if-gtz p0, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    if-lez p0, :cond_3

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    if-lez p0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    if-ne v3, v0, :cond_6

    if-ne v1, v2, :cond_6

    :cond_5
    return v2

    :cond_6
    if-lez v5, :cond_7

    if-eq v3, v2, :cond_8

    :cond_7
    if-ne v3, v2, :cond_9

    if-ne v1, v0, :cond_9

    :cond_8
    return v0

    :cond_9
    return v4
.end method

.method public static getRgbColorMsd(IIIFFF[I)I
    .locals 16

    move/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v4, p2

    move v5, v1

    move v3, v2

    move/from16 v2, p1

    :goto_0
    if-ge v2, v4, :cond_1

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_0

    mul-int v7, v2, v0

    add-int/2addr v7, v6

    .line 258
    aget v7, p6, v7

    .line 259
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    .line 260
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    .line 261
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    float-to-double v10, v3

    int-to-float v3, v8

    sub-float v3, v3, p3

    float-to-double v12, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 262
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    int-to-float v3, v9

    sub-float v3, v3, p4

    float-to-double v8, v3

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v12, v8

    int-to-float v3, v7

    sub-float v3, v3, p5

    float-to-double v7, v3

    .line 263
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v12, v7

    add-double/2addr v10, v12

    double-to-float v3, v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const-string v0, "HnWallpaperMask"

    const-string v2, "HnWallpaperMask::getRGBColorMSD return 0!"

    .line 268
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    float-to-int v0, v3

    .line 271
    div-int/2addr v0, v5

    return v0
.end method

.method public static getSuggestColorInfo(III[ILandroid/util/SparseIntArray;)Landroid/util/SparseIntArray;
    .locals 14

    move v0, p0

    move-object/from16 v7, p4

    const/4 v8, 0x0

    const/4 v1, 0x0

    move v3, p1

    move/from16 v2, p2

    move v4, v1

    move v5, v4

    move v6, v5

    move v9, v8

    :goto_0
    if-ge v3, v2, :cond_1

    move v10, v8

    :goto_1
    if-ge v10, v0, :cond_0

    mul-int v11, v3, v0

    add-int/2addr v11, v10

    .line 200
    aget v11, p3, v11

    .line 201
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v4, v12

    .line 202
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v5, v12

    .line 203
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v3, 0x3e991687    # 0.299f

    mul-float/2addr v3, v4

    const v10, 0x3f1645a2    # 0.587f

    mul-float/2addr v10, v5

    add-float/2addr v3, v10

    const v10, 0x3de978d5    # 0.114f

    mul-float/2addr v10, v6

    add-float/2addr v3, v10

    if-eqz v9, :cond_2

    int-to-float v10, v9

    div-float/2addr v3, v10

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    float-to-int v10, v3

    const/16 v3, 0x9d

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v10, v3, :cond_3

    move v13, v11

    goto :goto_3

    :cond_3
    move v13, v12

    :goto_3
    if-eqz v9, :cond_4

    int-to-float v1, v9

    div-float/2addr v4, v1

    div-float/2addr v5, v1

    div-float/2addr v6, v1

    move v3, v4

    move v4, v5

    move v5, v6

    goto :goto_4

    :cond_4
    move v3, v1

    move v4, v3

    move v5, v4

    :goto_4
    move v0, p0

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v6, p3

    .line 222
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getRgbColorMsd(IIIFFF[I)I

    move-result v0

    if-nez p1, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    if-eqz v1, :cond_7

    const/16 v2, 0x3e8

    if-le v0, v2, :cond_6

    move v8, v11

    goto :goto_6

    :cond_6
    move v12, v13

    :goto_6
    const/4 v2, 0x4

    .line 230
    invoke-virtual {v7, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 231
    invoke-virtual {v7, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_7

    :cond_7
    const/16 v2, 0x1388

    if-le v0, v2, :cond_8

    move v8, v12

    move v13, v8

    .line 237
    :cond_8
    invoke-virtual {v7, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v2, 0x3

    .line 238
    invoke-virtual {v7, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    move v12, v13

    .line 241
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSuggestColorInfo::isStatusBarArea="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", colorMSD="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", average color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mask type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnWallpaperMask"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static getWallpaperColor()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->sAvgColorType:I

    return v0
.end method

.method public static tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 105
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getColorInfo(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/util/SparseIntArray;

    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getLauncherAreaColorType(Landroid/util/SparseIntArray;)I

    move-result v0

    .line 107
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getMaskUsingType(Landroid/util/SparseIntArray;)I

    move-result p1

    sput v0, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->sAvgColorType:I

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " tryUpdateWallpaperWithMask::useMask="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", avgColorType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnWallpaperMask"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launcher_background_color"

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    sput v2, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->sAvgColorType:I

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    sput v2, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->sAvgColorType:I

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    :goto_0
    return-void
.end method
