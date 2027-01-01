.class public Lcom/hihonor/android/launcher/animutils/SpringSettings;
.super Ljava/lang/Object;
.source "SpringSettings.java"


# instance fields
.field public mIsMultiPages:Z

.field public mMaxPageDistance:I

.field public mSkbDampRatio:F

.field public mSkbDelay:F

.field public mSkbMaxVelocity:F

.field public mSkbOverDamping:F

.field public mSkbOverStiffness:F

.field public mSkbPageCount:I

.field public mSkbPageThreshold:F

.field public mSkbPageVelocity:F

.field public mSkbStiffness:F

.field public mSkbTransferDampingK:F

.field public mSkbTransferStiffnessK:F

.field public mSkbVpc:F

.field public mValueThresHold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mIsMultiPages:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageCount:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mMaxPageDistance:I

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageThreshold:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageVelocity:F

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbDampRatio:F

    const/high16 v0, 0x43fa0000    # 500.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbStiffness:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverDamping:F

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverStiffness:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbVpc:F

    const v0, 0x471c4000    # 40000.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbMaxVelocity:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbDelay:F

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferDampingK:F

    const/high16 v0, -0x3ee00000    # -10.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferStiffnessK:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mValueThresHold:F

    return-void
.end method


# virtual methods
.method public getMaxPageDistance()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mMaxPageDistance:I

    return p0
.end method

.method public getSkbDampRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbDampRatio:F

    return p0
.end method

.method public getSkbMaxVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbMaxVelocity:F

    return p0
.end method

.method public getSkbOverDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverDamping:F

    return p0
.end method

.method public getSkbOverStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverStiffness:F

    return p0
.end method

.method public getSkbPageThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageThreshold:F

    return p0
.end method

.method public getSkbPageVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageVelocity:F

    return p0
.end method

.method public getSkbStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbStiffness:F

    return p0
.end method

.method public getSkbTransferDampingK()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferDampingK:F

    return p0
.end method

.method public getSkbTransferStiffnessK()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferStiffnessK:F

    return p0
.end method

.method public getSkbVpc()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbVpc:F

    return p0
.end method

.method public getValueThresHold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mValueThresHold:F

    return p0
.end method

.method public setMaxPageDistance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mMaxPageDistance:I

    return-void
.end method

.method public setSkbDampRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbDampRatio:F

    return-void
.end method

.method public setSkbOverDamping(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverDamping:F

    return-void
.end method

.method public setSkbOverStiffness(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverStiffness:F

    return-void
.end method

.method public setSkbPageThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageThreshold:F

    return-void
.end method

.method public setSkbPageVelocity(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbPageVelocity:F

    return-void
.end method

.method public setSkbStiffness(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbStiffness:F

    return-void
.end method

.method public setSkbTransferDampingK(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferDampingK:F

    return-void
.end method

.method public setSkbTransferStiffnessK(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbTransferStiffnessK:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "damping:"

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbDampRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stiff:"

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "overdamping:"

    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverDamping:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "overstiff:"

    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;->mSkbOverStiffness:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
