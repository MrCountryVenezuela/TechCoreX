.class public final Lc/j;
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
    c = "com.hihonor.hoswrapper.core.OptResManagerImpl$getSuspendSpaceCode$3"
    f = "OptResManagerImpl.kt"
    i = {}
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc/b;

.field public final synthetic c:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

.field public final synthetic d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;


# direct methods
.method public constructor <init>(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b;",
            "Lcom/hihonor/hoswrapper/core/callback/OptResCallback;",
            "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc/j;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lc/j;->b:Lc/b;

    iput-object p2, p0, Lc/j;->c:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput-object p3, p0, Lc/j;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lc/j;

    iget-object v0, p0, Lc/j;->b:Lc/b;

    iget-object v1, p0, Lc/j;->c:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object p0, p0, Lc/j;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-direct {p1, v0, v1, p0, p2}, Lc/j;-><init>(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lc/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc/j;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc/j;->a:I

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

    iget-object p1, p0, Lc/j;->b:Lc/b;

    iget-object v1, p0, Lc/j;->c:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object v3, p0, Lc/j;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput v2, p0, Lc/j;->a:I

    invoke-static {p1, v1, v3, p0}, Lc/b;->a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
