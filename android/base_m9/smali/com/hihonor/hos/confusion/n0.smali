.class public final Lcom/hihonor/hos/confusion/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/hihonor/hos/api/common/HosCallClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/hihonor/hos/api/common/HosRequest;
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

    iput-object p1, p0, Lcom/hihonor/hos/confusion/n0;->a:Lcom/hihonor/hos/api/common/HosCallClient;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    return-void
.end method

.method public static final a(Lcom/hihonor/hos/confusion/n0;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/hihonor/hos/confusion/n0;->a:Lcom/hihonor/hos/api/common/HosCallClient;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/common/HosCallClient;->getTimeout$hos_release()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    invoke-virtual {v1}, Lcom/hihonor/hos/api/common/HosRequest;->getBuilder$hos_release()Lcom/hihonor/hos/api/common/HosRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->getIgnoreTimeout$hos_release()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x2710

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InnerHosCall execute invoke,timeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " isIgnoreTimeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosRequest;->getBuilder$hos_release()Lcom/hihonor/hos/api/common/HosRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->getIgnoreTimeout$hos_release()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3
.end method

.method public static final a(Lcom/hihonor/hos/confusion/n0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p3, Lcom/hihonor/hos/confusion/j0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/hihonor/hos/confusion/j0;

    iget v1, v0, Lcom/hihonor/hos/confusion/j0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/hos/confusion/j0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/hos/confusion/j0;

    invoke-direct {v0, p0, p3}, Lcom/hihonor/hos/confusion/j0;-><init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/hihonor/hos/confusion/j0;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hihonor/hos/confusion/j0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    :try_start_1
    new-instance p3, Lcom/hihonor/hos/confusion/k0;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lcom/hihonor/hos/confusion/k0;-><init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/hihonor/hos/confusion/j0;->c:I

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p3, Lcom/hihonor/hos/api/common/model/HosResponse;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1
.end method

.method public static final a(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of v0, p1, Lcom/hihonor/hos/confusion/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hihonor/hos/confusion/l0;

    iget v1, v0, Lcom/hihonor/hos/confusion/l0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/hos/confusion/l0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/hos/confusion/l0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/hos/confusion/l0;-><init>(Lcom/hihonor/hos/confusion/n0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/hihonor/hos/confusion/l0;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hihonor/hos/confusion/l0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/hihonor/hos/confusion/l;

    iget-object v2, p0, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    invoke-virtual {v2}, Lcom/hihonor/hos/api/common/HosRequest;->getMethod$hos_release()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n0;->b:Lcom/hihonor/hos/api/common/HosRequest;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/common/HosRequest;->getParams$hos_release()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lcom/hihonor/hos/confusion/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v7, Lcom/hihonor/hos/confusion/m0;

    const/4 p0, 0x0

    invoke-direct {v7, p1, p0}, Lcom/hihonor/hos/confusion/m0;-><init>(Lcom/hihonor/hos/confusion/l;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    iput v3, v0, Lcom/hihonor/hos/confusion/l0;->c:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lcom/hihonor/hos/ipc/model/CPResponse;

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InnerHosCall realExecute,originalResponse = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/hihonor/hos/api/common/model/HosResponse;

    .line 4
    iget p0, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->a:I

    .line 5
    iget-object v0, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/hos/api/common/model/HosResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method
