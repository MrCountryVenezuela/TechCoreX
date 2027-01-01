.class public Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;
.super Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;
.source "RoundRectVisualEffect.java"


# instance fields
.field public mGradientPaint:Landroid/graphics/Paint;

.field public mLightMaskFilter:Landroid/graphics/MaskFilter;

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mShadowMaskFilter:Landroid/graphics/MaskFilter;

.field public mShadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V
    .locals 3

    .line 63
    invoke-direct {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mLightMaskFilter:Landroid/graphics/MaskFilter;

    .line 48
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowMaskFilter:Landroid/graphics/MaskFilter;

    .line 51
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPath:Landroid/graphics/Path;

    .line 53
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    .line 55
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mGradientPaint:Landroid/graphics/Paint;

    .line 64
    invoke-virtual {p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->adaptBlurRadius(Landroid/content/res/Resources;)V

    return-void
.end method

.method private drawLight(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPath:Landroid/graphics/Path;

    .line 155
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPath:Landroid/graphics/Path;

    .line 156
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRadius()F

    move-result v2

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRadius()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPath:Landroid/graphics/Path;

    .line 157
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mLightMaskFilter:Landroid/graphics/MaskFilter;

    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 163
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->calcBottomRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getLightColors()[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 168
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getLightColors()[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 169
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->caclcRightTopRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 170
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getLightColors()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 173
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method


# virtual methods
.method public final adaptBlurRadius(Landroid/content/res/Resources;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40600000    # 3.5f

    .line 72
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x40900000    # 4.5f

    div-float/2addr p1, v0

    .line 78
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr p1, v1

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p1, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowMaskFilter:Landroid/graphics/MaskFilter;

    :cond_2
    :goto_0
    return-void
.end method

.method public final caclcRightTopRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 198
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 199
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 200
    iget v0, p1, Landroid/graphics/RectF;->top:F

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const v1, 0x3f0ccccd    # 0.55f

    .line 201
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    const v1, 0x3fa66666    # 1.3f

    .line 202
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0
.end method

.method public final calcBottomRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 183
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 184
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 185
    iget v0, p1, Landroid/graphics/RectF;->top:F

    const v1, 0x3ea3d70a    # 0.32f

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const v1, 0x3f0ccccd    # 0.55f

    .line 186
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    const v1, 0x3f90a3d7    # 1.13f

    .line 187
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 86
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_1

    :cond_0
    int-to-float v1, v1

    .line 87
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getEffect()I

    move-result v1

    invoke-static {v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasShadow(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->drawShadow(Landroid/graphics/Canvas;)V

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getEffect()I

    move-result v1

    invoke-static {v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasGradient(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 96
    invoke-virtual {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->drawGradient(Landroid/graphics/Canvas;)V

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getEffect()I

    move-result v1

    invoke-static {v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasLight(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 100
    invoke-direct {p0, p1}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->drawLight(Landroid/graphics/Canvas;)V

    .line 103
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 105
    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-nez p0, :cond_5

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_6

    :cond_5
    neg-int p0, p0

    int-to-float p0, p0

    .line 106
    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    return-void
.end method

.method public final drawGradient(Landroid/graphics/Canvas;)V
    .locals 9

    .line 140
    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    .line 141
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    .line 142
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getGradientColors()[I

    move-result-object v5

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getGradientPositions()[F

    move-result-object v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mGradientPaint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 145
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRadius()F

    move-result v1

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRadius()F

    move-result v2

    iget-object v3, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mGradientPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 146
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final drawShadow(Landroid/graphics/Canvas;)V
    .locals 5

    .line 118
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v1

    .line 119
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    .line 120
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    .line 121
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    .line 124
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->getShadowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowMaskFilter:Landroid/graphics/MaskFilter;

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 129
    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;->mShadowPaint:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method
