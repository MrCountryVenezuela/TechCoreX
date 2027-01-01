.class public final Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0016R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "(Lcom/squareup/moshi/Moshi;)V",
        "nullableAGSdkAppInfoModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;",
        "nullableAppInfoModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
        "nullablePreloadAppInfoModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;",
        "nullableStringAdapter",
        "",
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
.field private final nullableAGSdkAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullablePreloadAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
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
    .locals 6
    .param p1    # Lcom/squareup/moshi/Moshi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "appInfoForAGSdk"

    const-string v1, "appInfoForPreload"

    const-string v2, "appInfoForUpdater"

    const-string v3, "recallType"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/squareup/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$Options;

    move-result-object v4

    const-string v5, "of(\"appInfoForAGSdk\",\n  \u2026orUpdater\", \"recallType\")"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    const-class v4, Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    const-string v5, "moshi.adapter(AGSdkAppIn\u2026Set(), \"appInfoForAGSdk\")"

    .line 1
    invoke-static {p1, v4, v0, v5}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAGSdkAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    const-string v4, "moshi.adapter(PreloadApp\u2026t(), \"appInfoForPreload\")"

    .line 3
    invoke-static {p1, v0, v1, v4}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullablePreloadAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    const-string v1, "moshi.adapter(AppInfoMod\u2026t(), \"appInfoForUpdater\")"

    .line 5
    invoke-static {p1, v0, v2, v1}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Ljava/lang/String;

    const-string v1, "moshi.adapter(String::cl\u2026emptySet(), \"recallType\")"

    .line 7
    invoke-static {p1, v0, v3, v1}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/RecallListModel;
    .locals 11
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

    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    invoke-virtual {p1, v8}, Lcom/squareup/moshi/JsonReader;->selectName(Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v9, :cond_2

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    const/4 v10, 0x3

    if-eq v8, v10, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move v7, v9

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    move v6, v9

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullablePreloadAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    move v5, v9

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAGSdkAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    move v4, v9

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->skipName()V

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->endObject()V

    new-instance p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;-><init>()V

    if-eqz v4, :cond_6

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->setAppInfoForAGSdk(Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0, v1}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->setAppInfoForPreload(Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {p0, v2}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->setAppInfoForUpdater(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {p0, v3}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->setRecallType(Ljava/lang/String;)V

    :cond_9
    return-object p0
.end method

.method public bridge synthetic fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/RecallListModel;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/RecallListModel;)V
    .locals 2
    .param p1    # Lcom/squareup/moshi/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/model/RecallListModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonWriter;->beginObject()Lcom/squareup/moshi/JsonWriter;

    const-string v0, "appInfoForAGSdk"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAGSdkAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "appInfoForPreload"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullablePreloadAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "appInfoForUpdater"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableAppInfoModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "recallType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getRecallType()Ljava/lang/String;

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
    check-cast p2, Lcom/hihonor/hos/api/operation/model/RecallListModel;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/model/RecallListModelJsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/RecallListModel;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x29

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    const-string v2, "GeneratedJsonAdapter("

    const-string v3, "RecallListModel"

    .line 1
    invoke-static {p0, v2, v3, v0, v1}, Lcom/hihonor/hos/confusion/w;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
