.class public Lcom/hihonor/hwtransition/algorithm/QuickstepDepthTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "QuickstepDepthTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 2

    if-eqz p3, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 34
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 35
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 37
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 40
    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 41
    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p1, :cond_4

    .line 48
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    .line 49
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_1

    add-float/2addr p1, p4

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    neg-float p1, p1

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_3

    sub-float/2addr p1, p4

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    neg-float p1, p1

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 62
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    .line 62
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
