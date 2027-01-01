.class public Lcom/hihonor/dynamicanimation/FlingModelBase;
.super Lcom/hihonor/dynamicanimation/PhysicalModelBase;
.source "FlingModelBase.java"


# static fields
.field private static final DEFAULT_VALUE_THRESHOLD:F = 0.75f

.field private static final FRICTION_SCALE:F = -4.2f

.field private static final ONE_SECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "FlingModelBase"


# instance fields
.field private mCurrentT:F

.field private mEstimateTime:F

.field private mEstimateValue:F

.field private mFriction:F

.field private mInitVelocity:F

.field private mIsDirty:Z

.field private mSignum:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/dynamicanimation/FlingModelBase;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mCurrentT:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 58
    invoke-super {p0, p3}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 60
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method private reset()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->sanityCheck()V

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget v2, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mFriction:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateTime:F

    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateTime:F

    div-float/2addr v0, v1

    .line 73
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->getPosition(F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateValue:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    sget-object v0, Lcom/hihonor/dynamicanimation/FlingModelBase;->TAG:Ljava/lang/String;

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset: estimateTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateTime:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",estimateValue="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateValue:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getAcceleration()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEndPosition()F
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->reset()V

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateValue:F

    return p0
.end method

.method public getEstimatedDuration()F
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->reset()V

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateTime:F

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->reset()V

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mEstimateValue:F

    return p0
.end method

.method public getPosition()F
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mCurrentT:F

    .line 98
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 5

    iput p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mCurrentT:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mFriction:F

    div-float/2addr v1, p0

    float-to-double v1, v1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v3

    mul-double/2addr v1, p0

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mCurrentT:F

    .line 108
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public getVelocity(F)F
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    float-to-double v1, v1

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mFriction:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr v1, p0

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public isAtEquilibrium()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAtEquilibrium(F)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->getEndPosition()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public sanityCheck()V
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 82
    invoke-static {v0}, Lcom/hihonor/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mFriction:F

    .line 85
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Friction should be set and can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InitVelocity should be set and can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFriction(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/dynamicanimation/PhysicalModelBase;",
            ">(F)TT;"
        }
    .end annotation

    .line 0
    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mFriction:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    return-object p0
.end method

.method public final setInitVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/dynamicanimation/PhysicalModelBase;",
            ">(F)TT;"
        }
    .end annotation

    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 164
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mSignum:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/IPhysicalModel;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public final setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 150
    invoke-super {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/FlingModelBase;->mIsDirty:Z

    return-object p0
.end method
