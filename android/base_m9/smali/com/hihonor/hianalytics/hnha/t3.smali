.class public Lcom/hihonor/hianalytics/hnha/t3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/t3$a;
    }
.end annotation


# static fields
.field private static final b:Lcom/hihonor/hianalytics/hnha/t3;

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static d:Lcom/hihonor/hianalytics/hnha/t3;

.field private static e:Landroid/os/Handler;

.field private static f:Landroid/os/HandlerThread;

.field private static g:Landroid/os/Handler;


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/t3;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/t3;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->b:Lcom/hihonor/hianalytics/hnha/t3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->d:Lcom/hihonor/hianalytics/hnha/t3;

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->f:Landroid/os/HandlerThread;

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->g:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1388

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/hihonor/hianalytics/hnha/t3$a;

    invoke-direct {v7}, Lcom/hihonor/hianalytics/hnha/t3$a;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v3, 0xea60

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/hihonor/hianalytics/hnha/t3;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private static declared-synchronized a()Landroid/os/Handler;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/t3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/t3;->g:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HiAnalyticsSDK--handlerThread-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hihonor/hianalytics/hnha/t3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/t3;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/hihonor/hianalytics/hnha/t3;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/t3;->g:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lcom/hihonor/hianalytics/hnha/s3;)V
    .locals 2

    .line 0
    const-string v0, "TaskThread"

    if-nez p0, :cond_0

    const-string p0, "removeTaskOnBgThread task is null"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/t3;->g:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string p0, "removeTaskOnBgThread - handler is null"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/hihonor/hianalytics/hnha/s3;J)V
    .locals 3

    .line 0
    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "runTaskOnBgThread task is null and delayMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskThread"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->a()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static b()Lcom/hihonor/hianalytics/hnha/t3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/t3;->b:Lcom/hihonor/hianalytics/hnha/t3;

    return-object v0
.end method

.method public static b(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 1

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string v0, "runTaskNetSendThread - task is null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->c()Lcom/hihonor/hianalytics/hnha/t3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void
.end method

.method public static b(Lcom/hihonor/hianalytics/hnha/s3;J)V
    .locals 2

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string p1, "runTaskOnMainThread task is null"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    :cond_1
    sget-object v0, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {p1, p0}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/s3;->run()V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    if-nez p1, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    :cond_4
    sget-object p1, Lcom/hihonor/hianalytics/hnha/t3;->e:Landroid/os/Handler;

    new-instance p2, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {p2, p0}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static declared-synchronized c()Lcom/hihonor/hianalytics/hnha/t3;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/t3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/t3;->d:Lcom/hihonor/hianalytics/hnha/t3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/t3;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/t3;-><init>()V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/t3;->d:Lcom/hihonor/hianalytics/hnha/t3;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/t3;->d:Lcom/hihonor/hianalytics/hnha/t3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static c(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 1

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string v0, "runTaskNotMainOnBgThread - task is null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/s3;->run()V

    :goto_0
    return-void
.end method

.method public static d()V
    .locals 5

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->c()Lcom/hihonor/hianalytics/hnha/t3;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->a()Landroid/os/Handler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init spendTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",isUnlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->p()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isDefault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->l()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskThread"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 3

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string v0, "runTaskOnBgThread task is null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V

    return-void
.end method

.method public static e(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 3

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string v0, "runTaskOnMainThread1 task is null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/s3;J)V

    return-void
.end method

.method public static e()Z
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static f(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 1

    .line 0
    if-nez p0, :cond_0

    const-string p0, "TaskThread"

    const-string v0, "runTaskSessionHandler - task is null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/t3;->b()Lcom/hihonor/hianalytics/hnha/t3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/hianalytics/hnha/r3;)V
    .locals 1

    .line 0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/t3;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "TaskThread"

    const-string p1, "addToQueue Exception has happened!Form rejected execution"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
