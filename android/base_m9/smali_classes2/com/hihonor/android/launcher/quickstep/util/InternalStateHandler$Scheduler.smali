.class Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;
.super Ljava/lang/Object;
.source "InternalStateHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scheduler"
.end annotation


# instance fields
.field private mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

.field private mPendingHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$mclearReference(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->clearReference(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$minitIfPending(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;Lcom/hihonor/android/launcher/Launcher;Z)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->initIfPending(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;-><init>()V

    return-void
.end method

.method private declared-synchronized clearReference(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    .line 165
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 169
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized initIfPending(Lcom/hihonor/android/launcher/Launcher;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    .line 154
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->init(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    .line 157
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 159
    :cond_0
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 161
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v0

    .line 145
    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_0

    const-string p0, "InternalStateHandler"

    const-string v0, " Scheduler.run cb == null"

    .line 146
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStarted()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->initIfPending(Lcom/hihonor/android/launcher/Launcher;Z)Z

    return-void
.end method

.method public declared-synchronized schedule(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)V
    .locals 1

    monitor-enter p0

    .line 135
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mPendingHandler:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    if-nez p1, :cond_0

    .line 137
    new-instance p1, Lcom/hihonor/android/launcher/MainThreadExecutor;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/MainThreadExecutor;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 139
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
