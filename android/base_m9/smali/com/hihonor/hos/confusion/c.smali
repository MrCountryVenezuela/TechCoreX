.class public final Lcom/hihonor/hos/confusion/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/confusion/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/b;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "args"

    .line 1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_sdk->"

    const-string v3, "onBindingDied"

    .line 2
    invoke-static {v2, v3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 5
    iget-object p1, p0, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/hos/confusion/b;->c:I

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "args"

    .line 1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_sdk->"

    const-string v3, "onNullBinding"

    .line 2
    invoke-static {v2, v3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/hos/confusion/z0$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 4
    sget-object p1, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onServiceConnected"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 1
    iget-object v0, p1, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    .line 2
    iget-object p1, p1, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    invoke-static {p2}, Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    move-result-object p2

    .line 4
    iput-object p2, p1, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    iget-object p1, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    const/4 p2, 0x1

    .line 6
    iput p2, p1, Lcom/hihonor/hos/confusion/b;->c:I

    .line 7
    iget-object p1, p1, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/hos/confusion/u1;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 9
    iget-object v0, v0, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/hihonor/hos/confusion/t1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p2, v3}, Lcom/hihonor/hos/confusion/t1;-><init>(Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;Lcom/hihonor/hos/confusion/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 13
    iget-object v0, v0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onServiceDisconnected"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 1
    iget-object v0, p1, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    iget-object v1, p1, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    const/4 v0, 0x2

    iput v0, p1, Lcom/hihonor/hos/confusion/b;->c:I

    iget-object p0, p0, Lcom/hihonor/hos/confusion/c;->a:Lcom/hihonor/hos/confusion/b;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b;->a()V

    return-void
.end method
