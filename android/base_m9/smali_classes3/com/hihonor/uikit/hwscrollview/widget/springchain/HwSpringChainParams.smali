.class public Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
.super Ljava/lang/Object;
.source "HwSpringChainParams.java"


# static fields
.field private static final k:I = 0xa0

.field private static final l:I = 0x64

.field private static final m:I = 0x3c

.field private static final n:I = 0x14

.field private static final o:I = 0x3

.field private static final p:I = 0x14


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Lcom/hihonor/dynamicanimation/IParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/hihonor/dynamicanimation/IParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:F

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43200000    # 160.0f

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->a:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->b:F

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->c:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->d:F

    .line 22
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-direct {v0}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 24
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-direct {v0}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->h:F

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->i:F

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->j:F

    return-void
.end method


# virtual methods
.method public getControlDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->c:F

    return p0
.end method

.method public getControlStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->a:F

    return p0
.end method

.method public getDampingTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public getDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->g:J

    return-wide v0
.end method

.method public getKval()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->j:F

    return p0
.end method

.method public getMinSpringDelta()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getMinSpringDistance()I
    .locals 0

    .line 0
    const/16 p0, 0x14

    return p0
.end method

.method public getOverControlDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->d:F

    return p0
.end method

.method public getOverControlStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->b:F

    return p0
.end method

.method public getStiffnessTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setControlDamping(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->c:F

    return-object p0
.end method

.method public setControlStiffness(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->a:F

    return-object p0
.end method

.method public setCurveDampingTransfer()Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->i:F

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setCurveDampingTransferK(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 1
    instance-of v1, v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->setK(F)Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    :cond_0
    return-object p0
.end method

.method public setCurveStiffnessTransfer()Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->h:F

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setCurveStiffnessTransferK(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 1
    instance-of v1, v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->setK(F)Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    :cond_0
    return-object p0
.end method

.method public setDampingTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setDelay(J)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->g:J

    return-object p0
.end method

.method public setKval(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->j:F

    return-object p0
.end method

.method public setOverControlDamping(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->d:F

    return-object p0
.end method

.method public setOverControlStiffness(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->b:F

    return-object p0
.end method

.method public setProportionalDampingTransfer()Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->i:F

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setProportionalDampingTransferK(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->e:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 1
    instance-of v1, v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;->setK(F)V

    :cond_0
    return-object p0
.end method

.method public setProportionalStiffnessTransfer()Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->h:F

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setProportionalStiffnessTransferK(F)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 1
    instance-of v1, v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;->setK(F)V

    :cond_0
    return-object p0
.end method

.method public setStiffnessTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->f:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method
