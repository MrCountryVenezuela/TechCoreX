.class public Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "FusionBitmapDrawable.java"


# instance fields
.field public mAlpha:I

.field public final mBitmap:Landroid/graphics/Bitmap;

.field public mPaint:Landroid/graphics/Paint;

.field public final mblurBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mAlpha:I

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mblurBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mblurBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mblurBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mblurBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mAlpha:I

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 36
    invoke-virtual {p1, p0, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setScheduleAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;->mAlpha:I

    return-void
.end method
