.class public Lcom/hihonor/android/launcher/MaliciousAppThreadPool;
.super Ljava/lang/Object;
.source "MaliciousAppThreadPool.java"


# static fields
.field public static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static sInstance:Lcom/hihonor/android/launcher/MaliciousAppThreadPool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    invoke-static {}, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->buildExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 52
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;

    const-string v0, "Worker"

    invoke-direct {v7, v0}, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v9
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/MaliciousAppThreadPool;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->sInstance:Lcom/hihonor/android/launcher/MaliciousAppThreadPool;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->sInstance:Lcom/hihonor/android/launcher/MaliciousAppThreadPool;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->sInstance:Lcom/hihonor/android/launcher/MaliciousAppThreadPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized executeRunnable(Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/MaliciousAppThreadPool;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 48
    new-instance v1, Lcom/hihonor/android/launcher/utils/search/TaskWrapper;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/utils/search/TaskWrapper;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
