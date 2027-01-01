.class public Lcom/hihonor/android/launcher/DeferredHandler$Impl;
.super Landroid/os/Handler;
.source "DeferredHandler.java"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DeferredHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Impl"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DeferredHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DeferredHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 53
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 58
    invoke-static {p1}, Lcom/hihonor/android/launcher/DeferredHandler;->-$$Nest$fgetmQueue(Lcom/hihonor/android/launcher/DeferredHandler;)Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 59
    invoke-static {v0}, Lcom/hihonor/android/launcher/DeferredHandler;->-$$Nest$fgetmQueue(Lcom/hihonor/android/launcher/DeferredHandler;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 60
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 62
    invoke-static {v0}, Lcom/hihonor/android/launcher/DeferredHandler;->-$$Nest$fgetmQueue(Lcom/hihonor/android/launcher/DeferredHandler;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 63
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    .line 64
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 66
    invoke-static {p1}, Lcom/hihonor/android/launcher/DeferredHandler;->-$$Nest$fgetmQueue(Lcom/hihonor/android/launcher/DeferredHandler;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeferredHandler;->scheduleNextLocked()V

    .line 68
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 64
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->this$0:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 73
    invoke-static {v0}, Lcom/hihonor/android/launcher/DeferredHandler;->-$$Nest$mqueueIdleAgainIfNeeded(Lcom/hihonor/android/launcher/DeferredHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->handleMessage(Landroid/os/Message;)V

    const/4 p0, 0x0

    return p0
.end method
