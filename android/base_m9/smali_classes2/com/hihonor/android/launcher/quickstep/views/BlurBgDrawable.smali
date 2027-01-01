.class public Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BlurBgDrawable.java"


# instance fields
.field public mBlurDragLayer:Landroid/graphics/Bitmap;

.field public mBlurDragLayerAlpha:I

.field public mBlurWallpaperAlpha:I

.field public mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

.field public final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/BitmapDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const-string p0, "BlurBgDrawable"

    const-string p1, "blurWallpaper is null"

    .line 32
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperAlpha:I

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBlurWallpaperBitmap maybe isRecycled or mBlurWallpaperBitmap is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayer:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BlurBgDrawable"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayerAlpha:I

    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayer:Landroid/graphics/Bitmap;

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public isBlurWallpaperBitmapRecycled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBlurDragLayer(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayer:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBlurDragLayerAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurDragLayerAlpha:I

    return-void
.end method

.method public setBlurWallpaperAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperAlpha:I

    return-void
.end method

.method public setBlurWallpaperBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->mPaint:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
