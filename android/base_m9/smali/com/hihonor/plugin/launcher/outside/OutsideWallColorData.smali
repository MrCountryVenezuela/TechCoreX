.class public Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
.super Ljava/lang/Object;
.source "OutsideWallColorData.java"


# static fields
.field public static final DEFAULT_DATE_ALPHA:I = 0xd1

.field private static final DEFAULT_SHADOW_COLOR:I = 0x32000000

.field private static final DEFAULT_SHADOW_DX:F = 2.0f

.field private static final DEFAULT_SHADOW_DY:F = 0.0f

.field private static final DEFAULT_SHADOW_RADIUS:F = 6.0f


# instance fields
.field private mShadowColor:I

.field private mShadowDx:F

.field private mShadowDy:F

.field private mShadowRadius:F

.field private mTextColor:I


# direct methods
.method public constructor <init>(IFFFI)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mTextColor:I

    iput p2, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowRadius:F

    iput p3, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDx:F

    iput p4, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDy:F

    iput p5, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowColor:I

    return-void
.end method

.method public static getAlphaColorData()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 8

    const/4 v0, -0x1

    const/16 v1, 0xd1

    .line 191
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v3

    .line 192
    new-instance v0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/high16 v7, 0x32000000

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;-><init>(IFFFI)V

    return-object v0
.end method

.method public static getDefaultColorData()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 7

    .line 180
    new-instance v6, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    const/4 v1, -0x1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v5, 0x32000000

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;-><init>(IFFFI)V

    return-object v6
.end method


# virtual methods
.method public getShadowColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowColor:I

    return p0
.end method

.method public getShadowDx()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDx:F

    return p0
.end method

.method public getShadowDy()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDy:F

    return p0
.end method

.method public getShadowRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowRadius:F

    return p0
.end method

.method public getTextColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mTextColor:I

    return p0
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowColor:I

    return-void
.end method

.method public setShadowDx(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDx:F

    return-void
.end method

.method public setShadowDy(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDy:F

    return-void
.end method

.method public setShadowRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowRadius:F

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mTextColor:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "textcolor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mTextColor:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shadowRadius = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "dx = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDx:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "dy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowDy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shadowColor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;->mShadowColor:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
