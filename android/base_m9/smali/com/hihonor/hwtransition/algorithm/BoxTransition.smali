.class public Lcom/hihonor/hwtransition/algorithm/BoxTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "BoxTransition.java"


# static fields
.field private static final CAMERA_DISTANCE_FACTOR:F = 2.67f

.field private static final PAGE_ANGLE:I = 0x69


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "3D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 35
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 36
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setCamera(Landroid/graphics/Camera;)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 37
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrix3D(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private processTransByOrientation(FLandroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x42d20000    # 105.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    mul-float/2addr p1, v2

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr p1, v2

    .line 140
    invoke-virtual {v0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationY(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p2, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    mul-float/2addr p1, v2

    .line 144
    invoke-virtual {v0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationX(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p2, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getDrawingOrder(IIIF)I
    .locals 2

    const/4 p3, 0x0

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_4

    .line 43
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p3, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_4

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    add-int/2addr p0, p2

    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    goto :goto_0

    :cond_2
    const/high16 p1, -0x41000000    # -0.5f

    cmpl-float p1, p4, p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    sub-int p0, p2, p0

    if-gez p0, :cond_1

    :cond_4
    :goto_0
    return p2
.end method

.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 3

    if-eqz p3, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 75
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const v0, 0x402ae148    # 2.67f

    mul-float/2addr p1, v0

    iget-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsSetCameraZ:Z

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mCameraZ:F

    :cond_1
    const/high16 v0, -0x3f000000    # -8.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 80
    invoke-virtual {v0, v1, v1, p1}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 85
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v1

    const/4 v0, 0x1

    if-gez p1, :cond_5

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le p1, v0, :cond_3

    .line 89
    rem-int/2addr p4, p1

    if-ne p4, v0, :cond_3

    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 92
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 94
    invoke-static {p3, v1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v2, v0, :cond_6

    .line 99
    rem-int/2addr p4, v2

    if-eq p4, v0, :cond_6

    int-to-float p4, v2

    mul-float/2addr p1, p4

    :cond_6
    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez p4, :cond_7

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 103
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    .line 110
    :goto_1
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-direct {p0, p1, p3}, Lcom/hihonor/hwtransition/algorithm/BoxTransition;->processTransByOrientation(FLandroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 112
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p4

    invoke-virtual {p1, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 113
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    const/high16 p4, -0x40800000    # -1.0f

    if-nez p1, :cond_a

    .line 118
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 122
    invoke-virtual {p1, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 119
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p2, v1

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    iget p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p3, p3

    mul-float/2addr p2, p3

    mul-float/2addr p2, p4

    .line 119
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 127
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p2, v1

    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    iget p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p3, p3

    mul-float/2addr p2, p3

    mul-float/2addr p2, p4

    .line 127
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 130
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p2, v1

    .line 131
    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    move-result p3

    mul-float/2addr p2, p3

    iget p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p3, p3

    mul-float/2addr p2, p3

    mul-float/2addr p2, p4

    .line 130
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationY(F)V

    :goto_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 134
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return v0

    :cond_c
    :goto_4
    const/4 p0, 0x0

    return p0
.end method
