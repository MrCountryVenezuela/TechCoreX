.class public Lcom/hihonor/dynamicanimation/SpringModel;
.super Lcom/hihonor/dynamicanimation/SpringModelBase;
.source "SpringModel.java"


# static fields
.field private static final ONE_SECOND:F = 1000.0f


# instance fields
.field private final mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

.field private mTotalT:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    sget v0, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mTotalT:F

    .line 29
    new-instance p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    invoke-direct {p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    return-void
.end method


# virtual methods
.method public reset()Lcom/hihonor/dynamicanimation/SpringModel;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mTotalT:F

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    .line 39
    iput v0, v1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 40
    iput v0, v1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    return-object p0
.end method

.method public updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mTotalT:F

    long-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mTotalT:F

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    .line 53
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result p2

    iput p2, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    .line 54
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p2

    iput p2, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringModel;->mMassState:Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    return-object p0
.end method
