.class public Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;
.super Ljava/lang/Object;
.source "DynamicCurveRate.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/util/FollowHandRate;


# static fields
.field private static final DEFAULT_K:F = 1.848f

.field private static final DEFAULT_MAX_MUMX:F = 0.75f

.field private static final TAG:Ljava/lang/String; = "DynamicCurveRate"


# instance fields
.field private mCoefficient:F

.field private mMaxDeltaX:F

.field private mMaximumX:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const v0, 0x3fec8b44    # 1.848f

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    iput p2, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    return-void
.end method


# virtual methods
.method public getRate(F)F
    .locals 2

    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    neg-double p0, p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input can not less than zero!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setK(F)Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    return-object p0
.end method

.method public setMaxDeltaX(F)Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    return-object p0
.end method
