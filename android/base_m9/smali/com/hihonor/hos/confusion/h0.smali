.class public final Lcom/hihonor/hos/confusion/h0;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.hos.core.common.InnerHosCall$enqueue$1"
    f = "InnerHosCall.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x3d,
        0x45,
        0x53
    }
    m = "invokeSuspend"
    n = {
        "callbackWF",
        "callbackWF",
        "enqueueResult",
        "callbackWF"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/hihonor/hos/api/global/HosResponseCallback;

.field public final synthetic f:Lcom/hihonor/hos/confusion/n0;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/global/HosResponseCallback;Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/global/HosResponseCallback;",
            "Lcom/hihonor/hos/confusion/n0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/confusion/h0;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/h0;->e:Lcom/hihonor/hos/api/global/HosResponseCallback;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/hihonor/hos/confusion/h0;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/h0;->e:Lcom/hihonor/hos/api/global/HosResponseCallback;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    invoke-direct {p1, v0, p0, p2}, Lcom/hihonor/hos/confusion/h0;-><init>(Lcom/hihonor/hos/api/global/HosResponseCallback;Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/h0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/hos/confusion/h0;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/hos/confusion/h0;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    :cond_3
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/hos/confusion/h0;->e:Lcom/hihonor/hos/api/global/HosResponseCallback;

    if-eqz p1, :cond_5

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v1, v6

    :goto_0
    iget-object p1, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    invoke-static {p1}, Lcom/hihonor/hos/confusion/n0;->a(Lcom/hihonor/hos/confusion/n0;)J

    move-result-wide v7

    iget-object p1, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    iput-object v1, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    iput v5, p0, Lcom/hihonor/hos/confusion/h0;->d:I

    invoke-static {p1, v7, v8, p0}, Lcom/hihonor/hos/confusion/n0;->a(Lcom/hihonor/hos/confusion/n0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :goto_1
    iget-object v7, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    iget-object v8, p0, Lcom/hihonor/hos/confusion/h0;->e:Lcom/hihonor/hos/api/global/HosResponseCallback;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v10, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v11, "InnerHosCall enqueue invoke Failure , method = "

    .line 1
    invoke-static {v11}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 2
    iget-object v7, v7, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    .line 3
    invoke-virtual {v7}, Lcom/hihonor/hos/api/common/HosRequest;->getMethod$hos_release()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ,reason is "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v7, v11}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/hos/api/global/HosResponseCallback;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v10, Lcom/hihonor/hos/confusion/h0$a;

    invoke-direct {v10, v8, v9, v6}, Lcom/hihonor/hos/confusion/h0$a;-><init>(Lcom/hihonor/hos/api/global/HosResponseCallback;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/hihonor/hos/confusion/h0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/hihonor/hos/confusion/h0;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/hihonor/hos/confusion/h0;->d:I

    invoke-static {v7, v10, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, p1

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    move-object v3, p1

    move-object p1, v6

    :goto_4
    if-nez p1, :cond_a

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v7, "InnerHosCall enqueue invoke Failure and callback is null or called, "

    .line 4
    invoke-static {v7}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v3, :cond_9

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/hos/api/global/HosResponseCallback;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v7, v8}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    move-object p1, v3

    :cond_b
    iget-object v3, p0, Lcom/hihonor/hos/confusion/h0;->f:Lcom/hihonor/hos/confusion/n0;

    iget-object v7, p0, Lcom/hihonor/hos/confusion/h0;->e:Lcom/hihonor/hos/api/global/HosResponseCallback;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v8, v1

    check-cast v8, Lcom/hihonor/hos/api/common/model/HosResponse;

    sget-object v9, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v10, "InnerHosCall enqueue invoke Success , method = "

    .line 6
    invoke-static {v10}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 7
    iget-object v3, v3, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    .line 8
    invoke-virtual {v3}, Lcom/hihonor/hos/api/common/HosRequest;->getMethod$hos_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v10}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hos/api/global/HosResponseCallback;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, v6

    :goto_6
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/hihonor/hos/confusion/h0$b;

    invoke-direct {v5, v7, v8, v6}, Lcom/hihonor/hos/confusion/h0$b;-><init>(Lcom/hihonor/hos/api/global/HosResponseCallback;Lcom/hihonor/hos/api/common/model/HosResponse;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/h0;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/hihonor/hos/confusion/h0;->b:Ljava/lang/Object;

    iput-object v6, p0, Lcom/hihonor/hos/confusion/h0;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/hihonor/hos/confusion/h0;->d:I

    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    return-object v0

    :cond_d
    move-object p0, p1

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_e
    move-object p0, p1

    move-object p1, v6

    :goto_8
    if-nez p1, :cond_10

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v0, "InnerHosCall enqueue invoke Success and callback is null or called, "

    .line 9
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_f

    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/global/HosResponseCallback;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/hihonor/hos/api/global/HosResponseCallback;->isCalled$hos_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    :cond_f
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
