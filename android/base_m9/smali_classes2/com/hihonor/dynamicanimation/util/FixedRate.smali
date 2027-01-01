.class public Lcom/hihonor/dynamicanimation/util/FixedRate;
.super Ljava/lang/Object;
.source "FixedRate.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/util/FollowHandRate;


# instance fields
.field private mCoefficient:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/dynamicanimation/util/FixedRate;->mCoefficient:F

    return-void
.end method


# virtual methods
.method public getRate(F)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/util/FixedRate;->mCoefficient:F

    return p0
.end method

.method public setK(F)Lcom/hihonor/dynamicanimation/util/FixedRate;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/util/FixedRate;->mCoefficient:F

    return-object p0
.end method
