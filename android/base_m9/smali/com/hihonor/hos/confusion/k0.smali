.class public final Lcom/hihonor/hos/confusion/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/hihonor/hos/api/common/model/HosResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hos.core.common.InnerHosCall$realEnqueue$2$1"
    f = "InnerHosCall.kt"
    i = {}
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Lcom/hihonor/hos/confusion/n0;

.field public b:I

.field public final synthetic c:Lcom/hihonor/hos/confusion/n0;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/confusion/n0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/confusion/k0;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/k0;->c:Lcom/hihonor/hos/confusion/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance p1, Lcom/hihonor/hos/confusion/k0;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/k0;->c:Lcom/hihonor/hos/confusion/n0;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/hos/confusion/k0;-><init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/k0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/hos/confusion/k0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/hos/confusion/k0;->c:Lcom/hihonor/hos/confusion/n0;

    iput-object p1, p0, Lcom/hihonor/hos/confusion/k0;->a:Lcom/hihonor/hos/confusion/n0;

    iput v2, p0, Lcom/hihonor/hos/confusion/k0;->b:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {v3}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object v3

    new-instance v4, Lcom/hihonor/hos/confusion/u1;

    .line 1
    iget-object v5, p1, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    .line 2
    invoke-virtual {v5}, Lcom/hihonor/hos/api/common/HosRequest;->getMethod$hos_release()Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object p1, p1, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/hos/api/common/HosRequest;->getParams$hos_release()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lcom/hihonor/hos/confusion/x0;

    new-instance v7, Lcom/hihonor/hos/confusion/k0$a;

    invoke-direct {v7, v1}, Lcom/hihonor/hos/confusion/k0$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-direct {v6, v7}, Lcom/hihonor/hos/confusion/x0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    .line 5
    invoke-direct {v4, v5, p1, v6, v7}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 6
    invoke-virtual {v3, v4, v2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    .line 7
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
