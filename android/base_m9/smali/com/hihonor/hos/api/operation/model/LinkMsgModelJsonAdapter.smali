.class public final Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/hihonor/hos/api/operation/model/LinkMsgModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/hihonor/hos/api/operation/model/LinkMsgModel;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "(Lcom/squareup/moshi/Moshi;)V",
        "nullableH5ParamLinkModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;",
        "nullableIntAdapter",
        "",
        "nullableNativeParamLinkModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;",
        "nullableQuickAppParamLinkModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;",
        "nullableSdkParamLinkModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "toJson",
        "",
        "writer",
        "Lcom/squareup/moshi/JsonWriter;",
        "value_",
        "toString",
        "",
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
.field private final nullableH5ParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableIntAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableNativeParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableQuickAppParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableSdkParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lcom/squareup/moshi/JsonReader$Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/Moshi;)V
    .locals 7
    .param p1    # Lcom/squareup/moshi/Moshi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "h5Param"

    const-string v1, "linkType"

    const-string v2, "nativeParam"

    const-string v3, "quickAppParam"

    const-string v4, "sdkParam"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/squareup/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$Options;

    move-result-object v5

    const-string v6, "of(\"h5Param\", \"linkType\"\u2026ickAppParam\", \"sdkParam\")"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    const-class v5, Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;

    const-string v6, "moshi.adapter(H5ParamLin\u2026a, emptySet(), \"h5Param\")"

    .line 1
    invoke-static {p1, v5, v0, v6}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableH5ParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Ljava/lang/Integer;

    const-string v5, "moshi.adapter(Int::class\u2026  emptySet(), \"linkType\")"

    .line 3
    invoke-static {p1, v0, v1, v5}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableIntAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;

    const-string v1, "moshi.adapter(NativePara\u2026mptySet(), \"nativeParam\")"

    .line 5
    invoke-static {p1, v0, v2, v1}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableNativeParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;

    const-string v1, "moshi.adapter(QuickAppPa\u2026tySet(), \"quickAppParam\")"

    .line 7
    invoke-static {p1, v0, v3, v1}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableQuickAppParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;

    const-string v1, "moshi.adapter(SdkParamLi\u2026, emptySet(), \"sdkParam\")"

    .line 9
    invoke-static {p1, v0, v4, v1}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableSdkParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/LinkMsgModel;
    .locals 13
    .param p1    # Lcom/squareup/moshi/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    invoke-virtual {p1, v10}, Lcom/squareup/moshi/JsonReader;->selectName(Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v11, :cond_3

    const/4 v12, 0x2

    if-eq v10, v12, :cond_2

    const/4 v12, 0x3

    if-eq v10, v12, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableSdkParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;

    move v9, v11

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableQuickAppParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;

    move v8, v11

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableNativeParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;

    move v7, v11

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableIntAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move v6, v11

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableH5ParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;

    move v5, v11

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->skipName()V

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->endObject()V

    new-instance p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->setH5Param(Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {p0, v1}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->setLinkType(Ljava/lang/Integer;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {p0, v2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->setNativeParam(Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {p0, v3}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->setQuickAppParam(Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {p0, v4}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->setSdkParam(Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;)V

    :cond_b
    return-object p0
.end method

.method public bridge synthetic fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/LinkMsgModel;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/LinkMsgModel;)V
    .locals 2
    .param p1    # Lcom/squareup/moshi/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/model/LinkMsgModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonWriter;->beginObject()Lcom/squareup/moshi/JsonWriter;

    const-string v0, "h5Param"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableH5ParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->getH5Param()Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "linkType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableIntAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->getLinkType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "nativeParam"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableNativeParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->getNativeParam()Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "quickAppParam"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableQuickAppParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->getQuickAppParam()Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "sdkParam"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->nullableSdkParamLinkModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->getSdkParam()Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonWriter;->endObject()Lcom/squareup/moshi/JsonWriter;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/model/LinkMsgModelJsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/LinkMsgModel;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x29

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    const-string v2, "GeneratedJsonAdapter("

    const-string v3, "LinkMsgModel"

    .line 1
    invoke-static {p0, v2, v3, v0, v1}, Lcom/hihonor/hos/confusion/w;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
