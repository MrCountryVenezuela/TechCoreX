.class public final Lcom/hihonor/hos/confusion/g1;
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
    c = "com.hihonor.hos.core.utils.OperationResUtil$checkAppPermission$1"
    f = "OperationResUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "J",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/confusion/g1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/g1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/g1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p3, p0, Lcom/hihonor/hos/confusion/g1;->c:J

    iput-object p5, p0, Lcom/hihonor/hos/confusion/g1;->d:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/hihonor/hos/confusion/g1;

    iget-object v1, p0, Lcom/hihonor/hos/confusion/g1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/hos/confusion/g1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v3, p0, Lcom/hihonor/hos/confusion/g1;->c:J

    iget-object v5, p0, Lcom/hihonor/hos/confusion/g1;->d:Ljava/util/concurrent/CountDownLatch;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/hos/confusion/g1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/g1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/hihonor/hos/confusion/l;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/g1;->a:Ljava/lang/String;

    const-string v1, "hosCheckAppPermission"

    invoke-direct {p1, v1, v0}, Lcom/hihonor/hos/confusion/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AIDLCallImp->execute->start request:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lcom/hihonor/hos/confusion/k;->b:Lkotlin/Lazy;

    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/confusion/k;

    .line 6
    invoke-virtual {v1, p1}, Lcom/hihonor/hos/confusion/k;->a(Lcom/hihonor/hos/confusion/z;)Lcom/hihonor/hos/ipc/model/CPResponse;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AIDLCallImp->execute->end response:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :try_start_0
    new-instance v0, Lcom/hihonor/hos/ipc/model/CPResponse;

    .line 8
    iget v1, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->a:I

    .line 9
    iget-object v3, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->b:Ljava/lang/String;

    .line 10
    iget-object v4, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->c:Ljava/lang/Object;

    .line 11
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 12
    sget-object v5, Lcom/hihonor/hos/confusion/t;->b:Lcom/squareup/moshi/Moshi;

    .line 13
    new-instance v6, Lcom/hihonor/hos/confusion/g1$a;

    invoke-direct {v6}, Lcom/hihonor/hos/confusion/g1$a;-><init>()V

    invoke-virtual {v6}, Lcom/hihonor/hos/confusion/v1;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v5

    const-string v6, "moshiBuild.adapter(objec\u2026: TypeToken<T>() {}.type)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v3, v4}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ExpansionMethodUtil->toResult:%s"

    invoke-virtual {v1, v4, v3}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcom/hihonor/hos/confusion/z0;->d:Lcom/hihonor/hos/confusion/z0$a;

    .line 15
    invoke-virtual {v1, v0}, Lcom/hihonor/hos/confusion/z0$a;->a(Ljava/lang/Throwable;)V

    .line 16
    new-instance v0, Lcom/hihonor/hos/ipc/model/CPResponse;

    .line 17
    iget-object v5, p1, Lcom/hihonor/hos/ipc/model/CPResponse;->b:Ljava/lang/String;

    const/16 v4, 0x134

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/hos/ipc/model/CPResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/hos/confusion/g1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lcom/hihonor/hos/ipc/model/CPResponse;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, -0x5

    .line 20
    :goto_3
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v0, "CAP-> checkAppPermission retResult:"

    .line 21
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hos/confusion/g1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/hos/confusion/g1;->c:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g1;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
