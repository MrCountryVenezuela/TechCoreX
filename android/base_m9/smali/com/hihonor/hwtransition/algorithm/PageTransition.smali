.class public Lcom/hihonor/hwtransition/algorithm/PageTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "PageTransition.java"


# static fields
.field private static final CAMARA_DISTANCE_FACTOR:F = -6.7f

.field private static final PAGE_HAS_BOUNDS:I = 0x2

.field private static final PAGE_LEFT:I = 0x0

.field private static final PAGE_RIGHT:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "3D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->setUseBg(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsAlphaMode:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    iget-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 41
    invoke-virtual {v1, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setBackgroundDirty(Z)V

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 44
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setCamera(Landroid/graphics/Camera;)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrix3D(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private calculateAlphaAndRotateData(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;F)Z
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    .line 181
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_0

    .line 183
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 184
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    add-float/2addr p2, v3

    mul-float/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 185
    invoke-virtual {p0, v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    .line 192
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-direct {p0, p1, p4, p3}, Lcom/hihonor/hwtransition/algorithm/PageTransition;->rotateRightPage(FFLandroid/view/View;)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le p1, v6, :cond_5

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 194
    invoke-static {p3, v5}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    goto :goto_0

    :cond_1
    return v0

    .line 204
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_4

    .line 206
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpl-float p1, p1, v4

    if-lez p1, :cond_3

    .line 207
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-direct {p0, p1, p4, p3}, Lcom/hihonor/hwtransition/algorithm/PageTransition;->rotateRightPage(FFLandroid/view/View;)V

    goto :goto_0

    :cond_3
    return v0

    .line 215
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    sub-float/2addr v3, p2

    mul-float/2addr v3, v2

    invoke-virtual {p1, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 217
    invoke-virtual {p0, v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    :cond_5
    :goto_0
    return v6
.end method

.method private rotateRightPage(FFLandroid/view/View;)V
    .locals 3

    .line 153
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x2

    .line 154
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 155
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2}, Landroid/graphics/Camera;->setLocation(FFF)V

    iget p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    const/high16 v0, 0x43340000    # 180.0f

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    neg-float p1, p1

    mul-float/2addr p1, v0

    .line 157
    invoke-virtual {p2, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationY(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    mul-float/2addr p1, v0

    .line 159
    invoke-virtual {p2, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationX(F)V

    .line 161
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    mul-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 162
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    .line 164
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 165
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 p1, 0x1

    .line 166
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return-void
.end method

.method private transformForTwoPanel(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 6

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 117
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 118
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v2

    .line 119
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    mul-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPageSpacing:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    .line 118
    invoke-virtual {v0, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 120
    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    .line 124
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 125
    invoke-static {p3, v0}, Lcom/hihonor/hwtransition/AlgorithmUtil;->setTransformRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    mul-int/2addr v2, v3

    int-to-float v2, v2

    const v3, -0x3f29999a    # -6.7f

    mul-float/2addr v2, v3

    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    .line 129
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 133
    invoke-virtual {v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 135
    invoke-virtual {v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 136
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, p4, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 138
    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setBoundsDirty(Z)V

    .line 139
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/hihonor/hwtransition/algorithm/PageTransition;->calculateAlphaAndRotateData(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;F)Z

    move-result p0

    if-nez p0, :cond_3

    return p4

    :cond_3
    return v1

    :cond_4
    :goto_1
    return p4
.end method


# virtual methods
.method public getBreakOrder(IFI)I
    .locals 2

    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 61
    rem-int/2addr p3, v0

    if-eq p3, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    .line 67
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->getBreakOrder(IFI)I

    move-result p0

    return p0
.end method

.method public getDrawingOrder(IIIF)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 p4, 0x1

    if-le p0, p4, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int p2, p1, p2

    :goto_0
    return p2

    :cond_1
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p1, p2

    add-int/lit8 p2, p1, -0x1

    :goto_1
    return p2
.end method

.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 9

    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 73
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/hwtransition/algorithm/PageTransition;->transformForTwoPanel(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p4, 0x0

    if-eqz p3, :cond_5

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez v0, :cond_2

    .line 80
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 83
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPageSpacing:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    .line 82
    invoke-virtual {v0, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 84
    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    .line 88
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 89
    invoke-static {p3, v0}, Lcom/hihonor/hwtransition/AlgorithmUtil;->setTransformRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v3, -0x3f29999a    # -6.7f

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 96
    invoke-virtual {v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    mul-int/2addr v5, p1

    add-int/2addr v4, v5

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/lit8 v8, p1, 0x1

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 96
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 101
    invoke-virtual {v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    mul-int/2addr v4, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v6, p1, 0x1

    mul-int/2addr v0, v6

    invoke-virtual {v3, p4, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 104
    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setBoundsDirty(Z)V

    .line 105
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/hihonor/hwtransition/algorithm/PageTransition;->calculateAlphaAndRotateData(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;F)Z

    move-result p0

    if-nez p0, :cond_4

    return p4

    :cond_4
    return v1

    :cond_5
    :goto_1
    return p4
.end method
