.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IThread;
.super Ljava/lang/Object;
.source "IThread.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public execMain(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public execThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public execWork(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOfflineExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOfflineExecutorHandler()Landroid/os/Handler;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorkExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
