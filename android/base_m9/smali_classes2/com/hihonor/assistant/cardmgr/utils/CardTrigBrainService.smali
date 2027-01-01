.class public Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;
.super Ljava/lang/Object;
.source "CardTrigBrainService.java"


# static fields
.field private static final BRAIN_CONNECT_TIME_OUT:J = 0xbb8L

.field private static final BRAIN_DEFAULT_TIME_OUT:J = 0x1388L

.field private static final BRAIN_DISCONNECT_TIME:J = 0x1388L

.field private static final BRAIN_TIME_OUT:J = 0x2710L

.field private static final BRIAN_CONNECT_TIMEOUT_MSG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CardSortService"


# instance fields
.field private final mBrainClient:Lcom/hihonor/brain/BrainClient;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mHandler:Landroid/os/Handler;

.field private final mLock:Ljava/lang/Object;

.field private final mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    new-instance v0, Lcom/hihonor/brain/BrainClient;

    invoke-direct {v0, p1}, Lcom/hihonor/brain/BrainClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 90
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 92
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "CardSortService"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 94
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 98
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;-><init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->performDisconnect()V

    return-void
.end method

.method private bindAndConnect(Lcom/hihonor/brain/BrainClient;)V
    .locals 3

    .line 292
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    .line 295
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, p0}, Lcom/hihonor/brain/BrainClient;->connect(Lcom/hihonor/brain/ServiceConnectCallback;)Z

    goto :goto_0

    .line 298
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v1, p0}, Lcom/hihonor/brain/BrainClient;->connect(Lcom/hihonor/brain/ServiceConnectCallback;Ljava/util/concurrent/Executor;)Z

    .line 301
    :goto_0
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "CardSortService"

    const-string/jumbo p1, "sort cardList wait Interrupted."

    .line 303
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private handleResult(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 285
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->realExecuteTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 287
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->performDisconnect()V

    return-object p1
.end method

.method private handleResultAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/brain/BrainCallback;",
            "J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 215
    new-instance v4, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;

    invoke-direct {v4, p0, p4}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;-><init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Lcom/hihonor/brain/BrainCallback;)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;J)Z

    return-void
.end method

.method private handleResultWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, p2, p3, p1, v1}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;)Z

    .line 147
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->performDisconnect()V

    return-void
.end method

.method private performDisconnect()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 155
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    .line 156
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    .line 158
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private realExecuteTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    if-eqz v0, :cond_0

    .line 319
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 320
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 321
    new-instance v3, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;

    invoke-direct {v3, p0, p2, v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;-><init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p2, p3, p1, v3}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;)Z

    .line 338
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x2710

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CardSortService"

    const-string/jumbo p1, "sort cardList wait Interrupted."

    .line 340
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    .line 344
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method


# virtual methods
.method public execTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, "CardSortService"

    const-string v1, "begin execTrigger."

    .line 249
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResult(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 256
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 257
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 258
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string v1, "CardSortService"

    const-string/jumbo v2, "try bind And connect"

    .line 259
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 261
    invoke-direct {p0, v1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->bindAndConnect(Lcom/hihonor/brain/BrainClient;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 263
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 265
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const-string p0, "CardSortService"

    const-string p1, "brain client connect failure, result is null"

    .line 268
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 271
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResult(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 263
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public execTriggerAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/brain/BrainCallback;",
            ")V"
        }
    .end annotation

    const-wide/16 v5, 0x1388

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 173
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTriggerAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V

    return-void
.end method

.method public execTriggerAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/brain/BrainCallback;",
            "J)V"
        }
    .end annotation

    const-string v0, "CardSortService"

    const-string v1, "begin execTrigger."

    .line 187
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResultAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 195
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 196
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 197
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string v1, "CardSortService"

    const-string/jumbo v2, "try bind And connect"

    .line 198
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 200
    invoke-direct {p0, v1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->bindAndConnect(Lcom/hihonor/brain/BrainClient;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 202
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 204
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const-string p0, "CardSortService"

    const-string p1, "brain client connect failure, result is null"

    .line 207
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 209
    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResultAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V

    :goto_1
    return-void

    .line 202
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public execTriggerWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "CardSortService"

    const-string v1, "begin execTrigger."

    .line 119
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResultWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 127
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 129
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string v1, "CardSortService"

    const-string/jumbo v2, "try bind And connect"

    .line 130
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 132
    invoke-direct {p0, v1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->bindAndConnect(Lcom/hihonor/brain/BrainClient;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 134
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const-string p0, "CardSortService"

    const-string p1, "brain client connect failure, result is null"

    .line 139
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResultWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 134
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
