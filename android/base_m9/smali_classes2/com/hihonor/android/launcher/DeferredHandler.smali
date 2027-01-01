.class public Lcom/hihonor/android/launcher/DeferredHandler;
.super Ljava/lang/Object;
.source "DeferredHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DeferredHandler$Impl;,
        Lcom/hihonor/android/launcher/DeferredHandler$IdleRunnable;
    }
.end annotation


# instance fields
.field public mHandler:Lcom/hihonor/android/launcher/DeferredHandler$Impl;

.field public mMessageQueue:Landroid/os/MessageQueue;

.field public final mQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmQueue(Lcom/hihonor/android/launcher/DeferredHandler;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mqueueIdleAgainIfNeeded(Lcom/hihonor/android/launcher/DeferredHandler;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->queueIdleAgainIfNeeded()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/DeferredHandler$Impl;-><init>(Lcom/hihonor/android/launcher/DeferredHandler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler$Impl;

    .line 37
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 39
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mMessageQueue:Landroid/os/MessageQueue;

    return-void
.end method


# virtual methods
.method public final getIdleRunnableType()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 99
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 100
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isAnimationAbnormal()Z
    .locals 8

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimationStartTime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long p0, v4, v6

    if-gez p0, :cond_1

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string p0, "HnLauncher"

    const-string v0, "animation ends abnormally"

    .line 128
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final matchQueueIdleCondition(I)Z
    .locals 3

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLauncherSlidePage()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isUnlockAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnterRecentsAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAppBackAnimationDoing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getReturnHomeWithAnimationStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeNoIconAnimationStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->isAnimationAbnormal()Z

    move-result p0

    if-nez p0, :cond_2

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public post(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 174
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 175
    new-instance v2, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 176
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->scheduleNextLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 179
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public postIdle(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->postIdle(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public postIdle(Ljava/lang/Runnable;I)V
    .locals 1

    .line 214
    new-instance v0, Lcom/hihonor/android/launcher/DeferredHandler$IdleRunnable;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/DeferredHandler$IdleRunnable;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public postWhenOverload(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 189
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 190
    new-instance v2, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 191
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "post runnable mQueue.size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->scheduleNextLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 195
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final queueIdleAgainIfNeeded()Z
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->getIdleRunnableType()I

    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->matchQueueIdleCondition(I)Z

    move-result p0

    return p0
.end method

.method public scheduleNextLocked()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 239
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mQueue:Ljava/util/LinkedList;

    .line 240
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 241
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    .line 243
    instance-of v0, v0, Lcom/hihonor/android/launcher/DeferredHandler$IdleRunnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mMessageQueue:Landroid/os/MessageQueue;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler$Impl;

    .line 244
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler$Impl;

    const/4 v0, 0x1

    .line 246
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method
