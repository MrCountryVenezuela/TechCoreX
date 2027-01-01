.class public final Lc/o;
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
    c = "com.hihonor.hoswrapper.core.OptResManagerImpl$loadResourceNewInfJob$suspendSpaceCode$1"
    f = "OptResManagerImpl.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc/b;

.field public final synthetic c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

.field public final synthetic d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;


# direct methods
.method public constructor <init>(Lc/b;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b;",
            "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
            "Lcom/hihonor/hoswrapper/core/callback/OptResCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc/o;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lc/o;->b:Lc/b;

    iput-object p2, p0, Lc/o;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iput-object p3, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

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
    new-instance p1, Lc/o;

    iget-object v0, p0, Lc/o;->b:Lc/b;

    iget-object v1, p0, Lc/o;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iget-object p0, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    invoke-direct {p1, v0, v1, p0, p2}, Lc/o;-><init>(Lc/b;Lcom/hihonor/hoswrapper/bean/ConfigInfo;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lc/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc/o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc/o;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Ld/h;->a:Ld/h;

    iget-object v1, p0, Lc/o;->b:Lc/b;

    .line 1
    iget-object v3, v1, Lc/b;->a:Landroid/content/Context;

    .line 2
    iget-object v1, v1, Lc/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v3, v1}, Ld/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configInfo is : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , spaceCode is : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/o;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-virtual {v3}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "hoswrapper_optResMessage"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/o;->c:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_2
    iget-object p1, p0, Lc/o;->b:Lc/b;

    .line 4
    iget-object p1, p1, Lc/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    const-string v3, "optResCallback"

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ld/c;->a:Ld/c;

    const-string v4, "getAgreementSwitch"

    invoke-virtual {v3, v4, p1, v1}, Ld/c;->a(Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string/jumbo v1, "switch_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    sget-object p1, Ld/g;->a:Ld/g;

    iget-object v1, p0, Lc/o;->b:Lc/b;

    .line 8
    iget-object v1, v1, Lc/b;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p1, v1}, Ld/g;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    invoke-interface {p0}, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->onNetWorkDisConnected()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Lc/o;->b:Lc/b;

    iget-object v1, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    iput v2, p0, Lc/o;->a:I

    invoke-static {p1, v1, p0}, Lc/b;->a(Lc/b;Lcom/hihonor/hoswrapper/core/callback/OptResCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_1
    iget-object p1, p0, Lc/o;->b:Lc/b;

    .line 7
    invoke-virtual {p1}, Lc/b;->removeCacheData()V

    iget-object p0, p0, Lc/o;->d:Lcom/hihonor/hoswrapper/core/callback/OptResCallback;

    invoke-interface {p0}, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->onUnAcceptServiceCenterPrivacy()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
