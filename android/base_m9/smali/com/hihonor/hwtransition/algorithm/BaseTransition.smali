.class public abstract Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.super Ljava/lang/Object;
.source "BaseTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;
    }
.end annotation


# static fields
.field protected static final HALF_ANGLE_ARC:F = 180.0f

.field public static final LAYOUT_FRAME:I = 0x1

.field public static final LAYOUT_LINEAR:I = 0x0

.field private static final MATRIX_3D_DEFAULT_LENGTH:I = 0x10

.field private static final NONZERO_EPSILON:F = 0.001f

.field public static final ORIENTATION_HORIZENTAL:I = 0x0

.field public static final ORIENTATION_VERTICAL:I = 0x1

.field protected static final PROGRESS_HALF:F = 0.5f

.field public static final TAG:Ljava/lang/String; = "BaseTransition"


# instance fields
.field protected mAnimationType:Ljava/lang/String;

.field mBreakTimes:I

.field mCameraZ:F

.field mIsAlphaMode:Z

.field mIsEdge:Z

.field mIsScrolling:Z

.field mIsSetCameraZ:Z

.field private mIsUseBg:Z

.field mLayoutType:I

.field mOrientation:I

.field mPageSpacing:I

.field protected mPanelCount:I

.field protected mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    invoke-direct {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    const/high16 v2, -0x3f000000    # -8.0f

    iput v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mCameraZ:F

    iput-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsSetCameraZ:Z

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsAlphaMode:Z

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPageSpacing:I

    iput-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    iput-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsScrolling:Z

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    iput-boolean v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsUseBg:Z

    return-void
.end method

.method private static nonzero(F)Z
    .locals 1

    .line 0
    const v0, -0x457ced91    # -0.001f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private updateMatrix()V
    .locals 5

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 501
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmIsMatrixDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 504
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 505
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v0

    invoke-static {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->nonzero(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v0

    invoke-static {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->nonzero(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 506
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 507
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotation(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 508
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto/16 :goto_0

    .line 510
    :cond_0
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 511
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 512
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/graphics/Camera;->translate(FFF)V

    .line 513
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotation(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Camera;->rotate(FFF)V

    .line 514
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmatrix3D(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 515
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmatrix3D(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    neg-float v1, v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 516
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmatrix3D(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v1

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 517
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmatrix3D(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 518
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Camera;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateMatrix3D()V
    .locals 9

    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 528
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmIsMatrixDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 529
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 535
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v4

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmTranslationZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 543
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotation(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    .line 544
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotation(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    .line 545
    :cond_0
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 546
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    .line 547
    :cond_1
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    .line 548
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmRotationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 550
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    neg-float v2, v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    neg-float v3, v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmPivotZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v4

    neg-float v4, v4

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 554
    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v2

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result v3

    invoke-static {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$fgetmScaleZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getAnimationType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    return-object p0
.end method

.method public getBreakOrder(IFI)I
    .locals 0

    .line 0
    return p1
.end method

.method public getBreakTimes()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    return p0
.end method

.method public getDefInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDrawingOrder(IIIF)I
    .locals 0

    .line 0
    return p2
.end method

.method public getTransformation(ILcom/hihonor/hwtransition/model/ScrollProgress;Lcom/hihonor/hwtransition/HnTransition$ViewInfo;Landroid/view/View;I)Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 418
    invoke-static {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$mclearDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)V

    iput p5, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPageSpacing:I

    .line 421
    iget-boolean p5, p3, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isEdge:Z

    iput-boolean p5, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    const/4 p5, 0x0

    if-nez p2, :cond_0

    const-string p0, "BaseTransition"

    const-string p1, "Null scrollProgress when get transformation."

    .line 423
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    .line 426
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->getIndex()I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p5

    .line 429
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->updateMatrix()V

    iget-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsAlphaMode:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 p2, 0x0

    .line 433
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    return-object p0
.end method

.method public getTransformation3D(IFLandroid/graphics/Rect;)Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 449
    invoke-static {v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->-$$Nest$mclearDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)V

    .line 451
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->transform(IFLandroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 455
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->updateMatrix3D()V

    iget-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsAlphaMode:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    const/4 p2, 0x0

    .line 458
    invoke-virtual {p1, p2}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setAlphaDirty(Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    return-object p0
.end method

.method public isHorizental()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUseBg()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsUseBg:Z

    return p0
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsSetCameraZ:Z

    return-void
.end method

.method public setAlphaMode(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsAlphaMode:Z

    return-void
.end method

.method public setBreakTimes(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mBreakTimes:I

    return-void
.end method

.method public setCameraDistance(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mCameraZ:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsSetCameraZ:Z

    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mOrientation:I

    return-void
.end method

.method public setPanelCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsScrolling:Z

    return-void
.end method

.method public setUseBg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsUseBg:Z

    return-void
.end method

.method public transform(IFLandroid/graphics/Rect;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
