.class public Lcom/hihonor/dynamicanimation/SpringModelBase;
.super Lcom/hihonor/dynamicanimation/PhysicalModelBase;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dynamicanimation/SpringModelBase$Solution3;,
        Lcom/hihonor/dynamicanimation/SpringModelBase$Solution2;,
        Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;,
        Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;,
        Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;
    }
.end annotation


# static fields
.field private static final CURRENT_TIME:F = -1.0f

.field public static final DEFAULT_DAMPING:F = 15.0f

.field private static final DEFAULT_ESTIMATE_DURATION:F = 500.0f

.field public static final DEFAULT_MASS:F = 1.0f

.field public static final DEFAULT_STIFFNESS:F = 800.0f

.field public static final DEFAULT_VALUE_THRESHOLD:F

.field private static final DIST_NUM:I = 0x10

.field private static final INVALID:I = -0x1

.field public static final MAXIMUM_DAMPING:F = 100.0f

.field public static final MAXIMUM_MASS:F = 5.0f

.field public static final MAXIMUM_STIFFNESS:F = 999.0f

.field private static final MAX_ITERATION_NUM:F = 999.0f

.field public static final MINIMUM_DAMPING:F = 1.0f

.field public static final MINIMUM_MASS:F = 0.1f

.field public static final MINIMUM_STIFFNESS:F = 1.0f

.field private static final MULTIPLE_FOUR:I = 0x4

.field private static final MULTIPLE_TWO:I = 0x2

.field private static final ONE_SECOND_D:D = 1000.0

.field private static final ONE_SECOND_F:F = 1000.0f


# instance fields
.field private mDamping:F

.field private mMass:F

.field private mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

.field private mStiffness:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 68
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "1000"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 103
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    const/high16 v1, 0x44480000    # 800.0f

    iput v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    .line 104
    invoke-super {p0, p3}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    .line 106
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p3, 0x4479c000    # 999.0f

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 107
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 123
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    const/high16 v1, 0x44480000    # 800.0f

    iput v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    .line 124
    invoke-super {p0, p3}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    const p3, 0x3dcccccd    # 0.1f

    .line 125
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const/high16 p4, 0x40a00000    # 5.0f

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    .line 126
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p3, 0x4479c000    # 999.0f

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 127
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dynamicanimation/SpringModelBase;FFF)Z
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostLessThan(FFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dynamicanimation/SpringModelBase;FFF)Z
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostGreaterThan(FFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/hihonor/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 17
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    return p0
.end method

.method public static synthetic access$300(Lcom/hihonor/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 17
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    return p0
.end method

.method public static synthetic access$400(Lcom/hihonor/dynamicanimation/SpringModelBase;)F
    .locals 0

    .line 17
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    return p0
.end method

.method private almostEqual(FFF)Z
    .locals 0

    .line 0
    sub-float p0, p2, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    add-float/2addr p2, p3

    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private almostGreaterThan(FFF)Z
    .locals 0

    .line 0
    sub-float/2addr p2, p3

    cmpl-float p0, p1, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private almostLessThan(FFF)Z
    .locals 0

    .line 0
    sub-float/2addr p2, p3

    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private almostZero(FF)Z
    .locals 1

    const/4 v0, 0x0

    .line 754
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostEqual(FFF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getAcceleration()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 852
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getAcceleration(F)F

    move-result p0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_1

    .line 847
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getAcceleration(F)F

    move-result v0

    :cond_1
    return v0
.end method

.method public getDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    return p0
.end method

.method public getEstimatedDuration()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    .line 1090
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->estimateDuration()F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    .line 1091
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x43fa0000    # 500.0f

    return p0

    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getFirstExtremumX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_0

    .line 1108
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getFirstExtremumX()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getMass()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_0

    .line 1099
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getMaxAbsX()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPosition()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 824
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 817
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    .line 819
    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p1

    add-float v0, p0, p1

    :cond_1
    return v0
.end method

.method public getStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    return p0
.end method

.method public getVelocity()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 838
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public getVelocity(F)F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-float p1, v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz p0, :cond_1

    .line 833
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v0

    :cond_1
    return v0
.end method

.method public isAtEquilibrium()Z
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 969
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->isAtEquilibrium(F)Z

    move-result p0

    return p0
.end method

.method public isAtEquilibrium(F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 961
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-float p1, v0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getStartTime()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 963
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostEqual(FFF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 964
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 1

    .line 974
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    iget p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 0

    .line 1008
    invoke-super {p0, p4}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    const p4, 0x3dcccccd    # 0.1f

    .line 1009
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p4, 0x40a00000    # 5.0f

    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1010
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const p4, 0x4479c000    # 999.0f

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    .line 1011
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 1014
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    .line 1015
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    iget p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iget p3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    sub-float/2addr p2, p3

    .line 1016
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->solve(FF)Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    .line 1017
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    return-object p0
.end method

.method public setDamping(F)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 1080
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setDampingStiffness(FF)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 2

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 1070
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 4

    const v0, -0x383cb080    # -99999.0f

    .line 869
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v1, 0x47c34f80    # 99999.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 870
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    .line 874
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 877
    invoke-direct {p0, p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 888
    invoke-direct {p0, p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    iget-wide v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long v2, p3, v2

    long-to-float v0, v2

    div-float/2addr v0, v1

    .line 889
    invoke-virtual {p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result p2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    iget-wide v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long v2, p3, v2

    long-to-float v2, v2

    div-float/2addr v2, v1

    .line 893
    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 895
    invoke-direct {p0, p2, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move p2, v2

    :cond_3
    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 898
    invoke-direct {p0, v0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v2

    :cond_4
    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    add-float/2addr v0, v1

    sub-float v1, v0, p1

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 906
    invoke-direct {p0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-direct {p0, p2, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object p0

    :cond_5
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    sub-float/2addr v0, p1

    .line 917
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->solve(FF)Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    iput-wide p3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    return-object p0
.end method

.method public setEndValue(FF)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 2

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 930
    invoke-direct {p0, p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->almostZero(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 933
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    sub-float/2addr v0, p1

    .line 937
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->solve(FF)Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    return-object p0
.end method

.method public setEndValue(FFF)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 0

    iput p3, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput p2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    sub-float/2addr p3, p1

    .line 953
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->solve(FF)Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    return-object p0
.end method

.method public setMass(F)V
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 1049
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public setStiffness(F)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 1059
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/IPhysicalModel;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    .line 1085
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    return-object p0
.end method

.method public snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;
    .locals 3

    const/4 v0, 0x0

    .line 985
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartTime:J

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartPosition:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mEndPosition:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mStartVelocity:F

    .line 994
    new-instance p1, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;Lcom/hihonor/dynamicanimation/SpringModelBase$1;)V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mSolution:Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;

    return-object p0
.end method

.method public solve(FF)Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;
    .locals 13

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mDamping:F

    iget v3, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mMass:F

    iget v4, p0, Lcom/hihonor/dynamicanimation/SpringModelBase;->mStiffness:F

    mul-float v5, v0, v0

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v3

    mul-float/2addr v6, v4

    sub-float v4, v5, v6

    .line 782
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_0

    neg-float v0, v0

    mul-float/2addr v3, v8

    div-float/2addr v0, v3

    mul-float v3, v0, p1

    sub-float v3, p2, v3

    .line 788
    new-instance v4, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;

    invoke-direct {v4, p0, p1, v3, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution1;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;FFF)V

    return-object v4

    :cond_0
    if-lez v7, :cond_1

    neg-float v0, v0

    float-to-double v5, v0

    float-to-double v9, v4

    .line 791
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    sub-double v11, v5, v11

    mul-float/2addr v3, v8

    float-to-double v3, v3

    div-double/2addr v11, v3

    double-to-float v7, v11

    .line 792
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    add-double/2addr v5, v8

    div-double/2addr v5, v3

    double-to-float v5, v5

    mul-float v0, v7, p1

    sub-float v0, p2, v0

    sub-float v3, v5, v7

    div-float v3, v0, v3

    sub-float v2, p1, v3

    .line 795
    new-instance v6, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution2;

    move-object v0, v6

    move-object v1, p0

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution2;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;FFFF)V

    return-object v6

    :cond_1
    sub-float/2addr v6, v5

    float-to-double v4, v6

    .line 799
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-float/2addr v3, v8

    float-to-double v6, v3

    div-double/2addr v4, v6

    double-to-float v4, v4

    neg-float v0, v0

    div-float v5, v0, v3

    mul-float v0, v5, p1

    sub-float v0, p2, v0

    div-float v3, v0, v4

    .line 809
    new-instance v6, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution3;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution3;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;FFFF)V

    return-object v6
.end method
