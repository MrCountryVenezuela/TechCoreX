.class public Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;
.super Ljava/lang/Object;
.source "BlockCanaryMonitor.java"


# static fields
.field public static IS_NEED_BLOCK_MONITOR:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static init()V
    .locals 3

    const-string/jumbo v0, "ro.logsystem.usertype"

    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->IS_NEED_BLOCK_MONITOR:Z

    if-nez v1, :cond_2

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current user is not beat user, not need init BlockCanaryMonitor,user type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlockCanaryMonitor "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/honor/monitor/HnMonitor;->getInstance()Lcom/honor/monitor/HnMonitor;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor$1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor$1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/honor/monitor/HnMonitor;->init(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V

    return-void
.end method

.method public static startMonitor(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->IS_NEED_BLOCK_MONITOR:Z

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-static {}, Lcom/honor/monitor/HnMonitor;->getInstance()Lcom/honor/monitor/HnMonitor;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Lcom/honor/monitor/HnMonitor;->startMonitor(Ljava/lang/String;J)V

    return-void
.end method

.method public static stopMonitor()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->IS_NEED_BLOCK_MONITOR:Z

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-static {}, Lcom/honor/monitor/HnMonitor;->getInstance()Lcom/honor/monitor/HnMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/honor/monitor/HnMonitor;->stopMonitor()V

    return-void
.end method
