.class public Lcom/hihonor/dynamicanimation/OutputData;
.super Ljava/lang/Object;
.source "OutputData.java"


# instance fields
.field private mAcceleration:F

.field private mTime:F

.field private mVelocity:F

.field private mX:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mTime:F

    iput p2, p0, Lcom/hihonor/dynamicanimation/OutputData;->mX:F

    iput p3, p0, Lcom/hihonor/dynamicanimation/OutputData;->mVelocity:F

    iput p4, p0, Lcom/hihonor/dynamicanimation/OutputData;->mAcceleration:F

    return-void
.end method


# virtual methods
.method public getA()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/OutputData;->mAcceleration:F

    return p0
.end method

.method public getT()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/OutputData;->mTime:F

    return p0
.end method

.method public getV()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/OutputData;->mVelocity:F

    return p0
.end method

.method public getX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/OutputData;->mX:F

    return p0
.end method

.method public setA(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mAcceleration:F

    return-void
.end method

.method public setT(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mTime:F

    return-void
.end method

.method public setV(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mVelocity:F

    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mX:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutputData{time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mTime:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/OutputData;->mVelocity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/dynamicanimation/OutputData;->mAcceleration:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
