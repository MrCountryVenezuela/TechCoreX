.class public Lcom/hihonor/hwtransition/algorithm/PushTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "PushTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 35
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-gez v0, :cond_1

    int-to-float v1, p1

    .line 38
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    add-float/2addr v0, v2

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v2, v3, :cond_2

    .line 39
    rem-int/2addr p4, v2

    if-eq p4, v3, :cond_2

    mul-int/2addr v2, p1

    int-to-float v1, v2

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    sub-float v0, v2, v0

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v2, v3, :cond_2

    .line 46
    rem-int/2addr p4, v2

    if-ne p4, v3, :cond_2

    neg-int p4, p1

    int-to-float v1, p4

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 50
    invoke-virtual {p4, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleX(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 51
    invoke-static {p3, v1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v0

    invoke-virtual {p4, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p4, :cond_3

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 57
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p1

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    .line 57
    invoke-virtual {p4, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 61
    invoke-virtual {p0, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return v3

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
