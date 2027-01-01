.class public Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;
.super Ljava/lang/Object;
.source "OneKeyCleanHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;


# instance fields
.field public final mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

.field public mRefreshTime:J

.field public final mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/widget/UpdateListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRefreshTime(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mRefreshTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmlisteners(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmRefreshTime(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mRefreshTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckAliveListener(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->checkAliveListener()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msendUpdateMessage(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->sendUpdateMessage(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->INSTANCE:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mRefreshTime:J

    .line 65
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    new-instance v0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;-><init>(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->INSTANCE:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public addListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V
    .locals 4

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addListener is main thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneKeyCleanHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/widget/UpdateListener;

    if-nez v3, :cond_1

    .line 116
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->checkRefreshTime()V

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->interruptRefresh()V

    return-void
.end method

.method public final checkAliveListener()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final checkRefreshTime()V
    .locals 6

    iget-wide v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mRefreshTime:J

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v4, 0x2bf20

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iput-wide v2, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mRefreshTime:J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    const/4 v1, 0x3

    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    .line 178
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public interruptRefresh()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->sendUpdateMessage(J)V

    return-void
.end method

.method public removeListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V
    .locals 5

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 142
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/widget/UpdateListener;

    if-eqz v3, :cond_0

    if-ne v3, p1, :cond_0

    .line 144
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeListener, remove listeners is main thread = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OneKeyCleanHandler "

    .line 145
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mlisteners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->checkAliveListener()Z

    return-void
.end method

.method public final sendUpdateMessage(J)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    .line 93
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public sendUpdateMessageWithMemory(JI)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 85
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "memory"

    .line 86
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->mHandler:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;

    .line 88
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
