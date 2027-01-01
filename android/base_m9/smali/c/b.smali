.class public final Lc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "areaCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    instance-of v0, p3, Lc/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc/c;

    iget v1, v0, Lc/c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc/c;

    invoke-direct {v0, p0, p3}, Lc/c;-><init>(Lc/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lc/c;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc/c;->g:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lc/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lc/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception p2

    goto/16 :goto_5

    :cond_4
    iget-object p0, v0, Lc/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lc/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lc/p; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lc/c;->d:Ljava/lang/String;

    iget-object p2, v0, Lc/c;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iget-object p1, v0, Lc/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object v2, v0, Lc/c;->a:Ljava/lang/Object;

    check-cast v2, Lc/b;

    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lc/p; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p3, p0

    move-object p0, v2

    goto :goto_2

    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {p3}, Lcom/hihonor/hos/api/global/HosGlobal;->getRequestId()Ljava/lang/String;

    move-result-object p3

    :try_start_3
    const-string v2, "hoswrapper_optResMessage"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getResource_hosRequestId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v9, Lc/d;

    invoke-direct {v9, p1, p3, v8}, Lc/d;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lc/c;->a:Ljava/lang/Object;

    iput-object p1, v0, Lc/c;->b:Ljava/lang/Object;

    iput-object p2, v0, Lc/c;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput-object p3, v0, Lc/c;->d:Ljava/lang/String;

    iput v7, v0, Lc/c;->g:I

    invoke-static {v2, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lc/c;->a:Ljava/lang/Object;

    iput-object p3, v0, Lc/c;->b:Ljava/lang/Object;

    iput-object v8, v0, Lc/c;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput-object v8, v0, Lc/c;->d:Ljava/lang/String;

    iput v6, v0, Lc/c;->g:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lc/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Lc/p; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p0, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v11, p3

    move-object p3, p0

    move-object p0, v11

    :goto_3
    :try_start_4
    check-cast p3, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lc/e;

    invoke-direct {v2, p1, p0, p3, v8}, Lc/e;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc/c;->a:Ljava/lang/Object;

    iput-object p0, v0, Lc/c;->b:Ljava/lang/Object;

    iput v5, v0, Lc/c;->g:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lc/p; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :catch_2
    move-exception p0

    move-object p2, p0

    move-object p0, p3

    goto :goto_5

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lc/g;

    invoke-direct {p3, p1, p0, v8}, Lc/g;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lc/c;->a:Ljava/lang/Object;

    iput-object v8, v0, Lc/c;->b:Ljava/lang/Object;

    iput-object v8, v0, Lc/c;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput-object v8, v0, Lc/c;->d:Ljava/lang/String;

    iput v3, v0, Lc/c;->g:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lc/f;

    invoke-direct {v2, p1, p2, p0, v8}, Lc/f;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lc/p;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lc/c;->a:Ljava/lang/Object;

    iput-object v8, v0, Lc/c;->b:Ljava/lang/Object;

    iput-object v8, v0, Lc/c;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput-object v8, v0, Lc/c;->d:Ljava/lang/String;

    iput v4, v0, Lc/c;->g:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object v1
.end method

.method public static final a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p2, Lc/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc/h;

    iget v1, v0, Lc/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc/h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc/h;

    invoke-direct {v0, p0, p2}, Lc/h;-><init>(Lc/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lc/h;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc/h;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lc/h;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iget-object p1, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object v2, v0, Lc/h;->a:Lc/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object p0, v0, Lc/h;->a:Lc/b;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lc/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, Lc/h;->a:Lc/b;

    iput-object p1, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput v6, v0, Lc/h;->f:I

    invoke-virtual {p0, v0}, Lc/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast p2, Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v8, Lc/i;

    invoke-direct {v8, p1, p2, v7}, Lc/i;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lc/h;->a:Lc/b;

    iput-object p1, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput-object p2, v0, Lc/h;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput v5, v0, Lc/h;->f:I

    invoke-static {v2, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v2, p0

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_8

    iget-boolean p2, v2, Lc/b;->c:Z

    if-nez p2, :cond_9

    const-string p2, "hoswrapper_optResMessage"

    const-string v5, "resourceJob.isActive is not true,getResource"

    invoke-static {p2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lc/j;

    invoke-direct {p2, v2, p1, p0, v7}, Lc/j;-><init>(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, p2, v6, v7}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const p0, 0x6b6c5

    invoke-interface {p1, p0}, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->onBothConfigFailed(I)V
    :try_end_2
    .catch Lc/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lc/l;

    invoke-direct {v2, p1, p0, v7}, Lc/l;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lc/h;->a:Lc/b;

    iput-object v7, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput-object v7, v0, Lc/h;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput v3, v0, Lc/h;->f:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lc/k;

    invoke-direct {v2, p1, p0, v7}, Lc/k;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lc/a;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lc/h;->a:Lc/b;

    iput-object v7, v0, Lc/h;->b:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput-object v7, v0, Lc/h;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput v4, v0, Lc/h;->f:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object v1
.end method

.method public static final b(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    instance-of v0, p2, Lc/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc/m;

    iget v1, v0, Lc/m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc/m;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc/m;

    invoke-direct {v0, p0, p2}, Lc/m;-><init>(Lc/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lc/m;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc/m;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lc/m;->a:Lkotlinx/coroutines/Deferred;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Ld/a;->a:Ld/a;

    iget-object v2, p0, Lc/b;->a:Landroid/content/Context;

    iget-object v6, p0, Lc/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v2, v6}, Ld/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    move-result-object p2

    const-string v2, "hoswrapper_optResMessage"

    const-string v6, "loadResresourceNewInfJob is start"

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-boolean v2, La/a;->e:Z

    if-nez v2, :cond_4

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "<set-?>"

    .line 4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    .line 5
    invoke-interface {p1, p2}, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->onBoothConfigLoaded(Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, p0, Lc/b;->c:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v9, Lc/n;

    invoke-direct {v9, p0, p2, p1, v5}, Lc/n;-><init>(Lc/b;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    new-instance v9, Lc/o;

    invoke-direct {v9, p0, p2, p1, v5}, Lc/o;-><init>(Lc/b;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    iput-object p0, v0, Lc/m;->a:Lkotlinx/coroutines/Deferred;

    iput v4, v0, Lc/m;->d:I

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v5, v0, Lc/m;->a:Lkotlinx/coroutines/Deferred;

    iput v3, v0, Lc/m;->d:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hoswrapper/core/callback/OptResCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v1}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lc/b;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v1, v3}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lc/b;->a:Landroid/content/Context;

    .line 6
    new-instance v1, Lc/b$a;

    invoke-direct {v1, v0}, Lc/b$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "reqId"

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-direct {p2}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;-><init>()V

    invoke-virtual {p2, v2}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->setPersonalizedAd(Z)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    move-result-object p2

    const-string v2, "optResCallback"

    .line 8
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld/c;->a:Ld/c;

    const-string v4, "getRecommendSwitch"

    invoke-virtual {v2, v4, p0, p3}, Ld/c;->a(Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo p3, "switch_state"

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p2, p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->setPersonalizedRecommend(Z)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->setExtraData(Landroid/os/Bundle;)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->build()Lcom/hihonor/hos/api/operation/ResourceReqParam;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/hihonor/hos/api/operation/model/BoothInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/hos/api/operation/model/BoothInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;

    invoke-direct {p1}, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;-><init>()V

    invoke-virtual {p1, v1}, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;->setResourceLoadedListener(Lcom/hihonor/hos/api/operation/GroupResourceLoadedListener;)Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;->build(Ljava/util/List;)Lcom/hihonor/hos/api/operation/GroupResourceLoader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/hos/api/operation/GroupResourceLoader;->loadResource(Lcom/hihonor/hos/api/operation/ResourceReqParam;)V

    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    sget-object v1, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v1}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lc/b;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v1, v2}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Lc/b$b;

    invoke-direct {v2, p0, v0}, Lc/b$b;-><init>(Lc/b;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/hos/api/global/HosGlobal;->getBoothConfig(Lcom/hihonor/hos/api/global/BoothConfigListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p0
.end method

.method public final loadResourceNewInf(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;)V
    .locals 8
    .param p1    # Lcom/hihonor/hoswrapper/core/callback/OptResCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .line 0
    const-string v0, "optResCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc/b;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lc/b$c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lc/b$c;-><init>(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lc/b;->d:Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final removeCacheData()V
    .locals 5

    const-string v0, "hoswrapper_optResMessage"

    const-string v1, "removeCacheData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc/b;->a:Landroid/content/Context;

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 2
    sput-wide v1, La/a;->b:J

    .line 3
    sget-object v3, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    const-string v4, ""

    .line 4
    invoke-virtual {v3, v4}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setSpaceCode(Ljava/lang/String;)V

    sget-object v3, Ld/i;->a:Ld/i;

    invoke-virtual {v3, p0}, Ld/i;->a(Landroid/content/Context;)V

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ld/i;->b(Landroid/content/Context;)V

    .line 6
    sput-wide v1, La/a;->c:J

    return-void
.end method

.method public final resetResourceRefreshConfig()V
    .locals 2

    iget-object v0, p0, Lc/b;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lc/b;->d:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 1
    sput-wide v0, La/a;->c:J

    return-void
.end method
