.class public Lcom/hihonor/animation/physical/press/PressTilt;
.super Ljava/lang/Object;
.source "PressTilt.java"


# instance fields
.field public centerX:I

.field public centerY:I

.field public deltaEventX:I

.field public deltaEventY:I

.field public deltaX:I

.field public deltaY:I

.field public duration:J

.field public halfHeight:I

.field public halfWidth:I

.field public interpolatorX:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public interpolatorY:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public isSupportScale:Z

.field public isSupportZ:Z

.field public lastX:F

.field public lastY:F

.field public mView:Landroid/view/View;

.field public setting:Lcom/hihonor/animation/physical/press/PressParams;

.field public valueAnimatorScale:Landroid/animation/ValueAnimator;

.field public valueAnimatorX:Landroid/animation/ValueAnimator;

.field public valueAnimatorY:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfWidth:I

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfHeight:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerX:I

    iput v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerY:I

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaX:I

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventX:I

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventY:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastX:F

    iput v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastY:F

    iput-boolean v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->isSupportZ:Z

    iput-boolean v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->isSupportScale:Z

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->duration:J

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 85
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    .line 87
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/animation/physical/press/PressTilt;->setView(Landroid/view/View;)V

    .line 91
    new-instance p1, Lcom/hihonor/animation/physical/press/PressParams;

    invoke-direct {p1}, Lcom/hihonor/animation/physical/press/PressParams;-><init>()V

    iput-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    new-array p1, v0, [F

    fill-array-data p1, :array_2

    .line 92
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    new-array p1, v0, [F

    fill-array-data p1, :array_3

    .line 93
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public addMovement(FF)V
    .locals 11

    iget v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerX:I

    float-to-int v1, p1

    sub-int/2addr v1, v0

    .line 234
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaX:I

    iget v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastX:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    .line 235
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventX:I

    float-to-int v0, p2

    iget v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerY:I

    sub-int/2addr v0, v1

    .line 236
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    iget v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastY:F

    sub-float v0, p2, v0

    float-to-int v0, v0

    .line 237
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventY:I

    iget v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerY:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    iget v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    .line 239
    invoke-virtual {v1}, Lcom/hihonor/animation/physical/press/PressParams;->getMaxDegree()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerX:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    iget v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    .line 240
    invoke-virtual {v2}, Lcom/hihonor/animation/physical/press/PressParams;->getMaxDegree()F

    move-result v2

    mul-float/2addr v1, v2

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "centerX="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerX:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", centerY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "deltaY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", deltaEventY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", halfWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", halfHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PressTilt"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    const/4 v3, 0x3

    const/16 v4, 0x9

    if-le v2, v4, :cond_0

    iget v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventY:I

    if-le v2, v3, :cond_0

    .line 249
    new-instance v2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v5}, Lcom/hihonor/animation/physical/press/PressParams;->getStiffness()F

    move-result v5

    iget v6, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v6}, Lcom/hihonor/animation/physical/press/PressParams;->getMomentCoeffi()F

    move-result v6

    div-float v6, v5, v6

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    .line 250
    invoke-virtual {v5}, Lcom/hihonor/animation/physical/press/PressParams;->getDamping()F

    move-result v7

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v5}, Lcom/hihonor/animation/physical/press/PressParams;->getEndPosition()F

    move-result v8

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v5}, Lcom/hihonor/animation/physical/press/PressParams;->getStartVelocity()F

    move-result v9

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v5}, Lcom/hihonor/animation/physical/press/PressParams;->getValueAccuracy()F

    move-result v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorX:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 251
    invoke-virtual {p0, v0}, Lcom/hihonor/animation/physical/press/PressTilt;->startRotationXAnimation(F)V

    iput p2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastY:F

    :cond_0
    iget p2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaX:I

    if-le p2, v4, :cond_1

    iget p2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaEventX:I

    if-le p2, v3, :cond_1

    .line 257
    new-instance p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getStiffness()F

    move-result v0

    iget v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaX:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v2}, Lcom/hihonor/animation/physical/press/PressParams;->getMomentCoeffi()F

    move-result v2

    div-float v6, v0, v2

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getDamping()F

    move-result v7

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getEndPosition()F

    move-result v8

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getStartVelocity()F

    move-result v9

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getValueAccuracy()F

    move-result v10

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object p2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorY:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 259
    invoke-virtual {p0, v1}, Lcom/hihonor/animation/physical/press/PressTilt;->startRotationYAnimation(F)V

    iput p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastX:F

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->isSupportScale:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaX:I

    if-ge p1, v4, :cond_2

    iget p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->deltaY:I

    if-ge p1, v4, :cond_2

    const p1, 0x3f733333    # 0.95f

    .line 266
    invoke-virtual {p0, p1}, Lcom/hihonor/animation/physical/press/PressTilt;->startScaleAnimation(F)V

    :cond_2
    return-void
.end method

.method public getSetting()Lcom/hihonor/animation/physical/press/PressParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    return-object p0
.end method

.method public init()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastX:F

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->lastY:F

    return-void
.end method

.method public final initCoordinate(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 201
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfWidth:I

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/animation/physical/press/PressTilt;->halfHeight:I

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerX:I

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->centerY:I

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 275
    invoke-virtual {p0, v0}, Lcom/hihonor/animation/physical/press/PressTilt;->startRotationXAnimation(F)V

    .line 276
    invoke-virtual {p0, v0}, Lcom/hihonor/animation/physical/press/PressTilt;->startRotationYAnimation(F)V

    iget-boolean v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->isSupportScale:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    invoke-virtual {p0, v0}, Lcom/hihonor/animation/physical/press/PressTilt;->startScaleAnimation(F)V

    :cond_0
    return-void
.end method

.method public setDuration(J)Lcom/hihonor/animation/physical/press/PressTilt;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->duration:J

    return-object p0
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    .line 103
    invoke-virtual {p0, p1}, Lcom/hihonor/animation/physical/press/PressTilt;->initCoordinate(Landroid/view/View;)V

    return-void
.end method

.method public final startRotationXAnimation(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    const-string v1, "PressTilt"

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    .line 338
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const-string/jumbo v0, "valueAnimatorX cancel."

    .line 339
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput p1, v0, v2

    const-string/jumbo v4, "rotationX"

    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    .line 343
    invoke-static {v4, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorX:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 344
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->duration:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    .line 346
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorX:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 347
    instance-of v2, v0, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    .line 348
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "valueAnimatorX duration set error!"

    .line 350
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorX:Landroid/animation/ValueAnimator;

    .line 352
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 353
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "valueAnimatorX start.degree:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final startRotationYAnimation(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    const-string v1, "PressTilt"

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    .line 313
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const-string/jumbo v0, "valueAnimatorY cancel."

    .line 314
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    .line 317
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput p1, v0, v2

    const-string/jumbo v4, "rotationY"

    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    .line 318
    invoke-static {v4, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorY:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 319
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->duration:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    .line 321
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->interpolatorY:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 322
    instance-of v2, v0, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    .line 323
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "valueAnimatorY duration set error!"

    .line 325
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorY:Landroid/animation/ValueAnimator;

    .line 327
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 328
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "valueAnimatorY start.degree:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final startScaleAnimation(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 289
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget-object v2, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p1, v1, v2

    const-string/jumbo v4, "scaleX"

    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v4, v0, [F

    iget-object v5, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    .line 293
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v5

    aput v5, v4, v3

    aput p1, v4, v2

    const-string/jumbo p1, "scaleY"

    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    iget-object v4, p0, Lcom/hihonor/animation/physical/press/PressTilt;->mView:Landroid/view/View;

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v3

    aput-object p1, v0, v2

    .line 294
    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 295
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getStiffness()F

    move-result v1

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getDamping()F

    move-result v2

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getEndPosition()F

    move-result v3

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getStartVelocity()F

    move-result v4

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->setting:Lcom/hihonor/animation/physical/press/PressParams;

    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressParams;->getValueAccuracy()F

    move-result v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 297
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->duration:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 299
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 301
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/animation/physical/press/PressTilt;->valueAnimatorScale:Landroid/animation/ValueAnimator;

    .line 303
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
