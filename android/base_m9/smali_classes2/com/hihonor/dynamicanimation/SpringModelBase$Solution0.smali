.class Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;
.super Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Solution0"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/dynamicanimation/SpringModelBase;


# direct methods
.method private constructor <init>(Lcom/hihonor/dynamicanimation/SpringModelBase;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;->this$0:Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 389
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/dynamicanimation/SpringModelBase;Lcom/hihonor/dynamicanimation/SpringModelBase$1;)V
    .locals 0

    .line 389
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution0;-><init>(Lcom/hihonor/dynamicanimation/SpringModelBase;)V

    return-void
.end method


# virtual methods
.method public doEstimateDuration()V
    .locals 0

    .line 0
    return-void
.end method

.method public estimateDuration()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    return p0
.end method

.method public getFirstExtremumX()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getPosition(F)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    return p0
.end method

.method public getVelocity(F)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    return p0
.end method
