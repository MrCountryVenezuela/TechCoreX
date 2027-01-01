.class public Lcom/hihonor/hwtransition/algorithm/DepthTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "DepthTransition.java"


# static fields
.field private static final ALPHA_INTERPOLATOR_FACTOR:F = 0.9f

.field public static final SCALE_INTERPOLATOR_FACTOR:F = 0.5f

.field public static final TRANSITION_SCALE_FACTOR:F = 0.74f


# instance fields
.field private mAlphaInterpolator:Landroid/animation/TimeInterpolator;

.field private mScaleInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    .line 38
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/DepthTransition;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 39
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/DepthTransition;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 4

    if-eqz p3, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/DepthTransition;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 47
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    .line 52
    rem-int/2addr p4, v2

    if-ne p4, v3, :cond_1

    const/4 p4, 0x0

    :goto_0
    move v0, p4

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 54
    invoke-static {p3, v0}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v0

    invoke-virtual {p4, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v1

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 56
    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {v0, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    const v2, 0x3f3d70a4    # 0.74f

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    .line 57
    invoke-virtual {p4, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 59
    invoke-virtual {p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getScaleX()F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 60
    invoke-virtual {p1, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/DepthTransition;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    .line 63
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 64
    invoke-virtual {p1, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p1, :cond_4

    .line 69
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 71
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 75
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
