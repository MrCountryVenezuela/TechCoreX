.class public Lcom/hihonor/android/plugin/service/Impl/PluginThreadImpl;
.super Ljava/lang/Object;
.source "PluginThreadImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exeUIHelper(Ljava/lang/Runnable;)V
    .locals 0

    .line 68
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execMain(Ljava/lang/Runnable;)V
    .locals 0

    .line 27
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execMain(Ljava/lang/Runnable;J)V
    .locals 0

    .line 38
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public execThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 48
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execWork(Ljava/lang/Runnable;)V
    .locals 0

    .line 58
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBinderHelperExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 88
    sget-object p0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 78
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getOfflineExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 83
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getUIHelperExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 93
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getWorkExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 73
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public submitBinderHepler(Ljava/lang/Runnable;)V
    .locals 0

    .line 63
    sget-object p0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
