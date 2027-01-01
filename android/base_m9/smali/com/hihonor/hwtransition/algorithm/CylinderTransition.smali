.class public Lcom/hihonor/hwtransition/algorithm/CylinderTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "CylinderTransition.java"


# static fields
.field private static final ANGLE_ARC:F = 360.0f

.field private static final CAMERA_DISTANCE_FACTOR:F = 2.5f

.field private static final CYLINDER_FORM_PROGRESS:F = 0.05f

.field private static final DEFAULT_BREAK_TIMES:I = 0x4

.field private static final DEGREE_TO_RADIAN:F = 0.017453292f

.field private static final MIN_ALPHA:F = 0.4f

.field private static final ONE_QUARTER_ANGLE_ARC:F = 90.0f

.field private static final RADIUS_SCALE:F = 0.9f


# instance fields
.field private mAngle:F

.field private mIsCylinderform:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mAngle:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mIsCylinderform:Z

    const-string v0, "3D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->setBreakTimes(I)V

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 56
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 57
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setCamera(Landroid/graphics/Camera;)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 58
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrix3D(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private getAlpha(ILandroid/graphics/Rect;F)F
    .locals 3

    .line 146
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mAngle:F

    int-to-float p1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    mul-float/2addr p0, p1

    const/high16 p1, -0x3d4c0000    # -90.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p1, p3

    sub-float/2addr p0, p1

    const p1, 0x3c8efa35

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p0, p1, p0

    mul-float/2addr p0, p2

    div-float/2addr p0, p2

    sub-float/2addr v1, p0

    cmpl-float p0, v1, p1

    if-lez p0, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    cmpg-float p2, v1, p0

    if-gez p2, :cond_1

    move v1, p0

    .line 156
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    .line 157
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p1, p0

    mul-float/2addr v1, p1

    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr v1, p0

    :cond_2
    return v1
.end method

.method private processTransform(FFLandroid/graphics/Rect;I)V
    .locals 9

    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v2, :cond_1

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsScrolling:Z

    if-nez p2, :cond_0

    .line 177
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    div-float/2addr v0, v1

    invoke-interface {p2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mIsCylinderform:Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mIsCylinderform:Z

    if-nez p2, :cond_3

    .line 180
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    div-float/2addr v0, v1

    invoke-interface {p2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    goto :goto_0

    :cond_1
    cmpl-float v0, p2, v4

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mIsCylinderform:Z

    :cond_2
    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 186
    invoke-virtual {v0, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlpha(F)V

    iget-object p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 187
    invoke-virtual {p2, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    :cond_3
    move p2, v4

    .line 189
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mAngle:F

    int-to-float p4, p4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr p4, v5

    mul-float/2addr v2, p4

    const/high16 v5, -0x3d4c0000    # -90.0f

    add-float/2addr v2, v5

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr p1, v5

    sub-float/2addr v2, p1

    const p1, 0x3c8efa35

    mul-float/2addr p1, v2

    float-to-double v5, p1

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float p1, v7

    sub-float/2addr v4, p1

    mul-float/2addr v4, v0

    .line 192
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v7, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    div-int/2addr p1, v7

    .line 193
    iget v7, p3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    int-to-float p1, p1

    mul-float/2addr p1, p4

    add-float/2addr v7, p1

    .line 194
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float p1, v5

    mul-float/2addr v0, p1

    iget p1, p3, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    sub-float/2addr v0, v7

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 195
    invoke-virtual {p1, v7}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotX(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 196
    iget p4, p3, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    add-float/2addr p4, p3

    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setPivotY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    mul-float/2addr v2, p2

    .line 197
    invoke-virtual {p1, v2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setRotationY(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 198
    invoke-virtual {p1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getTranslationX()F

    move-result p3

    mul-float/2addr v0, p2

    add-float/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    mul-float/2addr v4, p2

    .line 199
    invoke-virtual {p1, v4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationZ(F)V

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 200
    invoke-virtual {p0, v3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    return-void
.end method


# virtual methods
.method public getBreakOrder(IFI)I
    .locals 0

    .line 0
    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    sub-int/2addr p0, p1

    add-int/lit8 p1, p0, -0x1

    :goto_0
    return p1
.end method

.method public getDrawingOrder(IIIF)I
    .locals 1

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-eqz p0, :cond_4

    .line 74
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p0, :cond_2

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p4, p0

    if-gtz p0, :cond_4

    add-int/lit8 p0, p2, 0x1

    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    goto :goto_0

    :cond_2
    const/high16 p0, -0x41000000    # -0.5f

    cmpl-float p0, p4, p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p2, -0x1

    if-gez p0, :cond_1

    :cond_4
    :goto_0
    return p2
.end method

.method public final setBreakTimes(I)V
    .locals 1

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->mAngle:F

    return-void
.end method

.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 5

    if-eqz p3, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 113
    :cond_0
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 114
    invoke-static {p3, p4}, Lcom/hihonor/hwtransition/AlgorithmUtil;->setTransformRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsSetCameraZ:Z

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mCameraZ:F

    :cond_1
    const/high16 v1, -0x3f000000    # -8.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 121
    invoke-virtual {v1}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getCamera()Landroid/graphics/Camera;

    move-result-object v1

    .line 123
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    .line 124
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p3, p3

    div-float/2addr v0, p3

    const/4 p3, 0x0

    .line 121
    invoke-virtual {v1, p3, p3, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    :cond_2
    iget p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    if-nez p3, :cond_3

    .line 128
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 129
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p3, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_3
    iget-object p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 133
    invoke-virtual {p3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget v0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    div-int/2addr v1, v2

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    iget v1, p4, Landroid/graphics/Rect;->top:I

    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 135
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    div-int/2addr v3, v4

    add-int/lit8 v4, p1, 0x1

    mul-int/2addr v3, v4

    add-int/2addr v2, v3

    iget v3, p4, Landroid/graphics/Rect;->bottom:I

    .line 133
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 v0, 0x1

    .line 137
    invoke-virtual {p3, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setBoundsDirty(Z)V

    .line 139
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p3

    invoke-direct {p0, p1, p4, p3}, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->getAlpha(ILandroid/graphics/Rect;F)F

    move-result p3

    .line 140
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result p2

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/hihonor/hwtransition/algorithm/CylinderTransition;->processTransform(FFLandroid/graphics/Rect;I)V

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
