.class public Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;
.super Ljava/lang/Object;
.source "SimplePendulumDamperInterpolator.java"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field private mBaseNumber:F

.field private mPeriod:F

.field private mPowerIndex:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mBaseNumber:F

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPowerIndex:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPeriod:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mBaseNumber:F

    iput p2, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPowerIndex:F

    iput p3, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPeriod:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    iget v0, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mBaseNumber:F

    float-to-double v0, v0

    iget v2, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPowerIndex:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    .line 60
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p0, p0, Lcom/hihonor/hwtransition/interpolator/SimplePendulumDamperInterpolator;->mPeriod:F

    const/high16 v2, 0x40800000    # 4.0f

    div-float v2, p0, v2

    sub-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    float-to-double p0, p0

    div-double/2addr v2, p0

    const-wide p0, 0x4012d97c7f3321d2L    # 4.71238898038469

    add-double/2addr v2, p0

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method
