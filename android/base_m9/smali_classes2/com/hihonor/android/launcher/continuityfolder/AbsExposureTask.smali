.class public abstract Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;
.super Ljava/util/TimerTask;
.source "AbsExposureTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask$ExposureThreadFactory;
    }
.end annotation


# static fields
.field public static sExposureThreadPool:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public mCat:Ljava/lang/String;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public static declared-synchronized getThreadPool()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->sExposureThreadPool:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask$ExposureThreadFactory;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask$ExposureThreadFactory;-><init>(Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask$ExposureThreadFactory-IA;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->sExposureThreadPool:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->sExposureThreadPool:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public abstract getExposeData()Ljava/lang/String;
.end method

.method public abstract getStoppedTime()J
.end method

.method public inTimeInterval()Z
    .locals 4

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->getStoppedTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public run()V
    .locals 4

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->inTimeInterval()Z

    move-result v0

    const-string v1, "AbsExposureTask "

    if-nez v0, :cond_0

    const-string/jumbo p0, "report event, not inTimeInterval."

    .line 64
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->getExposeData()Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report event, mCat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->mCat:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ExposeData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->mContext:Landroid/content/Context;

    .line 73
    invoke-static {v1}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/hifolder/CloudManager;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->mCat:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, v0}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->reportEvent(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startMonitor()V
    .locals 4

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->getThreadPool()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
