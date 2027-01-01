.class Lcom/hihonor/assistant/cardmgrsdk/widget/GeneralScheduledExecutor;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "GeneralScheduledExecutor.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decorateTask(Ljava/lang/Runnable;Ljava/util/concurrent/RunnableScheduledFuture;)Ljava/util/concurrent/RunnableScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "TV;>;)",
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "TV;>;"
        }
    .end annotation

    .line 31
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;

    if-eqz v0, :cond_0

    .line 32
    move-object v0, p1

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;

    .line 33
    iput-object p2, v0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->scheduledFuture:Ljava/util/concurrent/RunnableScheduledFuture;

    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->decorateTask(Ljava/lang/Runnable;Ljava/util/concurrent/RunnableScheduledFuture;)Ljava/util/concurrent/RunnableScheduledFuture;

    move-result-object p0

    return-object p0
.end method
