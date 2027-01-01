.class public Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;
.super Ljava/lang/Object;
.source "CardTrigBrainService.java"


# instance fields
.field public final mBrainClient:Lcom/hihonor/brain/BrainClient;

.field public mHandler:Landroid/os/Handler;

.field public final mLock:Ljava/lang/Object;

.field public final mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBrainClient(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskNumber(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    new-instance v0, Lcom/hihonor/brain/BrainClient;

    invoke-direct {v0, p1}, Lcom/hihonor/brain/BrainClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 76
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 80
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final bindAndConnect(Lcom/hihonor/brain/BrainClient;)V
    .locals 2

    .line 161
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/brain/BrainClient;->connect(Lcom/hihonor/brain/ServiceConnectCallback;Ljava/util/concurrent/Executor;)Z

    .line 165
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CardTrigBrainService"

    const-string/jumbo p1, "sort cardList wait Interrupted."

    .line 167
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CardTrigBrainService"

    const-string v1, "execTriggerWithoutCallback begin execTrigger"

    .line 216
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->handleResultWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mLock:Ljava/lang/Object;

    .line 224
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 225
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 226
    invoke-virtual {v1}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string v1, "CardTrigBrainService"

    const-string v2, "execTriggerWithoutCallback try bind And connect"

    .line 227
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 229
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->bindAndConnect(Lcom/hihonor/brain/BrainClient;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 231
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 235
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const-string p0, "CardTrigBrainService"

    const-string p1, "brain client connect failure, result is null"

    .line 236
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 238
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->handleResultWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void

    .line 231
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final handleResultWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mBrainClient:Lcom/hihonor/brain/BrainClient;

    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;)Z

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->performDisconnect()V

    return-void
.end method

.method public final performDisconnect()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mTaskNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    .line 104
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method
