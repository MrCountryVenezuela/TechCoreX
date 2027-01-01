.class public Lcom/hihonor/android/launcher/BlurWithIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BlurWithIconDrawable.java"


# instance fields
.field public mBgAlpha:I

.field public mBlurWallpaper:Landroid/graphics/Bitmap;

.field public mDragLayerBmp:Landroid/graphics/Bitmap;

.field public mIconAlpha:I

.field public mIconScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBgAlpha:I

    iput v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconAlpha:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconScale:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->drawBlurWallpaper(Landroid/graphics/Canvas;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->drawDragLayer(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawBlurWallpaper(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBgAlpha:I

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawDragLayer(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconScale:F

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconAlpha:I

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    .line 70
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getIconScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconScale:F

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public release()V
    .locals 2

    const-string v0, "BlurWithIconDrawable"

    const-string/jumbo v1, "release bmp"

    .line 108
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurWallpaper(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBlurWallpaper:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setDraglayerBmp(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mDragLayerBmp:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setFraction(FFF)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mBgAlpha:I

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->mIconScale:F

    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
