.class public Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PopupBlurWithIconDrawable.java"


# instance fields
.field public mAlpha:I

.field public mBgAlpha:I

.field public mBitmapShader:Landroid/graphics/BitmapShader;

.field public mBitmapShaderClear:Landroid/graphics/BitmapShader;

.field public mBlurBackground:Landroid/graphics/drawable/Drawable;

.field public mBlurWallpaper:Landroid/graphics/Bitmap;

.field public mDragLayerBmp:Landroid/graphics/Bitmap;

.field public mDragLayerBmpClear:Landroid/graphics/Bitmap;

.field public mDrawIconAlpha:I

.field public mIconAlpha:I

.field public mIconBmp:Landroid/graphics/Bitmap;

.field public mIconDestRect:Landroid/graphics/Rect;

.field public mIconScale:F

.field public mPreviewPaintBitmap:Landroid/graphics/Bitmap;

.field public mSrc:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 67
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBgAlpha:I

    iput v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconAlpha:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    const/16 v0, 0xff

    iput v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mAlpha:I

    iput v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDrawIconAlpha:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->drawDragLayerBitmap(Landroid/graphics/Canvas;)V

    .line 73
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->drawBlurWallpaper(Landroid/graphics/Canvas;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->drawDragLayer(Landroid/graphics/Canvas;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->drawPreviewPaintBitmap(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawBlurWallpaper(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBgAlpha:I

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    .line 104
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawDragLayer(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconAlpha:I

    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setColorMatrix(Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    .line 121
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 123
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v4, v4

    int-to-float v2, v2

    .line 124
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    .line 125
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 126
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 127
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawDragLayerBitmap(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShaderClear:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mAlpha:I

    .line 139
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    .line 141
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    .line 145
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 147
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v4, v4

    int-to-float v2, v2

    .line 148
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    .line 149
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShaderClear:Landroid/graphics/BitmapShader;

    .line 150
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShaderClear:Landroid/graphics/BitmapShader;

    .line 151
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawPreviewPaintBitmap(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDrawIconAlpha:I

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    .line 85
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getBlurBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconAlpha()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconAlpha:I

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getIconDestRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconDestRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public getPreviewPaintBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public refreshPreviewPaintBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "PopupBlurWithIconDrawable"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshPreviewPaintBitmap, bitmap is null"

    .line 257
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 260
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "refreshPreviewPaintBitmap, bitmap is recycled"

    .line 261
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mSrc:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconDestRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    .line 265
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mSrc:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconDestRect:Landroid/graphics/Rect;

    .line 266
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1, v1, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "PopupBlurWithIconDrawable"

    const-string/jumbo v1, "release bmp"

    .line 187
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 197
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 201
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconBmp:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    :cond_4
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBlurWallpaper(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 289
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    .line 290
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 289
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mPreviewPaintBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setColorMatrix(Landroid/graphics/Paint;)V
    .locals 1

    .line 373
    new-instance p0, Landroid/graphics/ColorMatrix;

    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    .line 374
    invoke-virtual {p0, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 375
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setDragLayerBmpClear(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 320
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmpClear:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShaderClear:Landroid/graphics/BitmapShader;

    goto :goto_0

    :cond_0
    const-string p0, "PopupBlurWithIconDrawable"

    const-string p1, " DragLayerBmpClear is null!"

    .line 323
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setDragLayerClearAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mAlpha:I

    .line 349
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setDraglayerBmp(Landroid/graphics/Bitmap;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 335
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBitmapShader:Landroid/graphics/BitmapShader;

    goto :goto_0

    :cond_0
    const-string p0, "PopupBlurWithIconDrawable"

    const-string p1, " DraglayerBmp is null!"

    .line 338
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setDrawIconAlpha(F)V
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set Icon alpha ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupBlurWithIconDrawable"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mDrawIconAlpha:I

    .line 360
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFraction(FFF)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mBgAlpha:I

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconScale:F

    .line 180
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setIcon(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "PopupBlurWithIconDrawable"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setIcon, bitmap is null"

    .line 235
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 238
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "setIcon, bitmap is recycled"

    .line 239
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 244
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconBmp:Landroid/graphics/Bitmap;

    .line 245
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconBmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setIconRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mSrc:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->mIconDestRect:Landroid/graphics/Rect;

    return-void
.end method
