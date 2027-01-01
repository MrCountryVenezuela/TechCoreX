.class public final Lcom/hihonor/hos/api/common/HosCallClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/common/HosCallClient$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/hihonor/hos/api/common/HosCallClient;",
        "",
        "builder",
        "Lcom/hihonor/hos/api/common/HosCallClient$Builder;",
        "(Lcom/hihonor/hos/api/common/HosCallClient$Builder;)V",
        "getTimeout",
        "",
        "getTimeout$hos_release",
        "newCall",
        "Lcom/hihonor/hos/api/common/HosCall;",
        "request",
        "Lcom/hihonor/hos/api/common/HosRequest;",
        "Builder",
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
.field private final builder:Lcom/hihonor/hos/api/common/HosCallClient$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hihonor/hos/api/common/HosCallClient$Builder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosCallClient;->builder:Lcom/hihonor/hos/api/common/HosCallClient$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hos/api/common/HosCallClient$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/common/HosCallClient;-><init>(Lcom/hihonor/hos/api/common/HosCallClient$Builder;)V

    return-void
.end method


# virtual methods
.method public final getTimeout$hos_release()J
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosCallClient;->builder:Lcom/hihonor/hos/api/common/HosCallClient$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosCallClient$Builder;->getTimeout$hos_release()J

    move-result-wide v0

    return-wide v0
.end method

.method public final newCall(Lcom/hihonor/hos/api/common/HosRequest;)Lcom/hihonor/hos/api/common/HosCall;
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/common/HosRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hos/api/common/HosCall;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/hos/api/common/HosCall;-><init>(Lcom/hihonor/hos/api/common/HosCallClient;Lcom/hihonor/hos/api/common/HosRequest;)V

    return-object v0
.end method
