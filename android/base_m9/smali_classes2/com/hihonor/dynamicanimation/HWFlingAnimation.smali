.class public Lcom/hihonor/dynamicanimation/HWFlingAnimation;
.super Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;
.source "HWFlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation<",
        "Lcom/hihonor/dynamicanimation/FlingModelBase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-direct {v0, p3, p4}, Lcom/hihonor/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->getmModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method public sanityCheck()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 30
    check-cast p0, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->sanityCheck()V

    return-void
.end method

.method public setFriction(F)Lcom/hihonor/dynamicanimation/HWFlingAnimation;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 51
    check-cast v0, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method public setInitVelocity(F)Lcom/hihonor/dynamicanimation/HWFlingAnimation;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 40
    check-cast v0, Lcom/hihonor/dynamicanimation/FlingModelBase;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
