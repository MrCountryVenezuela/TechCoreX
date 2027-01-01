.class public final Lcom/hihonor/hos/api/common/HosRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/common/HosRequest$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\tJ\u000f\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0002\u0008\u000bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/hihonor/hos/api/common/HosRequest;",
        "",
        "builder",
        "Lcom/hihonor/hos/api/common/HosRequest$Builder;",
        "(Lcom/hihonor/hos/api/common/HosRequest$Builder;)V",
        "getBuilder$hos_release",
        "()Lcom/hihonor/hos/api/common/HosRequest$Builder;",
        "getMethod",
        "",
        "getMethod$hos_release",
        "getParams",
        "getParams$hos_release",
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
.field private final builder:Lcom/hihonor/hos/api/common/HosRequest$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hihonor/hos/api/common/HosRequest$Builder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosRequest;->builder:Lcom/hihonor/hos/api/common/HosRequest$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hos/api/common/HosRequest$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/common/HosRequest;-><init>(Lcom/hihonor/hos/api/common/HosRequest$Builder;)V

    return-void
.end method


# virtual methods
.method public final getBuilder$hos_release()Lcom/hihonor/hos/api/common/HosRequest$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosRequest;->builder:Lcom/hihonor/hos/api/common/HosRequest$Builder;

    return-object p0
.end method

.method public final getMethod$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosRequest;->builder:Lcom/hihonor/hos/api/common/HosRequest$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->getMethod$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getParams$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosRequest;->builder:Lcom/hihonor/hos/api/common/HosRequest$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->getParams$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
