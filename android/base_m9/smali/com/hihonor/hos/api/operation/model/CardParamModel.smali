.class public final Lcom/hihonor/hos/api/operation/model/CardParamModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/CardParamModel;",
        "",
        "()V",
        "cardType",
        "",
        "getCardType",
        "()Ljava/lang/Integer;",
        "setCardType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "jsParam",
        "Lcom/hihonor/hos/api/operation/model/JSParamModel;",
        "getJsParam",
        "()Lcom/hihonor/hos/api/operation/model/JSParamModel;",
        "setJsParam",
        "(Lcom/hihonor/hos/api/operation/model/JSParamModel;)V",
        "nativeParam",
        "Lcom/hihonor/hos/api/operation/model/NativeParamModel;",
        "getNativeParam",
        "()Lcom/hihonor/hos/api/operation/model/NativeParamModel;",
        "setNativeParam",
        "(Lcom/hihonor/hos/api/operation/model/NativeParamModel;)V",
        "widgetParam",
        "Lcom/hihonor/hos/api/operation/model/WidgetParamModel;",
        "getWidgetParam",
        "()Lcom/hihonor/hos/api/operation/model/WidgetParamModel;",
        "setWidgetParam",
        "(Lcom/hihonor/hos/api/operation/model/WidgetParamModel;)V",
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
.field private cardType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "cardType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private jsParam:Lcom/hihonor/hos/api/operation/model/JSParamModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "jsParam"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "nativeParam"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private widgetParam:Lcom/hihonor/hos/api/operation/model/WidgetParamModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "widgetParam"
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
.method public final getCardType()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->cardType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getJsParam()Lcom/hihonor/hos/api/operation/model/JSParamModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->jsParam:Lcom/hihonor/hos/api/operation/model/JSParamModel;

    return-object p0
.end method

.method public final getNativeParam()Lcom/hihonor/hos/api/operation/model/NativeParamModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamModel;

    return-object p0
.end method

.method public final getWidgetParam()Lcom/hihonor/hos/api/operation/model/WidgetParamModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->widgetParam:Lcom/hihonor/hos/api/operation/model/WidgetParamModel;

    return-object p0
.end method

.method public final setCardType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->cardType:Ljava/lang/Integer;

    return-void
.end method

.method public final setJsParam(Lcom/hihonor/hos/api/operation/model/JSParamModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/JSParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->jsParam:Lcom/hihonor/hos/api/operation/model/JSParamModel;

    return-void
.end method

.method public final setNativeParam(Lcom/hihonor/hos/api/operation/model/NativeParamModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/NativeParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamModel;

    return-void
.end method

.method public final setWidgetParam(Lcom/hihonor/hos/api/operation/model/WidgetParamModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/WidgetParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/CardParamModel;->widgetParam:Lcom/hihonor/hos/api/operation/model/WidgetParamModel;

    return-void
.end method
