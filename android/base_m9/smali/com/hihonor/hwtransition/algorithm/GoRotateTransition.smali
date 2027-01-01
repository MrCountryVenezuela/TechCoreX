.class public Lcom/hihonor/hwtransition/algorithm/GoRotateTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "GoRotateTransition.java"


# static fields
.field private static final CAMERA_DISTANCE_FACTOR:F = 2.67f

.field private static final PAGE_ANGLE:I = 0xb4


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "3D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 31
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 32
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setCamera(Landroid/graphics/Camera;)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrix3D(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 4

    const/4 p1, 0x0

    if-eqz p3, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return p1

    .line 47
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 50
    invoke-virtual {v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v1

    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const v3, 0x402ae148    # 2.67f

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3, v3, v2}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 55
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v1

    cmpg-float v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_3

    iget v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v1, v2, :cond_2

    .line 57
    rem-int/2addr p4, v1

    if-ne p4, v2, :cond_2

    neg-int p1, p1

    int-to-float v3, p1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 60
    invoke-static {p3, v3}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v1, v2, :cond_4

    .line 62
    rem-int/2addr p4, v1

    if-eq p4, v2, :cond_4

    mul-int/2addr p1, v1

    :cond_4
    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    int-to-float p1, p1

    .line 65
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    :goto_0
    int-to-float p1, v0

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 68
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 70
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p4

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p4, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p4, v0

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationY(F)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p1, :cond_6

    .line 74
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 75
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    neg-float p2, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p2, p4

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p4, p4

    mul-float/2addr p2, p4

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    .line 75
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 79
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    .line 80
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p2, p4

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    iget p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p3, p3

    mul-float/2addr p2, p3

    mul-float/2addr p2, v0

    .line 79
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 83
    invoke-virtual {p0, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return v2

    :cond_8
    :goto_2
    return p1
.end method
