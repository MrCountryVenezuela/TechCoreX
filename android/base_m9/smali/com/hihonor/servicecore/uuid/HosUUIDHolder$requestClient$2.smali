.class final Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HosUUIDHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/servicecore/uuid/HosUUIDHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00060\u0000R\u00020\u0001H\n"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;",
        "Lcom/hihonor/servicecore/uuid/HosUUIDHolder;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/servicecore/uuid/HosUUIDHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/servicecore/uuid/HosUUIDHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;->this$0:Lcom/hihonor/servicecore/uuid/HosUUIDHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 36
    new-instance v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    iget-object p0, p0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;->this$0:Lcom/hihonor/servicecore/uuid/HosUUIDHolder;

    invoke-direct {v0, p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;-><init>(Lcom/hihonor/servicecore/uuid/HosUUIDHolder;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$requestClient$2;->invoke()Lcom/hihonor/servicecore/uuid/HosUUIDHolder$ClientInfo;

    move-result-object p0

    return-object p0
.end method
