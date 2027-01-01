.class public Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;
.super Ljava/lang/Object;
.source "BlurBitmapUtil.java"


# direct methods
.method public static checkRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 4

    .line 123
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 124
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 125
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 126
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_0

    .line 128
    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 129
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    if-le v2, p0, :cond_1

    .line 132
    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 133
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 135
    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    if-gez p0, :cond_2

    .line 136
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 138
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-gez p0, :cond_3

    .line 139
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void
.end method

.method public static getBlurDefaultDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f06009b

    .line 144
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 145
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public static getBlurDefaultMaskColor(Landroid/view/View;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "BlurBitmapUtil"

    const-string v0, "getBlurDefaultMaskColor targetView is null!"

    .line 150
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0605f8

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static setBlurWallpaperBg(Landroid/view/View;)V
    .locals 2

    .line 36
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->getBlurDefaultMaskColor(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;IZ)V

    return-void
.end method

.method public static setBlurWallpaperBg(Landroid/view/View;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "BlurBitmapUtil"

    if-nez v0, :cond_0

    const-string/jumbo v0, "setViewBlurEnable: blurView is null!"

    .line 51
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "setBlurWallpaperBg"

    .line 54
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isCutBlurEffect()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v1, "setViewBlurEnable: no BlurAbility"

    .line 56
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->getBlurDefaultDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void

    .line 61
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-lez v3, :cond_9

    if-gtz v5, :cond_2

    goto/16 :goto_2

    .line 69
    :cond_2
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 70
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x0

    .line 71
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 72
    new-instance v9, Landroid/graphics/RectF;

    int-to-float v10, v3

    int-to-float v11, v5

    const/4 v12, 0x0

    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 75
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v9, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 76
    invoke-virtual {v7, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/4 v11, 0x1

    .line 78
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 80
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/BitmapUtils;->getBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 81
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v13, 0x2

    new-array v14, v13, [I

    aget v15, v14, v8

    int-to-float v15, v15

    mul-float/2addr v15, v4

    .line 90
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    aput v15, v14, v8

    aget v15, v14, v11

    int-to-float v15, v15

    mul-float/2addr v15, v4

    .line 91
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v14, v11

    .line 92
    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 93
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getBottomPanelContainer()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    aget v15, v14, v8

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v15, v4

    aput v15, v14, v8

    .line 98
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    .line 99
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 102
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    goto :goto_0

    :cond_5
    move v15, v8

    :goto_0
    if-eqz v4, :cond_6

    aget v4, v14, v8

    if-gez v4, :cond_6

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "rtl location[0] : "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v11, v14, v8

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    aget v2, v14, v8

    mul-int/2addr v15, v13

    add-int/2addr v2, v15

    aput v2, v14, v8

    .line 107
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aput v2, v14, v8

    .line 110
    :cond_6
    new-instance v2, Landroid/graphics/Rect;

    aget v4, v14, v8

    const/4 v8, 0x1

    aget v8, v14, v8

    add-int/2addr v3, v4

    add-int/2addr v5, v8

    invoke-direct {v2, v4, v8, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    invoke-static {v12, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->checkRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 112
    invoke-virtual {v7, v12, v2, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06072d

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz v1, :cond_7

    .line 115
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 117
    :cond_7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void

    .line 82
    :cond_8
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    const-string/jumbo v1, "setViewBlurEnable: blurBitmap is null!"

    .line 83
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->getBlurDefaultDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void

    .line 64
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BlurBitmapUtil setBlurWallpaperBg ,width:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->getBlurDefaultDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/TraceController;->traceEnd()V

    return-void
.end method

.method public static setBlurWallpaperBg(Landroid/view/View;Z)V
    .locals 1

    .line 46
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->getBlurDefaultMaskColor(Landroid/view/View;)I

    move-result v0

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/BlurBitmapUtil;->setBlurWallpaperBg(Landroid/view/View;IZ)V

    return-void
.end method
