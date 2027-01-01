.class public final Lc/i;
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
    c = "com.hihonor.hoswrapper.core.OptResManagerImpl$getSuspendSpaceCode$2"
    f = "OptResManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

.field public final synthetic b:Lcom/hihonor/hoswrapper/bean/ConfigInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hoswrapper/core/callback/OptResCallback;",
            "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc/i;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lc/i;->a:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput-object p2, p0, Lc/i;->b:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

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
    new-instance p1, Lc/i;

    iget-object v0, p0, Lc/i;->a:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object p0, p0, Lc/i;->b:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-direct {p1, v0, p0, p2}, Lc/i;-><init>(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lc/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc/i;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/i;->a:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iget-object p0, p0, Lc/i;->b:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->onBoothConfigLoaded(Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
