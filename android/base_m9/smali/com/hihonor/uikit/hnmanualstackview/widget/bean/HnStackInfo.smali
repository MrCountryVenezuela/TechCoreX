.class public Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
.super Ljava/lang/Object;
.source "HnStackInfo.java"


# static fields
.field private static final A:F = 0.5f

.field private static final B:F = 0.1f

.field private static final C:F = 0.15f

.field public static final CARD_SIZE_TYPE_BIG:I = 0x0

.field public static final CARD_SIZE_TYPE_MIDDLE:I = 0x1

.field public static final CARD_SIZE_TYPE_SMALL:I = 0x2

.field private static final D:F = 0.05f

.field private static final t:Ljava/lang/String; = "HnStackInfo"

.field private static final u:F = 1.0f

.field private static final v:F = 0.8f

.field private static final w:F = 12.0f

.field private static final x:F = 15.0f

.field private static final y:F = 0.0f

.field private static final z:I = 0x6


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:F

.field private o:F

.field private p:I

.field private q:F

.field private r:F

.field private s:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->g:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->h:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->i:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->j:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->n:F

    const v0, 0x3eaaaaab

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->o:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->q:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->r:F

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->s:I

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    iput p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->p:I

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->e:I

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->f:I

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->k:I

    .line 98
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->k:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->l:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->m:I

    return-void
.end method


# virtual methods
.method public getCardGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->f:I

    return p0
.end method

.method public getCardSizeType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->p:I

    return p0
.end method

.method public getCloseStateCardHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->b:I

    return p0
.end method

.method public getCloseStateCardWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a:I

    return p0
.end method

.method public getDarkStackViewMaskAlpha()F
    .locals 0

    .line 0
    const p0, 0x3e19999a    # 0.15f

    return p0
.end method

.method public getLayerPaddingDp()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->i:F

    return p0
.end method

.method public getLightStackViewMaskAlpha()F
    .locals 0

    .line 0
    const p0, 0x3dcccccd    # 0.1f

    return p0
.end method

.method public getLongSlideDownThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->o:F

    return p0
.end method

.method public getLongSlideUpThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->n:F

    return p0
.end method

.method public getMaxDegree()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->q:F

    return p0
.end method

.method public getMaxItemCountInScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->s:I

    return p0
.end method

.method public getMinDegree()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->r:F

    return p0
.end method

.method public getOpenStateCardHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    return p0
.end method

.method public getOpenStateCardWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    return p0
.end method

.method public getOpenStateContainerHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->m:I

    return p0
.end method

.method public getOpenStateContainerWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->l:I

    return p0
.end method

.method public getRecommendMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->k:I

    return p0
.end method

.method public getSpacing()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->e:I

    return p0
.end method

.method public getStackViewAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->j:F

    return p0
.end method

.method public getStackViewMaskEndAlpha()F
    .locals 0

    .line 0
    const p0, 0x3d4ccccd    # 0.05f

    return p0
.end method

.method public getStackViewNormalizeScale()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result p0

    div-float/2addr v0, p0

    return v0

    :cond_0
    const p0, 0x3f4ccccd    # 0.8f

    return p0
.end method

.method public getStackViewScale()F
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->g:F

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->g:F

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->g:F

    return p0

    :cond_0
    return v1
.end method

.method public getStackViewSecondaryScale()F
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->h:F

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->h:F

    return p0

    :cond_0
    const p0, 0x3f4ccccd    # 0.8f

    return p0
.end method

.method public getStateCardHeightRate()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_1

    return p0

    :cond_1
    return v1
.end method

.method public getStateCardWidthRate()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_1

    return p0

    :cond_1
    return v1
.end method

.method public setCardGap(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->f:I

    return-void
.end method

.method public setCardSizeType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->p:I

    return-void
.end method

.method public setCloseStateCardHeight(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->b:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method public setCloseStateCardWidth(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method public setLayerPaddingDp(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->i:F

    return-void
.end method

.method public setLongSlideDownThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->o:F

    return-void
.end method

.method public setLongSlideUpThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->n:F

    return-void
.end method

.method public setMaxDegree(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->q:F

    return-void
.end method

.method public setMaxItemCountInScreen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->s:I

    return-void
.end method

.method public setMinDegree(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->r:F

    return-void
.end method

.method public setOpenStateCardHeight(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method public setOpenStateCardWidth(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method public setRecommendMargin(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->k:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->e:I

    return-void
.end method

.method public setStackViewAlpha(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->j:F

    return-void
.end method

.method public setStackViewScale(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->c:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->d:I

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->g:F

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStackViewSecondaryScale(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->h:F

    :cond_1
    :goto_0
    return-void
.end method
