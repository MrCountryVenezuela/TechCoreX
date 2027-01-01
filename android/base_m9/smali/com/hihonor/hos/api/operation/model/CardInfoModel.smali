.class public final Lcom/hihonor/hos/api/operation/model/CardInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/CardInfoModel;",
        "",
        "()V",
        "belongAppInfo",
        "Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;",
        "getBelongAppInfo",
        "()Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;",
        "setBelongAppInfo",
        "(Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;)V",
        "cardBaseInfo",
        "Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;",
        "getCardBaseInfo",
        "()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;",
        "setCardBaseInfo",
        "(Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;)V",
        "cardMenuInfo",
        "Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;",
        "getCardMenuInfo",
        "()Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;",
        "setCardMenuInfo",
        "(Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;)V",
        "cardParam",
        "Lcom/hihonor/hos/api/operation/model/CardParamModel;",
        "getCardParam",
        "()Lcom/hihonor/hos/api/operation/model/CardParamModel;",
        "setCardParam",
        "(Lcom/hihonor/hos/api/operation/model/CardParamModel;)V",
        "presentInfo",
        "Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;",
        "getPresentInfo",
        "()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;",
        "setPresentInfo",
        "(Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;)V",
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
.field private belongAppInfo:Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "belongAppInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cardBaseInfo:Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "cardBaseInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cardMenuInfo:Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "cardMenuInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cardParam:Lcom/hihonor/hos/api/operation/model/CardParamModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "cardParam"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private presentInfo:Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "presentInfo"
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
.method public final getBelongAppInfo()Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->belongAppInfo:Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;

    return-object p0
.end method

.method public final getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardBaseInfo:Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    return-object p0
.end method

.method public final getCardMenuInfo()Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardMenuInfo:Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;

    return-object p0
.end method

.method public final getCardParam()Lcom/hihonor/hos/api/operation/model/CardParamModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardParam:Lcom/hihonor/hos/api/operation/model/CardParamModel;

    return-object p0
.end method

.method public final getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    return-object p0
.end method

.method public final setBelongAppInfo(Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->belongAppInfo:Lcom/hihonor/hos/api/operation/model/BelongAppInfoModel;

    return-void
.end method

.method public final setCardBaseInfo(Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardBaseInfo:Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    return-void
.end method

.method public final setCardMenuInfo(Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardMenuInfo:Lcom/hihonor/hos/api/operation/model/CardMenuInfoModel;

    return-void
.end method

.method public final setCardParam(Lcom/hihonor/hos/api/operation/model/CardParamModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/CardParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->cardParam:Lcom/hihonor/hos/api/operation/model/CardParamModel;

    return-void
.end method

.method public final setPresentInfo(Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    return-void
.end method
