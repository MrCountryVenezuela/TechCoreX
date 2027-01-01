.class public Lcom/hihonor/hwtransition/algorithm/EditDepthTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "EditDepthTransition.java"


# static fields
.field private static final SCALE_INTERPOLATOR_FACTOR:F = 0.5f

.field public static final TRANSITION_SCALE_FACTOR:F = 0.844f


# instance fields
.field private mScaleInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    .line 36
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/EditDepthTransition;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 3

    if-eqz p3, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/EditDepthTransition;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 44
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-interface {p1, p4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 47
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    iget-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 48
    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {v1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 51
    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {v0, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    const v2, 0x3f581062    # 0.844f

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    .line 53
    invoke-virtual {p4, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getScaleX()F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 p4, 0x1

    .line 56
    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p1, :cond_4

    .line 62
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    .line 63
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_1

    add-float/2addr p1, v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    neg-float p1, p1

    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_3

    sub-float/2addr p1, v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    neg-float p1, p1

    .line 72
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

    .line 76
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    .line 76
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_5
    :goto_0
    return p4

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
