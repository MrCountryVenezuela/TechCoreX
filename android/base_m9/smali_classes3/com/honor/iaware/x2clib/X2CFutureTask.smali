.class public Lcom/honor/iaware/x2clib/X2CFutureTask;
.super Ljava/util/concurrent/FutureTask;
.source "X2CFutureTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LOCK:Ljava/lang/Object;

.field public mCallable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mCallback:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/honor/iaware/x2clib/OnInflateFinishedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFirst:Z

.field public volatile mOutValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/honor/iaware/x2clib/OnInflateFinishedListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TE;>;",
            "Lcom/honor/iaware/x2clib/OnInflateFinishedListener;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mIsFirst:Z

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->LOCK:Ljava/lang/Object;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/honor/iaware/x2clib/X2CFutureTask;->init(Ljava/util/concurrent/Callable;Lcom/honor/iaware/x2clib/OnInflateFinishedListener;)V

    return-void
.end method


# virtual methods
.method public callListener()V
    .locals 2

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mCallback:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/honor/iaware/x2clib/OnInflateFinishedListener;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0, p0}, Lcom/honor/iaware/x2clib/OnInflateFinishedListener;->call(Lcom/honor/iaware/x2clib/X2CFutureTask;)V

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "X2CFutureTask"

    const-string v2, "X2CThread get resource failed!"

    .line 69
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/honor/iaware/x2clib/X2CFutureTask;->getOnLocked()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TE;"
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "X2CFutureTask"

    const-string p3, "X2CThread get resource failed!"

    .line 90
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/honor/iaware/x2clib/X2CFutureTask;->getOnLocked()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getOnLocked()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mOutValue:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->LOCK:Ljava/lang/Object;

    .line 104
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mOutValue:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mIsFirst:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mCallable:Ljava/util/concurrent/Callable;

    .line 107
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mOutValue:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "X2CFutureTask"

    const-string v3, "load resource failed!"

    .line 109
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mIsFirst:Z

    .line 113
    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mOutValue:Ljava/lang/Object;

    return-object p0
.end method

.method public final init(Ljava/util/concurrent/Callable;Lcom/honor/iaware/x2clib/OnInflateFinishedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TE;>;",
            "Lcom/honor/iaware/x2clib/OnInflateFinishedListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mCallable:Ljava/util/concurrent/Callable;

    iget-object p1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CFutureTask;->mOutValue:Ljava/lang/Object;

    return-void
.end method

.method public run()V
    .locals 0

    .line 145
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 146
    invoke-virtual {p0}, Lcom/honor/iaware/x2clib/X2CFutureTask;->callListener()V

    return-void
.end method
