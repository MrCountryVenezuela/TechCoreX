.class public Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;
.super Ljava/lang/Object;
.source "BaseTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransformationInfo"
.end annotation


# instance fields
.field private mAlpha:F

.field private final mBounds:Landroid/graphics/Rect;

.field private mCamera:Landroid/graphics/Camera;

.field private mIsAlphaDirty:Z

.field private mIsBackgroundDirty:Z

.field private mIsBoundsDirty:Z

.field private mIsMatrixDirty:Z

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mMatrix3Ds:[F

.field private mPivotX:F

.field private mPivotY:F

.field private mPivotZ:F

.field private mRotation:F

.field private mRotationX:F

.field private mRotationY:F

.field private mScaleX:F

.field private mScaleY:F

.field private mScaleZ:F

.field private mTranslationX:F

.field private mTranslationY:F

.field private mTranslationZ:F

.field private matrix3D:Landroid/graphics/Matrix;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCamera(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Camera;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mCamera:Landroid/graphics/Camera;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsMatrixDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsMatrixDirty:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMatrix(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMatrix3Ds(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mMatrix3Ds:[F

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPivotX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPivotY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPivotZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotZ:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotation(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleZ:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTranslationX(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTranslationY(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTranslationZ(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationZ:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmatrix3D(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->matrix3D:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mclearDirty(Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->clearDirty()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsMatrixDirty:Z

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsAlphaDirty:Z

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBoundsDirty:Z

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBackgroundDirty:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mAlpha:F

    .line 148
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mBounds:Landroid/graphics/Rect;

    .line 157
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mMatrix3Ds:[F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mCamera:Landroid/graphics/Camera;

    iput-object v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->matrix3D:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationY:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationX:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationZ:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleZ:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotX:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotY:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotZ:F

    return-void
.end method

.method private clearDirty()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsAlphaDirty:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mAlpha:F

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsMatrixDirty:Z

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBoundsDirty:Z

    .line 369
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->clearMatrix()V

    return-void
.end method

.method private clearMatrix()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationX:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationY:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    iput v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleZ:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationZ:F

    return-void
.end method


# virtual methods
.method public dump()V
    .locals 1

    const-string v0, "BaseTransition"

    .line 400
    invoke-virtual {p0, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->dump(Ljava/lang/String;)V

    return-void
.end method

.method public dump(Ljava/lang/String;)V
    .locals 3

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "R["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "] RP["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotZ:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "] T["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationZ:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "] S["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleZ:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], a = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mAlpha:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mAlpha:F

    return p0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getCamera()Landroid/graphics/Camera;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mCamera:Landroid/graphics/Camera;

    return-object p0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getPivotX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotX:F

    return p0
.end method

.method public getPivotY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotY:F

    return p0
.end method

.method public getRotation()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    return p0
.end method

.method public getScaleX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    return p0
.end method

.method public getTranslationX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    return p0
.end method

.method public getTranslationY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    return p0
.end method

.method public isAlphaDirty()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsAlphaDirty:Z

    return p0
.end method

.method public isBackgroundDirty()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBackgroundDirty:Z

    return p0
.end method

.method public isBoundsDirty()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBoundsDirty:Z

    return p0
.end method

.method public isMatrixDirty()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsMatrixDirty:Z

    return p0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mAlpha:F

    return-void
.end method

.method public setAlphaDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsAlphaDirty:Z

    return-void
.end method

.method public setBackgroundDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBackgroundDirty:Z

    return-void
.end method

.method public setBoundsDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsBoundsDirty:Z

    return-void
.end method

.method public setCamera(Landroid/graphics/Camera;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mCamera:Landroid/graphics/Camera;

    return-void
.end method

.method public setMatrix3D(Landroid/graphics/Matrix;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->matrix3D:Landroid/graphics/Matrix;

    return-void
.end method

.method public setMatrixDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mIsMatrixDirty:Z

    return-void
.end method

.method public setPivotX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotX:F

    return-void
.end method

.method public setPivotY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mPivotY:F

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotation:F

    return-void
.end method

.method public setRotationX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationX:F

    return-void
.end method

.method public setRotationY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mRotationY:F

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleX:F

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mScaleY:F

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationX:F

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationY:F

    return-void
.end method

.method public setTranslationZ(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->mTranslationZ:F

    return-void
.end method
