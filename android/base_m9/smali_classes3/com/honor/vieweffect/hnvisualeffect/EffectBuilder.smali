.class public Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
.super Ljava/lang/Object;
.source "EffectBuilder.java"


# instance fields
.field public mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-direct {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;-><init>()V

    iput-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    return-void
.end method


# virtual methods
.method public build()Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 107
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getEffect()I

    move-result v0

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/EmptyVisualEffect;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-direct {v0, p0}, Lcom/honor/vieweffect/hnvisualeffect/EmptyVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->checkParams()V

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 111
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/OvalShape;

    if-eqz v0, :cond_1

    .line 112
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-direct {v0, p0}, Lcom/honor/vieweffect/hnvisualeffect/CircleVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 114
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v0, :cond_2

    .line 115
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-direct {v0, p0}, Lcom/honor/vieweffect/hnvisualeffect/RoundRectVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    return-object v0

    .line 117
    :cond_2
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/EmptyVisualEffect;

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-direct {v0, p0}, Lcom/honor/vieweffect/hnvisualeffect/EmptyVisualEffect;-><init>(Lcom/honor/vieweffect/hnvisualeffect/EffectParams;)V

    return-object v0
.end method

.method public final checkParams()V
    .locals 3

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 148
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 152
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getEffect()I

    move-result v0

    invoke-static {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasShadow(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 154
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientColors()[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 155
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientColors()[I

    move-result-object v0

    array-length v0, v0

    if-lt v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    .line 156
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "shaow colors not correct"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 159
    invoke-virtual {v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getEffect()I

    move-result v2

    invoke-static {v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasGradient(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 161
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientColors()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 162
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getGradientColors()[I

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    move v0, v1

    goto :goto_1

    .line 163
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "gradient colors not correct"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 166
    invoke-virtual {v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getEffect()I

    move-result v2

    invoke-static {v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectType;->hasLight(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 168
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getLightColors()[I

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 169
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getLightColors()[I

    move-result-object v0

    array-length v0, v0

    if-lt v0, v1, :cond_4

    goto :goto_2

    .line 170
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "light colors not correct"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-eqz v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 176
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 177
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/OvalShape;

    if-eqz v0, :cond_6

    goto :goto_3

    .line 178
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "support RoundRect or circle only"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 180
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/shapes/OvalShape;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 181
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v0

    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    invoke-virtual {p0}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result p0

    cmpl-float p0, v0, p0

    if-nez p0, :cond_8

    goto :goto_4

    .line 182
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "support circle only"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    return-void

    .line 174
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "effect not correct"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 149
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "shape is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public effect(I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 41
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setEffect(I)V

    return-object p0
.end method

.method public gradientColors([I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 52
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setGradientColors([I)V

    return-object p0
.end method

.method public lightColors([I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 74
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setLightColors([I)V

    return-object p0
.end method

.method public resources(Landroid/content/res/Resources;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 85
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setResources(Landroid/content/res/Resources;)V

    return-object p0
.end method

.method public shadowColor(I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 96
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setShadowColor(I)V

    return-object p0
.end method

.method public shape(Landroid/graphics/drawable/shapes/Shape;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;
    .locals 1

    iget-object v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->mEffectParams:Lcom/honor/vieweffect/hnvisualeffect/EffectParams;

    .line 30
    invoke-virtual {v0, p1}, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-object p0
.end method
