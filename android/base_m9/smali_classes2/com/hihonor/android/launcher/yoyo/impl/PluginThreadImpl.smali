.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginThreadImpl;
.super Ljava/lang/Object;
.source "PluginThreadImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execMain(Ljava/lang/Runnable;)V
    .locals 0

    .line 28
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 38
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execWork(Ljava/lang/Runnable;)V
    .locals 0

    .line 48
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 58
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getOfflineExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 63
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public getOfflineExecutorHandler()Landroid/os/Handler;
    .locals 0

    .line 68
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public getWorkExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 53
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method
