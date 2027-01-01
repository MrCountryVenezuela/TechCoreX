.class public final Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;
.super Ljava/lang/Object;
.source "BitmapResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/wallpaper/BitmapResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J#\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\nH\u0002J3\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00122\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0002\u0010\u001cJ*\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u001f0\u001e2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u000fH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;",
        "",
        "()V",
        "PARTIAL_CONTRAST_THRESHOLD",
        "",
        "TAG",
        "",
        "analyse",
        "Lcom/hihonor/launcher/wallpaper/AnalyseResult;",
        "srcImage",
        "Landroid/graphics/Bitmap;",
        "calculateEntropy",
        "srcArray",
        "",
        "colorCount",
        "",
        "calculateGrayConsistency",
        "",
        "",
        "([[II)D",
        "convertBitmapToArrays",
        "bitmap",
        "getSuggestColorInfo",
        "Lcom/hihonor/launcher/wallpaper/ColorInfo;",
        "width",
        "height",
        "bufPixel",
        "grayArr2D",
        "(II[I[[I)Lcom/hihonor/launcher/wallpaper/ColorInfo;",
        "resolvePartialInvertedMap",
        "",
        "Lkotlin/Pair;",
        "color",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;-><init>()V

    return-void
.end method

.method private final calculateEntropy([DI)D
    .locals 12

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    .line 246
    aget-wide v1, p1, v0

    int-to-double v3, p2

    div-double/2addr v1, v3

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1
    if-ge p0, v1, :cond_2

    .line 251
    aget-wide v6, p1, p0

    cmpg-double p2, v6, v2

    if-nez p2, :cond_1

    goto :goto_2

    .line 254
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    div-double/2addr v8, v10

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-wide v4
.end method

.method private final calculateGrayConsistency([[II)D
    .locals 13

    .line 216
    array-length p0, p1

    const/4 v0, 0x0

    .line 217
    aget-object v0, p1, v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, p0, :cond_1

    add-int/lit8 v5, v0, -0x1

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    add-int/lit8 v7, v4, -0x1

    .line 225
    aget-object v7, p1, v7

    add-int/lit8 v8, v6, -0x1

    aget v9, v7, v8

    aget v10, v7, v6

    add-int/2addr v9, v10

    add-int/lit8 v10, v6, 0x1

    aget v7, v7, v10

    add-int/2addr v9, v7

    .line 226
    aget-object v7, p1, v4

    aget v11, v7, v8

    add-int/2addr v9, v11

    aget v11, v7, v6

    add-int/2addr v9, v11

    aget v7, v7, v10

    add-int/2addr v9, v7

    add-int/lit8 v7, v4, 0x1

    .line 227
    aget-object v7, p1, v7

    aget v8, v7, v8

    add-int/2addr v9, v8

    aget v6, v7, v6

    add-int/2addr v9, v6

    aget v6, v7, v10

    add-int/2addr v9, v6

    int-to-double v6, v9

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    div-double/2addr v6, v8

    int-to-double v8, v11

    sub-double/2addr v8, v6

    int-to-double v11, v11

    sub-double/2addr v11, v6

    mul-double/2addr v8, v11

    add-double/2addr v2, v8

    move v6, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-double p0, p2

    div-double/2addr v2, p0

    return-wide v2
.end method

.method private final convertBitmapToArrays(Landroid/graphics/Bitmap;)[I
    .locals 10

    const-string p0, "getColorInfo:: get pixels from scaleBitmap exception: "

    const-string v0, "WallpaperResolver"

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v1, v7, v8

    .line 95
    new-array v9, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, v9

    move v4, v7

    .line 97
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getColorInfo:: get pixels from scaleBitmap throw exception"

    .line 105
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getColorInfo:: get pixels from scaleBitmap exception:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v9
.end method

.method private final getSuggestColorInfo(II[I[[I)Lcom/hihonor/launcher/wallpaper/ColorInfo;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    mul-int v4, v1, v2

    const-wide/16 v5, 0x0

    move-wide v8, v5

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    mul-int v16, v7, v1

    add-int v16, v16, v0

    .line 134
    aget v16, p3, v16

    .line 135
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 136
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v2

    move/from16 v17, v4

    .line 137
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    move-wide/from16 v18, v14

    int-to-double v14, v1

    add-double/2addr v8, v14

    int-to-double v14, v2

    add-double/2addr v10, v14

    int-to-double v14, v4

    add-double/2addr v12, v14

    .line 142
    sget-object v14, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    invoke-virtual {v14, v1, v2, v4}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Gray(III)I

    move-result v15

    move-wide/from16 v20, v8

    int-to-double v8, v15

    add-double/2addr v5, v8

    .line 144
    aget-object v8, v3, v7

    aput v15, v8, v0

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v4, v4

    .line 145
    invoke-virtual {v14, v1, v2, v4}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Luminance(FFF)D

    move-result-wide v1

    add-double v14, v18, v1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, v17

    move-wide/from16 v8, v20

    goto :goto_1

    :cond_0
    move/from16 v17, v4

    move-wide/from16 v18, v14

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_0

    :cond_1
    move v0, v4

    int-to-double v1, v0

    div-double v26, v5, v1

    div-double/2addr v8, v1

    div-double/2addr v10, v1

    div-double/2addr v12, v1

    div-double/2addr v14, v1

    .line 160
    sget-object v1, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    invoke-virtual {v1, v14, v15}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->avgWhiteContrast(D)D

    move-result-wide v24

    const/16 v1, 0x100

    new-array v1, v1, [D

    const/4 v2, 0x0

    move/from16 v6, p2

    move v4, v2

    move v5, v4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    move/from16 v14, p1

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_3

    mul-int v16, v7, v14

    add-int v16, v16, v15

    .line 168
    aget v16, p3, v16

    .line 169
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v6

    .line 170
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v14

    .line 171
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    move/from16 v17, v0

    move-object/from16 v16, v1

    int-to-double v0, v6

    sub-double/2addr v0, v8

    move-wide/from16 v18, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 173
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    move/from16 v20, v4

    move/from16 v21, v5

    int-to-double v4, v14

    sub-double/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v0, v4

    int-to-double v4, v3

    sub-double/2addr v4, v12

    .line 174
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v0, v4

    double-to-float v0, v0

    add-float/2addr v2, v0

    .line 176
    sget-object v0, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    invoke-virtual {v0, v6, v14, v3}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Gray(III)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    int-to-float v3, v1

    add-float v5, v21, v3

    goto :goto_4

    :cond_2
    move/from16 v5, v21

    .line 182
    :goto_4
    aget-wide v3, v16, v0

    int-to-double v8, v1

    add-double/2addr v3, v8

    aput-wide v3, v16, v0

    int-to-double v0, v0

    sub-double v0, v0, v26

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 183
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    add-float v4, v20, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p1

    move/from16 v6, p2

    move-object/from16 v3, p4

    move-object/from16 v1, v16

    move/from16 v0, v17

    move-wide/from16 v8, v18

    goto :goto_3

    :cond_3
    move/from16 v17, v0

    move-object/from16 v16, v1

    move/from16 v20, v4

    move/from16 v21, v5

    move-wide/from16 v18, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, p2

    move-object/from16 v3, p4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    int-to-float v1, v0

    div-float/2addr v2, v1

    float-to-int v2, v2

    div-float/2addr v4, v1

    float-to-int v3, v4

    div-float v19, v5, v1

    move-object/from16 v1, p0

    move-object/from16 v4, v16

    .line 190
    invoke-direct {v1, v4, v0}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->calculateEntropy([DI)D

    move-result-wide v20

    move-object/from16 v4, p4

    .line 195
    invoke-direct {v1, v4, v0}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->calculateGrayConsistency([[II)D

    move-result-wide v22

    .line 199
    new-instance v0, Lcom/hihonor/launcher/wallpaper/ColorInfo;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v16 .. v27}, Lcom/hihonor/launcher/wallpaper/ColorInfo;-><init>(IIFDDDD)V

    return-object v0
.end method


# virtual methods
.method public final analyse(Landroid/graphics/Bitmap;)Lcom/hihonor/launcher/wallpaper/AnalyseResult;
    .locals 11
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "srcImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 45
    invoke-direct {p0, p1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->convertBitmapToArrays(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    .line 46
    new-array v2, v0, [[I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    new-array v5, v1, [I

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->getSuggestColorInfo(II[I[[I)Lcom/hihonor/launcher/wallpaper/ColorInfo;

    move-result-object v6

    .line 57
    sget-object p0, Lcom/hihonor/launcher/wallpaper/GlcmUtils;->Companion:Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->getGlcm([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object v7

    const/4 p1, 0x2

    .line 62
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->getGlcm([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object v8

    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->getGlcm([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object v9

    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->getGlcm([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object v10

    .line 76
    new-instance p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;-><init>(Lcom/hihonor/launcher/wallpaper/ColorInfo;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V

    return-object p0
.end method

.method public final resolvePartialInvertedMap(Landroid/graphics/Bitmap;I)Ljava/util/Set;
    .locals 30
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "srcImage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 265
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/launcher/wallpaper/BitmapResolver$Companion;->convertBitmapToArrays(Landroid/graphics/Bitmap;)[I

    move-result-object v1

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 267
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v3

    .line 269
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v4

    .line 270
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v5

    .line 271
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v6

    const/4 v7, 0x0

    .line 272
    invoke-virtual {v2, v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v8

    const/4 v9, 0x1

    .line 273
    invoke-static {v9}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v9

    .line 274
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result v10

    .line 275
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result v11

    .line 276
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v12

    .line 277
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v13

    .line 278
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconPaddingTop()I

    move-result v2

    .line 280
    sget-object v14, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    move/from16 v15, p2

    invoke-virtual {v14, v15}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->color2Luminance(I)D

    move-result-wide v14

    .line 281
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 p1, v7

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_5

    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    move/from16 v17, v3

    int-to-float v3, v7

    mul-float/2addr v3, v5

    add-float/2addr v3, v13

    move/from16 v18, v5

    int-to-float v5, v2

    add-float/2addr v3, v5

    add-float/2addr v3, v10

    add-float/2addr v3, v11

    add-float/2addr v3, v8

    float-to-int v3, v3

    add-int v5, v3, v9

    move/from16 v19, v2

    int-to-float v2, v4

    mul-float/2addr v2, v6

    move/from16 v20, v9

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float v21, v8, v9

    sub-float v22, v6, v21

    div-float v22, v22, v9

    add-float v2, v2, v22

    add-float/2addr v2, v12

    float-to-int v2, v2

    int-to-float v9, v2

    add-float v9, v9, v21

    float-to-int v9, v9

    sub-int v21, v9, v2

    sub-int v22, v5, v3

    move/from16 v23, v6

    mul-int v6, v21, v22

    const-wide/16 v21, 0x0

    move/from16 v24, v8

    move v8, v3

    :goto_2
    if-ge v8, v5, :cond_1

    move/from16 v25, v10

    move v10, v2

    :goto_3
    if-ge v10, v9, :cond_0

    mul-int v26, v8, v0

    add-int v26, v26, v10

    .line 300
    aget v26, v1, v26

    move/from16 v27, v0

    .line 301
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->red(I)I

    move-result v0

    move-object/from16 v28, v1

    .line 302
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v1

    move/from16 v29, v11

    .line 303
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    move/from16 v26, v12

    .line 308
    sget-object v12, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v11, v11

    invoke-virtual {v12, v0, v1, v11}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Luminance(FFF)D

    move-result-wide v0

    add-double v21, v21, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v26

    move/from16 v0, v27

    move-object/from16 v1, v28

    move/from16 v11, v29

    goto :goto_3

    :cond_0
    move/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v29, v11

    move/from16 v26, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v25

    goto :goto_2

    :cond_1
    move/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v25, v10

    move/from16 v29, v11

    move/from16 v26, v12

    int-to-double v0, v6

    div-double v0, v21, v0

    cmpg-double v6, v14, v0

    if-gez v6, :cond_2

    .line 318
    sget-object v6, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    invoke-virtual {v6, v0, v1, v14, v15}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->avgContrast(DD)D

    move-result-wide v10

    goto :goto_4

    .line 322
    :cond_2
    sget-object v6, Lcom/hihonor/launcher/wallpaper/ColorUtils;->Companion:Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;

    invoke-virtual {v6, v14, v15, v0, v1}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->avgContrast(DD)D

    move-result-wide v10

    :goto_4
    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    cmpg-double v6, v10, v21

    if-gez v6, :cond_3

    .line 327
    new-instance v6, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v6, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object/from16 v8, p1

    .line 330
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "WallpaperResolver xStart:"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " xEnd:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " yStart:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " yEnd:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " textL:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " avgL:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " contrast:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 p1, v8

    move/from16 v3, v17

    move/from16 v5, v18

    move/from16 v2, v19

    move/from16 v9, v20

    move/from16 v6, v23

    move/from16 v8, v24

    move/from16 v10, v25

    move/from16 v12, v26

    move/from16 v0, v27

    move-object/from16 v1, v28

    move/from16 v11, v29

    goto/16 :goto_1

    :cond_4
    move/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v19, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v23, v6

    move/from16 v24, v8

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v29, v11

    move/from16 v26, v12

    move-object/from16 v8, p1

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v16

    move/from16 v8, v24

    goto/16 :goto_0

    :cond_5
    move-object/from16 v8, p1

    return-object v8
.end method
