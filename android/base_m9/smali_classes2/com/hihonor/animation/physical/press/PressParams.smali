.class public Lcom/hihonor/animation/physical/press/PressParams;
.super Ljava/lang/Object;
.source "PressParams.java"


# instance fields
.field public damping:F

.field public endPosition:F

.field public mass:F

.field public maxDegree:F

.field public momentCoeffi:F

.field public startVelocity:F

.field public stiffness:F

.field public valueAccuracy:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->damping:F

    const/high16 v0, 0x43640000    # 228.0f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->stiffness:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->mass:F

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->endPosition:F

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->valueAccuracy:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->startVelocity:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->momentCoeffi:F

    const/high16 v0, 0x40900000    # 4.5f

    iput v0, p0, Lcom/hihonor/animation/physical/press/PressParams;->maxDegree:F

    return-void
.end method


# virtual methods
.method public getDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->damping:F

    return p0
.end method

.method public getEndPosition()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->endPosition:F

    return p0
.end method

.method public getMaxDegree()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->maxDegree:F

    return p0
.end method

.method public getMomentCoeffi()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->momentCoeffi:F

    return p0
.end method

.method public getStartVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->startVelocity:F

    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->stiffness:F

    return p0
.end method

.method public getValueAccuracy()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/animation/physical/press/PressParams;->valueAccuracy:F

    return p0
.end method

.method public setDamping(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/animation/physical/press/PressParams;->damping:F

    return-void
.end method

.method public setMaxDegree(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/animation/physical/press/PressParams;->maxDegree:F

    return-void
.end method

.method public setMomentCoeffi(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/animation/physical/press/PressParams;->momentCoeffi:F

    return-void
.end method

.method public setStiffness(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/animation/physical/press/PressParams;->stiffness:F

    return-void
.end method
