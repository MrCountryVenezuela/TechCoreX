.class public Lcom/hihonor/brain/BrainClient;
.super Ljava/lang/Object;
.source "BrainClient.java"


# instance fields
.field public volatile brainApi:Lcom/hihonor/brain/IBrain;

.field public brainConnection:Landroid/content/ServiceConnection;

.field public callbackLists:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/brain/BrainCallback;",
            ">;"
        }
    .end annotation
.end field

.field public callingPkgName:Ljava/lang/String;

.field public connectCallback:Lcom/hihonor/brain/ServiceConnectCallback;

.field public context:Landroid/content/Context;

.field public volatile isBound:Z

.field public final locker:Ljava/lang/Object;

.field public looperHandler:Landroid/os/Handler;

.field public runnable:Ljava/lang/Runnable;

.field public timeOut:J


# direct methods
.method public static synthetic $r8$lambda$uujTUpWNvQSZ828k8czrxkMoNeY(Lcom/hihonor/brain/BrainClient;Lcom/hihonor/brain/BrainCallback;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/brain/BrainClient;->lambda$executeTrigger$0(Lcom/hihonor/brain/BrainCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, v0}, Lcom/hihonor/brain/BrainClient;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    const-wide/16 v0, 0x4e20

    .line 117
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/brain/BrainClient;-><init>(Landroid/content/Context;Landroid/os/Handler;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;J)V
    .locals 4

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->locker:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    .line 61
    new-instance v0, Lcom/hihonor/brain/BrainClient$1;

    invoke-direct {v0, p0}, Lcom/hihonor/brain/BrainClient$1;-><init>(Lcom/hihonor/brain/BrainClient;)V

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->runnable:Ljava/lang/Runnable;

    .line 77
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->callbackLists:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    new-instance v0, Lcom/hihonor/brain/BrainClient$2;

    invoke-direct {v0, p0}, Lcom/hihonor/brain/BrainClient$2;-><init>(Lcom/hihonor/brain/BrainClient;)V

    iput-object v0, p0, Lcom/hihonor/brain/BrainClient;->brainConnection:Landroid/content/ServiceConnection;

    const-wide/16 v0, 0x4e20

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x1d4c0

    cmp-long v2, p3, v2

    if-gtz v2, :cond_0

    iput-wide p3, p0, Lcom/hihonor/brain/BrainClient;->timeOut:J

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/hihonor/brain/BrainClient;->timeOut:J

    :goto_0
    const-string p3, "BrainClient"

    if-nez p1, :cond_1

    const-string p0, "context is null in construct method"

    .line 136
    invoke-static {p3, p0}, Lcom/hihonor/brain/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iput-object p1, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/brain/BrainClient;->callingPkgName:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 141
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    :goto_1
    const-string/jumbo p0, "version is 6.0.0.204"

    .line 145
    invoke-static {p3, p0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->connectCallback:Lcom/hihonor/brain/ServiceConnectCallback;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/hihonor/brain/BrainClient;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    return p1
.end method

.method public static synthetic access$202(Lcom/hihonor/brain/BrainClient;Lcom/hihonor/brain/IBrain;)Lcom/hihonor/brain/IBrain;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/hihonor/brain/BrainClient;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->callbackLists:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public connect(Lcom/hihonor/brain/ServiceConnectCallback;)Z
    .locals 1

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/brain/BrainClient;->connect(Lcom/hihonor/brain/ServiceConnectCallback;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public connect(Lcom/hihonor/brain/ServiceConnectCallback;Ljava/util/concurrent/Executor;)Z
    .locals 4

    const-string v0, "connect"

    .line 167
    invoke-virtual {p0, v0}, Lcom/hihonor/brain/BrainClient;->markInvokeMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->locker:Ljava/lang/Object;

    .line 169
    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    if-eqz v1, :cond_0

    const-string p1, "BrainClient"

    const-string p2, "Brain service has been bound, no need to rebind"

    .line 171
    invoke-static {p1, p2}, Lcom/hihonor/brain/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/hihonor/brain/BrainClient;->connectCallback:Lcom/hihonor/brain/ServiceConnectCallback;

    const-string p1, "com.hihonor.brain"

    const-string v1, "com.hihonor.brain.BrainService"

    const-string v2, "com.hihonor.brain.action.BIND_BRAIN_SERVICE"

    .line 177
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 178
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-nez p2, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/brain/BrainClient;->brainConnection:Landroid/content/ServiceConnection;

    .line 183
    invoke-static {p2, v3, v1, p1}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->brainConnection:Landroid/content/ServiceConnection;

    .line 185
    invoke-virtual {v1, v3, p1, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    :goto_0
    const-string p1, "BrainClient"

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ret = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/hihonor/brain/BrainClient;->runnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/hihonor/brain/BrainClient;->timeOut:J

    .line 189
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p2, "BrainClient"

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in bindService"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean p0, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    .line 194
    monitor-exit v0

    return p0

    .line 195
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    const-string p0, "BrainClient"

    const-string p1, "context is null or brainApi is not null"

    .line 197
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public disconnect()Z
    .locals 4

    const-string v0, "disconnect"

    .line 208
    invoke-virtual {p0, v0}, Lcom/hihonor/brain/BrainClient;->markInvokeMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "BrainClient"

    const-string v0, "context is null"

    .line 210
    invoke-static {p0, v0}, Lcom/hihonor/brain/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->locker:Ljava/lang/Object;

    .line 213
    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    if-nez v2, :cond_1

    const-string p0, "BrainClient"

    const-string v2, "Brain service is not connecting with the current process in disconnect"

    .line 215
    invoke-static {p0, v2}, Lcom/hihonor/brain/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/brain/BrainClient;->brainConnection:Landroid/content/ServiceConnection;

    .line 219
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->runnable:Ljava/lang/Runnable;

    .line 222
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :try_start_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v2, "BrainClient"

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in disconnect"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    monitor-exit v0

    return v1

    .line 229
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/brain/BrainCallback;",
            ")Z"
        }
    .end annotation

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 253
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;J)Z

    move-result p0

    return p0
.end method

.method public executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/brain/BrainCallback;",
            "J)Z"
        }
    .end annotation

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeTrigger "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/brain/BrainClient;->timeOut:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/brain/BrainClient;->markInvokeMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "BrainClient"

    const-string p1, "brainApi is null"

    .line 270
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->locker:Ljava/lang/Object;

    .line 273
    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/hihonor/brain/BrainClient;->runnable:Ljava/lang/Runnable;

    .line 274
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/hihonor/brain/BrainClient;->runnable:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/hihonor/brain/BrainClient;->timeOut:J

    .line 275
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/brain/BrainClient;->getExtras(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p4, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    const/4 p3, 0x0

    .line 280
    invoke-interface {p0, p1, p3}, Lcom/hihonor/brain/IBrain;->executeTrigger(Ljava/util/Map;Lcom/hihonor/brain/IBrainCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p2

    :catch_0
    const-string p0, "BrainClient"

    const-string p1, "Exception in execute trigger"

    .line 283
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 288
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    .line 289
    new-instance v0, Lcom/hihonor/brain/BrainClient$3;

    invoke-direct {v0, p0, p3}, Lcom/hihonor/brain/BrainClient$3;-><init>(Lcom/hihonor/brain/BrainClient;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0, p4}, Lcom/hihonor/brain/BrainCallback;->setResultCallback(Lcom/hihonor/brain/BrainCallback;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p5, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/brain/BrainClient;->callbackLists:Ljava/util/concurrent/ConcurrentHashMap;

    .line 301
    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/hihonor/brain/BrainClient;->looperHandler:Landroid/os/Handler;

    .line 302
    new-instance v2, Lcom/hihonor/brain/BrainClient$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p3}, Lcom/hihonor/brain/BrainClient$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/brain/BrainClient;Lcom/hihonor/brain/BrainCallback;Ljava/lang/String;)V

    invoke-virtual {p4, v2, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :try_start_2
    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    .line 311
    invoke-interface {p0, p1, v0}, Lcom/hihonor/brain/IBrain;->executeTrigger(Ljava/util/Map;Lcom/hihonor/brain/IBrainCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return p2

    :catch_1
    const-string p0, "BrainClient"

    const-string p1, "Exception in execute trigger"

    .line 314
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p0

    .line 276
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final getExtras(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/util/ArrayMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 320
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    if-eqz p3, :cond_0

    .line 322
    invoke-virtual {v0, p3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string p3, "callingPkg"

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->callingPkgName:Ljava/lang/String;

    .line 325
    invoke-virtual {v0, p3, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object p0, p2

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    const-string p3, "id"

    .line 326
    invoke-virtual {v0, p3, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "category"

    .line 328
    invoke-virtual {v0, p0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public hasConnected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/brain/BrainClient;->brainApi:Lcom/hihonor/brain/IBrain;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/brain/BrainClient;->isBound:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$executeTrigger$0(Lcom/hihonor/brain/BrainCallback;Ljava/lang/String;)V
    .locals 0

    .line 303
    invoke-virtual {p1}, Lcom/hihonor/brain/BrainCallback;->clearResultCallback()V

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->callbackLists:Ljava/util/concurrent/ConcurrentHashMap;

    .line 304
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/brain/BrainCallback;

    if-eqz p0, :cond_0

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/brain/BrainCallback;->onTimeout()V

    :cond_0
    return-void
.end method

.method public final markInvokeMethod(Ljava/lang/String;)V
    .locals 1

    .line 334
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient;->callingPkgName:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "call %s, caller is %s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrainClient"

    .line 335
    invoke-static {p1, p0}, Lcom/hihonor/brain/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
