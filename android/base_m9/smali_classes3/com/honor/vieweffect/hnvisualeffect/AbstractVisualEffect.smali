.class public abstract Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;
.super Ljava/lang/Object;
.source "AbstractVisualEffect.java"

# interfaces
.implements Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;


# instance fields
.field public mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

.field public mOutLine:Landroid/graphics/Outline;

.field public mRadius:F

.field public mRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mOutLine:Landroid/graphics/Outline;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRect:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 54
    invoke-virtual {p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object p1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mOutLine:Landroid/graphics/Outline;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/shapes/Shape;->getOutline(Landroid/graphics/Outline;)V

    iget-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mOutLine:Landroid/graphics/Outline;

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Outline;->getRadius()F

    move-result p1

    iput p1, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRadius:F

    .line 57
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mOutLine:Landroid/graphics/Outline;

    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRect:Landroid/graphics/RectF;

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRect:Landroid/graphics/RectF;

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public getEffect()I
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 117
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getEffect()I

    move-result p0

    return p0
.end method

.method public getGradientColors()[I
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 81
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientColors()[I

    move-result-object p0

    return-object p0
.end method

.method public getGradientPositions()[F
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 99
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientPositions()[F

    move-result-object p0

    return-object p0
.end method

.method public getLightColors()[I
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 108
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getLightColors()[I

    move-result-object p0

    return-object p0
.end method

.method public getRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRadius:F

    return p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getShadowColor()I
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 90
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShadowColor()I

    move-result p0

    return p0
.end method

.method public resize(FF)V
    .locals 0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRect:Landroid/graphics/RectF;

    .line 71
    iput p1, p0, Landroid/graphics/RectF;->right:F

    .line 72
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/honor/vieweffect/hnvisualeffect/AbstractVisualEffect;->mRadius:F

    return-void
.end method
