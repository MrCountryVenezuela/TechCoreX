.class public Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;
.super Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "FlingInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final ONE_SECOND:F = 1000.0f


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 40
    sget-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    new-instance v1, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, v0, v1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/FlingModelBase;

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, p1, v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/FlingModelBase;

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/FlingModelBase;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method public getDeltaX()F
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    move-result p0

    return p0
.end method

.method public getInterpolateData(F)Lcom/hihonor/dynamicanimation/OutputData;
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result p0

    .line 81
    new-instance v2, Lcom/hihonor/dynamicanimation/OutputData;

    invoke-direct {v2, p1, v0, v1, p0}, Lcom/hihonor/dynamicanimation/OutputData;-><init>(FFFF)V

    return-object v2
.end method

.method public setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    move-result-object p0

    return-object p0
.end method
