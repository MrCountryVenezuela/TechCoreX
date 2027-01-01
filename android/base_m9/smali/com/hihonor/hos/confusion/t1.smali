.class public final Lcom/hihonor/hos/confusion/t1;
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
    c = "com.hihonor.hos.ipc.model.RequestCommand$executeCommand$1"
    f = "RequestCommand.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

.field public final synthetic b:Lcom/hihonor/hos/confusion/u1;


# direct methods
.method public constructor <init>(Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;Lcom/hihonor/hos/confusion/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;",
            "Lcom/hihonor/hos/confusion/u1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/hos/confusion/t1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/t1;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/t1;->b:Lcom/hihonor/hos/confusion/u1;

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
    new-instance p1, Lcom/hihonor/hos/confusion/t1;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/t1;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/t1;->b:Lcom/hihonor/hos/confusion/u1;

    invoke-direct {p1, v0, p0, p2}, Lcom/hihonor/hos/confusion/t1;-><init>(Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;Lcom/hihonor/hos/confusion/u1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/t1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hos/confusion/t1;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hos/confusion/t1;->b:Lcom/hihonor/hos/confusion/u1;

    .line 1
    iget-object v1, p0, Lcom/hihonor/hos/confusion/u1;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/hihonor/hos/confusion/u1;->b:Ljava/lang/String;

    .line 3
    iget-boolean v3, p0, Lcom/hihonor/hos/confusion/u1;->d:Z

    .line 4
    iget-object v4, p0, Lcom/hihonor/hos/confusion/u1;->c:Landroid/os/IBinder;

    const v5, 0x4c4d3a4

    .line 5
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;->callRemote(Ljava/lang/String;Ljava/lang/String;ZLandroid/os/IBinder;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "args"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v1, "log_hos_sdk->"

    const-string v2, "executeCommand exception"

    .line 7
    invoke-static {v1, v2}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
