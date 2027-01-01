.class public Lcom/honor/vieweffect/hnvisualeffect/EffectParams;
.super Ljava/lang/Object;
.source "EffectParams.java"


# instance fields
.field public mEffect:I

.field public mGradientColors:[I

.field public mGradientPositions:[F

.field public mLightColors:[I

.field public mShadowColor:I

.field public mShape:Landroid/graphics/drawable/shapes/Shape;

.field public resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "#33256FFF"

    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mShadowColor:I

    return-void
.end method


# virtual methods
.method public getEffect()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mEffect:I

    return p0
.end method

.method public getGradientColors()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mGradientColors:[I

    return-object p0
.end method

.method public getGradientPositions()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mGradientPositions:[F

    return-object p0
.end method

.method public getLightColors()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mLightColors:[I

    return-object p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->resources:Landroid/content/res/Resources;

    return-object p0
.end method

.method public getShadowColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mShadowColor:I

    return p0
.end method

.method public getShape()Landroid/graphics/drawable/shapes/Shape;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mShape:Landroid/graphics/drawable/shapes/Shape;

    return-object p0
.end method

.method public setEffect(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mEffect:I

    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mGradientColors:[I

    return-void
.end method

.method public setLightColors([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mLightColors:[I

    return-void
.end method

.method public setResources(Landroid/content/res/Resources;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->resources:Landroid/content/res/Resources;

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mShadowColor:I

    return-void
.end method

.method public setShape(Landroid/graphics/drawable/shapes/Shape;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/vieweffect/hnvisualeffect/EffectParams;->mShape:Landroid/graphics/drawable/shapes/Shape;

    return-void
.end method
