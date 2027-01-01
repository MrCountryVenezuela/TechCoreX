.class public Lcom/hihonor/android/launcher/graphics/ShadowGenerator;
.super Ljava/lang/Object;
.source "ShadowGenerator.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static volatile sShadowGenerator:Lcom/hihonor/android/launcher/graphics/ShadowGenerator;


# instance fields
.field public mBlurPaint:Landroid/graphics/Paint;

.field public final mCanvas:Landroid/graphics/Canvas;

.field public final mDrawPaint:Landroid/graphics/Paint;

.field public mIconSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    .line 60
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    int-to-float v2, v2

    const v3, 0x3c2aaaab

    mul-float/2addr v2, v3

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static createPillWithShadow(III)Landroid/graphics/Bitmap;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    int-to-float v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42000000    # 32.0f

    div-float v3, v2, v3

    const/high16 v4, 0x41800000    # 16.0f

    div-float/2addr v2, v4

    .line 116
    div-int/lit8 v1, v1, 0x2

    .line 118
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12}, Landroid/graphics/Canvas;-><init>()V

    .line 119
    new-instance v13, Landroid/graphics/Paint;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v15, v1

    add-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-le v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    mul-int/lit8 v3, v4, 0x2

    .line 126
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 127
    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 130
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 133
    :cond_1
    div-int/lit8 v0, v0, 0x2

    sub-int v5, v4, v0

    sub-int v6, v4, v1

    add-int/2addr v0, v4

    add-int/2addr v4, v1

    const/16 v1, 0x1e

    .line 139
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v1, v5

    int-to-float v11, v6

    int-to-float v0, v0

    int-to-float v10, v4

    move-object v4, v12

    move v5, v1

    move v6, v11

    move v7, v0

    move v8, v10

    move v9, v15

    move/from16 v16, v10

    move v10, v15

    move/from16 v17, v11

    move-object v11, v13

    .line 140
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/16 v4, 0x3d

    .line 143
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v6, v17, v2

    add-float v8, v16, v2

    move-object v4, v12

    .line 144
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 147
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v14}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v2, p0

    .line 148
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v6, v17

    move/from16 v8, v16

    .line 149
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/ShadowGenerator;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->LOCK:Ljava/lang/Object;

    .line 161
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->sShadowGenerator:Lcom/hihonor/android/launcher/graphics/ShadowGenerator;

    if-nez v1, :cond_0

    .line 163
    new-instance v1, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->sShadowGenerator:Lcom/hihonor/android/launcher/graphics/ShadowGenerator;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->sShadowGenerator:Lcom/hihonor/android/launcher/graphics/ShadowGenerator;

    .line 165
    monitor-exit v0

    return-object p0

    .line 166
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public recreateIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->LOCK:Ljava/lang/Object;

    .line 73
    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    iget p0, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    .line 75
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_1

    const-string v1, "ShadowGenerator"

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recreateIcon:mIconSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    .line 80
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    iget v3, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    int-to-float v3, v3

    const v4, 0x3c2aaaab

    mul-float/2addr v3, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    .line 82
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    .line 83
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/16 v5, 0x1e

    .line 88
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    const/4 v5, 0x0

    aget v6, v2, v5

    int-to-float v6, v6

    const/4 v7, 0x1

    aget v8, v2, v7

    int-to-float v8, v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    .line 89
    invoke-virtual {v4, v3, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/16 v6, 0x3d

    .line 92
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    aget v5, v2, v5

    int-to-float v5, v5

    aget v2, v2, v7

    int-to-float v2, v2

    iget v6, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mIconSize:I

    int-to-float v6, v6

    const v7, 0x3caaaaab

    mul-float/2addr v6, v7

    add-float/2addr v2, v6

    iget-object v6, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    .line 93
    invoke-virtual {v4, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    .line 96
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    .line 97
    invoke-virtual {v2, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/graphics/ShadowGenerator;->mCanvas:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    monitor-exit v0

    return-object v1

    .line 101
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
