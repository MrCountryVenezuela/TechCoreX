.class public Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;
.super Lcom/hihonor/dynamicanimation/SpringModelBase;
.source "MultiFlingOfSpringModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;
    }
.end annotation


# static fields
.field private static final COEFFICIENT_OF_MID_CAP:F = 0.225f

.field private static final CONSTANT_OF_MID_CAP:F = 1.0f

.field private static final CONTINUOUS_COUNT_OF_MID_GAIN:I = 0xa

.field private static final CONTINUOUS_COUNT_OF_START_GAIN:I = 0x4

.field private static final DEFAULT_GAIN_COEFFICIENT:F = 480.0f

.field private static final ROOT_VALUE_OF_MID_CAP_0:I = 0x3

.field private static final ROOT_VALUE_OF_MID_CAP_1:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MultiFlingOfSpringModel"

.field private static final VALUE_OF_MAX_CAP:F = 16.0f

.field private static final VALUE_OF_MIN_CAP:F = 1.0f


# instance fields
.field private mAngularFrequency:F

.field private mDampingRatio:F

.field private mEigenvalue:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    sget v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    sget v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    .line 35
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFFF)V

    .line 40
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->calculationStaticParameters()V

    return-void
.end method

.method private calculationStaticParameters()V
    .locals 7

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getStiffness()F

    move-result v0

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getDamping()F

    move-result v1

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getMass()F

    move-result v2

    div-float v3, v0, v2

    float-to-double v3, v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mAngularFrequency:F

    float-to-double v3, v1

    mul-float/2addr v0, v2

    float-to-double v0, v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    div-double/2addr v3, v0

    double-to-float v0, v3

    iput v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mDampingRatio:F

    .line 57
    new-instance v1, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    iget v3, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mAngularFrequency:F

    mul-float/2addr v2, v3

    mul-float/2addr v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    float-to-double v3, v0

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mAngularFrequency:F

    float-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-float v0, v3

    invoke-direct {v1, p0, v2, v0}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;-><init>(Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;FF)V

    iput-object v1, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mEigenvalue:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;

    return-void
.end method

.method private cap(I)F
    .locals 2

    .line 0
    const/4 p0, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge p1, p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0xa

    if-ge p1, p0, :cond_1

    add-int/lit8 p0, p1, -0x3

    int-to-float p0, p0

    const v1, 0x3e666666    # 0.225f

    mul-float/2addr p0, v1

    add-int/lit8 p1, p1, -0x2

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0

    :cond_1
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method private getFactorOfMaxVelocityAndEndPosition()F
    .locals 8

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mEigenvalue:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->getValue1()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mEigenvalue:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;

    .line 115
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->getValue2()F

    move-result v1

    iget v2, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mAngularFrequency:F

    float-to-double v2, v2

    iget p0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mDampingRatio:F

    mul-float/2addr p0, p0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr p0, v4

    float-to-double v4, p0

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    div-double/2addr v2, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    mul-double/2addr v2, v4

    div-float p0, v0, v1

    float-to-double v4, p0

    sub-float p0, v1, v0

    div-float/2addr v0, p0

    float-to-double v6, v0

    .line 118
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-float/2addr v1, p0

    float-to-double v0, v1

    .line 119
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v6, v0

    mul-double/2addr v2, v6

    double-to-float p0, v2

    return p0
.end method


# virtual methods
.method public getEndPosition(IFF)F
    .locals 1

    const/high16 v0, 0x43f00000    # 480.0f

    .line 62
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->getEndPosition(IFFF)F

    move-result p0

    return p0
.end method

.method public getEndPosition(IFFF)F
    .locals 6

    iget v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mDampingRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    .line 82
    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    .line 83
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 84
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    .line 87
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->getFactorOfMaxVelocityAndEndPosition()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->mEigenvalue:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;

    .line 88
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->getValue1()F

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-lt p1, v4, :cond_0

    cmpl-float v4, p2, v5

    if-eqz v4, :cond_0

    mul-float v4, v3, p4

    add-int/lit8 v5, p1, -0x1

    int-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v4, v1

    mul-float/2addr p2, v2

    mul-float/2addr p2, v3

    div-float v5, v4, p2

    :cond_0
    mul-float/2addr v5, p3

    div-float p2, p4, v3

    add-float/2addr v5, p2

    .line 97
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->cap(I)F

    move-result p0

    mul-float/2addr p4, p0

    div-float/2addr p4, v2

    sget-object p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->TAG:Ljava/lang/String;

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "endPosition = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", endPositionMax = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr v0, p0

    return v0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "It\'s not an over damped system"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public resetStaticParameters(FFF)Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 44
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->reconfigure(FFFF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 45
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;->calculationStaticParameters()V

    return-object p0
.end method
