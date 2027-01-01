.class abstract Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;
.super Ljava/lang/Object;
.source "ScheduledTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "ScheduledTask"


# instance fields
.field public executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

.field public interval:J

.field public volatile lastExecuteTime:J

.field public minInterval:J

.field public volatile scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 57
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "ScheduledTask"

    const-string p1, "cancel Task"

    .line 58
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getInitialDelay()J
    .locals 4

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->minInterval:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    return-wide v2
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 90
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTaskExecutable(J)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
