.class public abstract Lcom/hihonor/dynamicanimation/PhysicalModelBase;
.super Ljava/lang/Object;
.source "PhysicalModelBase.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/IPhysicalModel;


# static fields
.field public static final DEFAULT_END_POSITION0:F = 0.0f

.field public static final DEFAULT_END_POSITION1:F = 1.0f

.field public static final DEFAULT_INITIAL_VELOCITY:F = 0.0f

.field public static final MAXIMUM_END_POSITION0:F = 0.0f

.field public static final MAXIMUM_END_POSITION1:F = 99999.0f

.field public static final MAXIMUM_INITIAL_VELOCITY:F = 99999.0f

.field public static final MINIMUM_END_POSITION0:F = 0.0f

.field public static final MINIMUM_END_POSITION1:F = -99999.0f

.field public static final MINIMUM_INITIAL_VELOCITY:F = -99999.0f

.field protected static final VELOCITY_THRESHOLD_MULTIPLIER:F


# instance fields
.field protected mEndPosition:F

.field protected mStartPosition:F

.field protected mStartTime:J

.field protected mStartVelocity:F

.field protected mValueThreshold:F

.field protected mVelocityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1000"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "16"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->VELOCITY_THRESHOLD_MULTIPLIER:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    return-void
.end method


# virtual methods
.method public abstract getAcceleration()F
.end method

.method public abstract getAcceleration(F)F
.end method

.method public getEndPosition()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    return p0
.end method

.method public abstract getEstimatedDuration()F
.end method

.method public abstract getMaxAbsX()F
.end method

.method public abstract getPosition()F
.end method

.method public abstract getPosition(F)F
.end method

.method public getStartPosition()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    return p0
.end method

.method public getStartTime()F
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    long-to-float p0, v0

    return p0
.end method

.method public getStartVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    return p0
.end method

.method public abstract getVelocity()F
.end method

.method public abstract getVelocity(F)F
.end method

.method public abstract isAtEquilibrium()Z
.end method

.method public abstract isAtEquilibrium(F)Z
.end method

.method public abstract isAtEquilibrium(FF)Z
.end method

.method public bridge synthetic setEndPosition(F)Lcom/hihonor/dynamicanimation/IPhysicalModel;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setEndPosition(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setEndPosition(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/IPhysicalModel;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    sget v0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->VELOCITY_THRESHOLD_MULTIPLIER:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    return-object p0
.end method
