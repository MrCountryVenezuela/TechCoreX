.class public Lcom/hihonor/dynamicanimation/ParamsTransferImpl;
.super Ljava/lang/Object;
.source "ParamsTransferImpl.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/IParamTransfer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/dynamicanimation/IParamTransfer<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final CURVE_COEFFICIENT:F = 0.18f

.field private static final DEFAULT_K:F


# instance fields
.field private mVal:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    check-cast p1, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    .line 75
    iget p1, p1, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    iget p0, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getK()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setK(F)Lcom/hihonor/dynamicanimation/ParamsTransferImpl;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    return-object p0
.end method

.method public transfer(Ljava/lang/Float;I)Ljava/lang/Float;
    .locals 4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    int-to-double v0, p2

    iget p0, p0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->mVal:F

    neg-float p0, p0

    const p2, 0x3e3851ec    # 0.18f

    mul-float/2addr p0, p2

    float-to-double v2, p0

    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic transfer(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;->transfer(Ljava/lang/Float;I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
