.class public Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "FlipOverTransition.java"


# static fields
.field private static final LEFTSCREEN_INTERPOLATOR_FACTOR:F = 1.5f

.field private static final LEFT_PAGE_ANGLE:I = 0x50

.field private static final OVERLAY_FACTOR:F

.field private static final RIGHTSCREEN_INTERPOLATOR_FACTOR:F = 1.5f

.field private static final RIGHT_PAGE_ANGLE:I = 0x2d

.field private static final SCALE_INTERPOLATOR_FACTOR:F = 0.5f

.field private static final TRANSITION_SCALE_FACTOR:F = 0.7f


# instance fields
.field private mLeftScreenAlphaInterpolator:Landroid/animation/TimeInterpolator;

.field private mLeftScreenInterpolator:Landroid/animation/TimeInterpolator;

.field private mLeftScreenScaleInterpolator:Landroid/animation/TimeInterpolator;

.field private mRightScreenInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    sput v1, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->OVERLAY_FACTOR:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "3D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    .line 54
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenInterpolator:Landroid/animation/TimeInterpolator;

    .line 55
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenAlphaInterpolator:Landroid/animation/TimeInterpolator;

    .line 56
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mRightScreenInterpolator:Landroid/animation/TimeInterpolator;

    .line 57
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenScaleInterpolator:Landroid/animation/TimeInterpolator;

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 59
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 60
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setCamera(Landroid/graphics/Camera;)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrix3D(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 9

    if-eqz p3, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 78
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mRightScreenInterpolator:Landroid/animation/TimeInterpolator;

    .line 80
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-interface {p1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, v1

    const/high16 v5, 0x42340000    # 45.0f

    mul-float/2addr v5, p1

    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v7, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v7, v4, :cond_2

    .line 87
    rem-int/2addr p4, v7

    if-eq p4, v4, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    move v6, p4

    goto :goto_0

    :cond_1
    move v6, v0

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v3

    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr p1, v7

    div-float/2addr p1, v3

    sget v3, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->OVERLAY_FACTOR:F

    mul-float/2addr p1, v3

    move v3, v2

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le p1, v4, :cond_4

    .line 102
    rem-int/2addr p4, p1

    if-eq p4, v4, :cond_4

    .line 103
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    move v6, p1

    goto :goto_1

    :cond_4
    move v6, v0

    .line 106
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float p4, p1, v3

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenInterpolator:Landroid/animation/TimeInterpolator;

    .line 107
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-interface {p1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    const/high16 v3, 0x42a00000    # 80.0f

    mul-float v5, p1, v3

    .line 108
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v3

    mul-float/2addr p1, v3

    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 110
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v7

    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-interface {v3, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    sub-float v7, v2, v3

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v3, v8

    add-float/2addr v7, v3

    iget-object v3, p0, Lcom/hihonor/hwtransition/algorithm/FlipOverTransition;->mLeftScreenAlphaInterpolator:Landroid/animation/TimeInterpolator;

    .line 118
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float/2addr v2, v8

    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    move v3, v2

    move v2, v7

    :goto_2
    iget-object v7, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 121
    invoke-static {p3, v6}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v6

    invoke-virtual {v7, v6}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    iget-object v6, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 123
    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p4

    invoke-virtual {v6, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 125
    invoke-virtual {p4, v5}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationY(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 126
    invoke-virtual {p4, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleX(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 127
    invoke-virtual {p4, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setScaleY(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 128
    invoke-virtual {p4, v4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 130
    invoke-virtual {p4, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 131
    invoke-virtual {p4, v4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p4, :cond_7

    .line 134
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 135
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float v0, p1, p2

    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move v0, p1

    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p2, p4

    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    mul-float/2addr p2, v1

    add-float v0, p1, p2

    :goto_3
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 143
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    return v4

    :cond_8
    :goto_4
    const/4 p0, 0x0

    return p0
.end method
