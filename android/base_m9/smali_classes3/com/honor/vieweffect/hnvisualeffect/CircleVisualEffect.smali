.class public Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;
.super Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;
.source "CircleVisualEffect.java"


# instance fields
.field public mBlurMaskFilter:Landroid/graphics/MaskFilter;

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V
    .locals 2

    .line 34
    invoke-direct {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x42480000    # 50.0f

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mBlurMaskFilter:Landroid/graphics/MaskFilter;

    .line 26
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPath:Landroid/graphics/Path;

    .line 35
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getLightColors()[I

    move-result-object p1

    invoke-static {p1}, Lcom/honor/vieweffect/hnvisualeffect/Utils;->averageColor([I)I

    move-result p1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPaint:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mBlurMaskFilter:Landroid/graphics/MaskFilter;

    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 43
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_1

    :cond_0
    int-to-float v1, v1

    .line 44
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    invoke-virtual {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->drawLight(Landroid/graphics/Canvas;)V

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-nez p0, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_3

    :cond_2
    neg-int p0, p0

    int-to-float p0, p0

    .line 50
    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final drawLight(Landroid/graphics/Canvas;)V
    .locals 5

    .line 55
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRadius()F

    move-result v0

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPath:Landroid/graphics/Path;

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPath:Landroid/graphics/Path;

    .line 59
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPath:Landroid/graphics/Path;

    .line 60
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
