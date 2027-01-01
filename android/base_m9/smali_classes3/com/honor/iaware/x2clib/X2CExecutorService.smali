.class public Lcom/honor/iaware/x2clib/X2CExecutorService;
.super Ljava/lang/Object;
.source "X2CExecutorService.java"


# instance fields
.field public final LOCK:Ljava/lang/Object;

.field public mEnableVIP:Z

.field public final mFreeTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mIAwareSdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

.field public final mTasks:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/concurrent/FutureTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final mThread:Ljava/lang/Thread;

.field public final mTid:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 28
    invoke-direct {p0, v0}, Lcom/honor/iaware/x2clib/X2CExecutorService;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mFreeTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->LOCK:Ljava/lang/Object;

    .line 23
    new-instance v1, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    invoke-direct {v1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;-><init>()V

    iput-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mIAwareSdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    const/4 v2, 0x1

    new-array v2, v2, [J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    iput-object v2, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTid:[J

    iput-boolean v5, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mEnableVIP:Z

    if-lez p1, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    :cond_0
    new-instance p1, Lcom/honor/iaware/x2clib/X2CExecutorService$1;

    invoke-direct {p1, p0}, Lcom/honor/iaware/x2clib/X2CExecutorService$1;-><init>(Lcom/honor/iaware/x2clib/X2CExecutorService;)V

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mThread:Ljava/lang/Thread;

    const-string p0, "X2CExecutorService"

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p0, "com.honor.x2c"

    .line 72
    invoke-virtual {v1, p0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->registerApp(Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/honor/iaware/x2clib/X2CExecutorService;)[J
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTid:[J

    return-object p0
.end method

.method public static synthetic access$100(Lcom/honor/iaware/x2clib/X2CExecutorService;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/honor/iaware/x2clib/X2CExecutorService;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mFreeTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/honor/iaware/x2clib/X2CExecutorService;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/honor/iaware/x2clib/X2CExecutorService;->waitForNotEmpty()V

    return-void
.end method


# virtual methods
.method public final notifyNotEmpty()V
    .locals 5

    iget-boolean v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mEnableVIP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTid:[J

    const/4 v1, 0x0

    .line 104
    aget-wide v1, v0, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mIAwareSdk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 105
    invoke-virtual {v1, v0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->addVipThreads([J)V

    :cond_0
    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->LOCK:Ljava/lang/Object;

    .line 107
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->LOCK:Ljava/lang/Object;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 112
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public submit(Ljava/util/concurrent/FutureTask;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mFreeTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    new-instance v1, Lcom/honor/iaware/x2clib/X2CExecutorService$2;

    invoke-direct {v1, p0}, Lcom/honor/iaware/x2clib/X2CExecutorService$2;-><init>(Lcom/honor/iaware/x2clib/X2CExecutorService;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mTasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {p0}, Lcom/honor/iaware/x2clib/X2CExecutorService;->notifyNotEmpty()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateConfig(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->mEnableVIP:Z

    return-void
.end method

.method public final waitForNotEmpty()V
    .locals 1

    iget-object v0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->LOCK:Ljava/lang/Object;

    .line 95
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CExecutorService;->LOCK:Ljava/lang/Object;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 100
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
