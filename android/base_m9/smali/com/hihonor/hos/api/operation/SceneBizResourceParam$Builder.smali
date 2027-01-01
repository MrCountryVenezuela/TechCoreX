.class public final Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/SceneBizResourceParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0004J\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0004J\u0010\u0010#\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010%\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0004J\u000e\u0010&\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;",
        "",
        "()V",
        "apiVersion",
        "",
        "getApiVersion$hos_release",
        "()Ljava/lang/String;",
        "setApiVersion$hos_release",
        "(Ljava/lang/String;)V",
        "bizCode",
        "getBizCode$hos_release",
        "setBizCode$hos_release",
        "bodyParam",
        "getBodyParam$hos_release",
        "setBodyParam$hos_release",
        "extra",
        "Landroid/os/Bundle;",
        "getExtra$hos_release",
        "()Landroid/os/Bundle;",
        "setExtra$hos_release",
        "(Landroid/os/Bundle;)V",
        "pathParam",
        "getPathParam$hos_release",
        "setPathParam$hos_release",
        "queryParam",
        "getQueryParam$hos_release",
        "setQueryParam$hos_release",
        "requestId",
        "getRequestId$hos_release",
        "setRequestId$hos_release",
        "build",
        "Lcom/hihonor/hos/api/operation/SceneBizResourceParam;",
        "setApiVersion",
        "setBizCode",
        "setBodyParam",
        "setExtraData",
        "setPathParam",
        "setQueryParam",
        "setRequestId",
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
.field private apiVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bizCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bodyParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extra:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pathParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private queryParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bizCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->apiVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->queryParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->pathParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bodyParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/hos/api/operation/SceneBizResourceParam;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;-><init>(Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getApiVersion$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->apiVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getBizCode$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bizCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getBodyParam$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bodyParam:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtra$hos_release()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getPathParam$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->pathParam:Ljava/lang/String;

    return-object p0
.end method

.method public final getQueryParam$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->queryParam:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestId$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final setApiVersion(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "apiVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->apiVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final setApiVersion$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->apiVersion:Ljava/lang/String;

    return-void
.end method

.method public final setBizCode(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "bizCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bizCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setBizCode$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bizCode:Ljava/lang/String;

    return-void
.end method

.method public final setBodyParam(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "bodyParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bodyParam:Ljava/lang/String;

    return-object p0
.end method

.method public final setBodyParam$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->bodyParam:Ljava/lang/String;

    return-void
.end method

.method public final setExtra$hos_release(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public final setExtraData(Landroid/os/Bundle;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public final setPathParam(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "pathParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->pathParam:Ljava/lang/String;

    return-object p0
.end method

.method public final setPathParam$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->pathParam:Ljava/lang/String;

    return-void
.end method

.method public final setQueryParam(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "queryParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->queryParam:Ljava/lang/String;

    return-object p0
.end method

.method public final setQueryParam$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->queryParam:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final setRequestId$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->requestId:Ljava/lang/String;

    return-void
.end method
