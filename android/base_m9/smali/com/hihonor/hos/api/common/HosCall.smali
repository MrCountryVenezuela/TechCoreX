.class public final Lcom/hihonor/hos/api/common/HosCall;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/hihonor/hos/api/common/HosCall;",
        "",
        "Lcom/hihonor/hos/api/common/model/HosResponse;",
        "execute",
        "Lcom/hihonor/hos/api/global/HosResponseCallback;",
        "callback",
        "",
        "enqueue",
        "Lcom/hihonor/hos/api/common/HosCallClient;",
        "client",
        "Lcom/hihonor/hos/api/common/HosCallClient;",
        "Lcom/hihonor/hos/api/common/HosRequest;",
        "request",
        "Lcom/hihonor/hos/api/common/HosRequest;",
        "Lcom/hihonor/hos/confusion/n0;",
        "mInnerHosCall$delegate",
        "Lkotlin/Lazy;",
        "getMInnerHosCall",
        "()Lcom/hihonor/hos/confusion/n0;",
        "mInnerHosCall",
        "<init>",
        "(Lcom/hihonor/hos/api/common/HosCallClient;Lcom/hihonor/hos/api/common/HosRequest;)V",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final client:Lcom/hihonor/hos/api/common/HosCallClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mInnerHosCall$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final request:Lcom/hihonor/hos/api/common/HosRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/common/HosCallClient;Lcom/hihonor/hos/api/common/HosRequest;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/common/HosCallClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/common/HosRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosCall;->client:Lcom/hihonor/hos/api/common/HosCallClient;

    iput-object p2, p0, Lcom/hihonor/hos/api/common/HosCall;->request:Lcom/hihonor/hos/api/common/HosRequest;

    new-instance p1, Lcom/hihonor/hos/api/common/HosCall$a;

    invoke-direct {p1, p0}, Lcom/hihonor/hos/api/common/HosCall$a;-><init>(Lcom/hihonor/hos/api/common/HosCall;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosCall;->mInnerHosCall$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getClient$p(Lcom/hihonor/hos/api/common/HosCall;)Lcom/hihonor/hos/api/common/HosCallClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosCall;->client:Lcom/hihonor/hos/api/common/HosCallClient;

    return-object p0
.end method

.method public static final synthetic access$getRequest$p(Lcom/hihonor/hos/api/common/HosCall;)Lcom/hihonor/hos/api/common/HosRequest;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosCall;->request:Lcom/hihonor/hos/api/common/HosRequest;

    return-object p0
.end method

.method private final getMInnerHosCall()Lcom/hihonor/hos/confusion/n0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosCall;->mInnerHosCall$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/n0;

    return-object p0
.end method


# virtual methods
.method public final enqueue(Lcom/hihonor/hos/api/global/HosResponseCallback;)V
    .locals 6
    .param p1    # Lcom/hihonor/hos/api/global/HosResponseCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/hihonor/hos/api/common/HosCall;->getMInnerHosCall()Lcom/hihonor/hos/confusion/n0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/hihonor/hos/confusion/h0;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/hihonor/hos/confusion/h0;-><init>(Lcom/hihonor/hos/api/global/HosResponseCallback;Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final execute()Lcom/hihonor/hos/api/common/model/HosResponse;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hihonor/hos/api/common/HosCall;->getMInnerHosCall()Lcom/hihonor/hos/confusion/n0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/hihonor/hos/confusion/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/confusion/i0;-><init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/common/model/HosResponse;

    return-object p0
.end method
