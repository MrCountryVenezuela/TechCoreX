.class Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;
.super Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Solution1"
.end annotation


# instance fields
.field mC1:F

.field mC2:F

.field mR:F

.field final synthetic this$0:Lcom/hihonor/dynamicanimation/SpringModelBase;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/SpringModelBase;FFF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->this$0:Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 445
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;)V

    iput p2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iput p3, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    iput p4, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->doEstimateDuration()V

    return-void
.end method


# virtual methods
.method public final doEstimateDuration()V
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    div-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    add-float/2addr v1, v2

    neg-float v1, v1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    .line 478
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->estimateDuration(FF)V

    return-void
.end method

.method public estimateDuration()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return p0
.end method

.method public getAcceleration(F)F
    .locals 5

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 467
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float v2, v1, v1

    iget v3, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v4, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr p1, v4

    add-float/2addr v3, p1

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr v4, p1

    mul-float/2addr v4, v1

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    iput v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    return v2
.end method

.method public getFirstExtremumX()F
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    div-float v1, v0, v1

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    add-float/2addr v1, v2

    neg-float v1, v1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-ltz v2, :cond_0

    .line 495
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v0

    .line 499
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->getFirstExtremumX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 6

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    const-wide v4, 0x4005bf0a8b145769L    # Math.E

    .line 454
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    return p1
.end method

.method public getVelocity(F)F
    .locals 4

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 460
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mR:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v3, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr p1, v3

    add-float/2addr v2, p1

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    return v1
.end method
