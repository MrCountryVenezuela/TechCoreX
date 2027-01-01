.class public Lcom/hihonor/android/launcher/utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"


# static fields
.field public static final sExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sInstance:Lcom/hihonor/android/launcher/utils/ThreadPoolManager;


# instance fields
.field public mFutureTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->buildExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->sExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->mFutureTaskList:Ljava/util/List;

    return-void
.end method

.method public static buildExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 82
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x5

    const/4 v2, 0x5

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;

    const-string v0, "Worker"

    invoke-direct {v7, v0}, Lcom/hihonor/android/launcher/utils/thread/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    .line 84
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->sInstance:Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->sInstance:Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->sInstance:Lcom/hihonor/android/launcher/utils/ThreadPoolManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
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
    sget-object v0, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v1, Lcom/hihonor/android/launcher/utils/search/TaskWrapper;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/utils/search/TaskWrapper;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
