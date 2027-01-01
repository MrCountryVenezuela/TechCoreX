.class public Lcom/hihonor/hwtransition/algorithm/WindMillTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "WindMillTransition.java"


# static fields
.field private static final COORDINATE_Y_FACTOR:F = 2.0f

.field private static final DEFAULT_PAGE_ANGLE:I = 0x2d

.field private static sPageAngle:I = 0x2d


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    return-void
.end method

.method public static setPageAngle(I)V
    .locals 2

    sput p0, Lcom/hihonor/hwtransition/algorithm/WindMillTransition;->sPageAngle:I

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "windmill transition page angle is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseTransition"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 6

    if-eqz p3, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 42
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v2

    neg-float v2, v2

    sget v3, Lcom/hihonor/hwtransition/algorithm/WindMillTransition;->sPageAngle:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotation(F)V

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    iget v4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    .line 47
    rem-int/2addr p4, v4

    if-ne p4, v5, :cond_1

    const/4 p4, 0x0

    move v3, p4

    goto :goto_0

    :cond_1
    move v3, v1

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 49
    invoke-static {p3, v3}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotX(Landroid/view/View;F)F

    move-result v3

    invoke-virtual {p4, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    mul-int v3, p1, p4

    if-le v0, v3, :cond_3

    int-to-float p1, v0

    goto :goto_1

    :cond_3
    mul-int/2addr p1, p4

    int-to-float p1, p1

    :goto_1
    mul-float/2addr p1, v2

    iget-object p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 55
    invoke-static {p3, p1}, Lcom/hihonor/hwtransition/AlgorithmUtil;->transformPivotY(Landroid/view/View;F)F

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p1, :cond_4

    .line 60
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 61
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    mul-float/2addr p2, v1

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p4, p4

    mul-float/2addr p2, p4

    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p2, p3

    .line 61
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 65
    invoke-virtual {p0, v5}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return v5

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
