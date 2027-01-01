.class public final Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;",
        "",
        "()V",
        "adInfo",
        "Lcom/hihonor/hos/api/operation/model/AdInfoModel;",
        "getAdInfo",
        "()Lcom/hihonor/hos/api/operation/model/AdInfoModel;",
        "setAdInfo",
        "(Lcom/hihonor/hos/api/operation/model/AdInfoModel;)V",
        "algoInfo",
        "Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;",
        "getAlgoInfo",
        "()Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;",
        "setAlgoInfo",
        "(Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;)V",
        "deliverType",
        "",
        "getDeliverType",
        "()Ljava/lang/String;",
        "setDeliverType",
        "(Ljava/lang/String;)V",
        "promoteTarget",
        "",
        "getPromoteTarget",
        "()Ljava/lang/Integer;",
        "setPromoteTarget",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "shieldList",
        "getShieldList",
        "()Ljava/lang/Object;",
        "setShieldList",
        "(Ljava/lang/Object;)V",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private adInfo:Lcom/hihonor/hos/api/operation/model/AdInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "adInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private algoInfo:Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "algoInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deliverType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "deliverType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private promoteTarget:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "promoteTarget"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shieldList:Ljava/lang/Object;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "shieldList"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdInfo()Lcom/hihonor/hos/api/operation/model/AdInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->adInfo:Lcom/hihonor/hos/api/operation/model/AdInfoModel;

    return-object p0
.end method

.method public final getAlgoInfo()Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->algoInfo:Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;

    return-object p0
.end method

.method public final getDeliverType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->deliverType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPromoteTarget()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->promoteTarget:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getShieldList()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->shieldList:Ljava/lang/Object;

    return-object p0
.end method

.method public final setAdInfo(Lcom/hihonor/hos/api/operation/model/AdInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AdInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->adInfo:Lcom/hihonor/hos/api/operation/model/AdInfoModel;

    return-void
.end method

.method public final setAlgoInfo(Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->algoInfo:Lcom/hihonor/hos/api/operation/model/AlgoInfoModel;

    return-void
.end method

.method public final setDeliverType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->deliverType:Ljava/lang/String;

    return-void
.end method

.method public final setPromoteTarget(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->promoteTarget:Ljava/lang/Integer;

    return-void
.end method

.method public final setShieldList(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->shieldList:Ljava/lang/Object;

    return-void
.end method
