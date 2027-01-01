.class public final Lcom/hihonor/hos/api/common/HosRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/common/HosRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nR\u001a\u0010\u0003\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/hihonor/hos/api/common/HosRequest$Builder;",
        "",
        "()V",
        "ignoreTimeout",
        "",
        "getIgnoreTimeout$hos_release",
        "()Z",
        "setIgnoreTimeout$hos_release",
        "(Z)V",
        "method",
        "",
        "getMethod$hos_release",
        "()Ljava/lang/String;",
        "setMethod$hos_release",
        "(Ljava/lang/String;)V",
        "params",
        "getParams$hos_release",
        "setParams$hos_release",
        "build",
        "Lcom/hihonor/hos/api/common/HosRequest;",
        "ignore",
        "setMethod",
        "setParams",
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
.field private ignoreTimeout:Z

.field private method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private params:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->method:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->params:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/hos/api/common/HosRequest;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/common/HosRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/common/HosRequest;-><init>(Lcom/hihonor/hos/api/common/HosRequest$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getIgnoreTimeout$hos_release()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->ignoreTimeout:Z

    return p0
.end method

.method public final getMethod$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final getParams$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->params:Ljava/lang/String;

    return-object p0
.end method

.method public final ignoreTimeout(Z)Lcom/hihonor/hos/api/common/HosRequest$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->ignoreTimeout:Z

    return-object p0
.end method

.method public final setIgnoreTimeout$hos_release(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->ignoreTimeout:Z

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)Lcom/hihonor/hos/api/common/HosRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final setMethod$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->method:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Ljava/lang/String;)Lcom/hihonor/hos/api/common/HosRequest$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->params:Ljava/lang/String;

    return-object p0
.end method

.method public final setParams$hos_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosRequest$Builder;->params:Ljava/lang/String;

    return-void
.end method
