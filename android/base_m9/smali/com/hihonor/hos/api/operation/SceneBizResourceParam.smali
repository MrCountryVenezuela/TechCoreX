.class public final Lcom/hihonor/hos/api/operation/SceneBizResourceParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Companion;,
        Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000e\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0006J\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/SceneBizResourceParam;",
        "",
        "builder",
        "Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;",
        "(Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;)V",
        "getApiVersion",
        "",
        "getBizCode",
        "getBodyParam",
        "getExtraData",
        "Landroid/os/Bundle;",
        "getPathParam",
        "getQueryParam",
        "getRequestId",
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SceneBizResourceParam"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->Companion:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;-><init>(Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;)V

    return-void
.end method


# virtual methods
.method public final getApiVersion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getApiVersion$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBizCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getBizCode$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBodyParam()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getBodyParam$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getExtraData()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getExtra$hos_release()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getPathParam()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getPathParam$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getQueryParam()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getQueryParam$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/SceneBizResourceParam;->builder:Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/SceneBizResourceParam$Builder;->getRequestId$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
