.class Lcom/hihonor/hwtransition/HnTransition$ShadowView;
.super Landroid/view/View;
.source "HnTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hwtransition/HnTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowView"
.end annotation


# instance fields
.field mBmp:Landroid/graphics/Bitmap;

.field mPaint:Landroid/graphics/Paint;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 405
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 402
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private copyView(Landroid/view/View;)Z
    .locals 3

    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCacheBackgroundColor()I

    move-result v0

    const/4 v1, 0x0

    .line 450
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 452
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 456
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 457
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    .line 459
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "copyView failed: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnTransition"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 463
    :cond_1
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mBmp:Landroid/graphics/Bitmap;

    .line 464
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 465
    invoke-virtual {p1}, Landroid/view/View;->willNotCacheDrawing()Z

    move-result p0

    .line 467
    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 468
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static createShadow(Landroid/view/View;)Lcom/hihonor/hwtransition/HnTransition$ShadowView;
    .locals 1

    .line 409
    new-instance v0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    invoke-direct {v0, p0}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;-><init>(Landroid/view/View;)V

    .line 410
    invoke-direct {v0, p0}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->copyView(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public clearBitmap()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mBmp:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    .line 443
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 432
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const-string p0, "HnTransition"

    const-string p1, "bitmap is null, should not come here!!! "

    .line 434
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 422
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
