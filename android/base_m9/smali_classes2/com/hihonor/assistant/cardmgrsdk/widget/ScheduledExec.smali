.class Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;
.super Ljava/lang/Object;
.source "ScheduledExec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SingleThreadScheduledExecutor"


# instance fields
.field private final mExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

.field private final mTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/GeneralScheduledExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/GeneralScheduledExecutor;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->isNotExistResumedTask()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->adjustScheduleTask()V

    return-void
.end method

.method private adjustScheduleTask()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    if-nez v0, :cond_1

    .line 97
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;-><init>(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/32 v2, 0x7fffffff

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    .line 104
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getCurrentState()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    move-result-object v5

    sget-object v6, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    if-ne v5, v6, :cond_2

    iget-wide v5, v4, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    cmp-long v7, v2, v5

    if-lez v7, :cond_2

    move-object v1, v4

    move-wide v2, v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 111
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->cancel(Z)V

    return-void

    .line 115
    :cond_4
    iget-object v2, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    iget-object v3, v3, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->isDone()Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 119
    iget-object v3, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    iput-object v3, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 120
    iget-wide v3, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->minInterval:J

    iput-wide v3, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->minInterval:J

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 121
    iget-wide v3, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    iput-wide v3, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 122
    iget-wide v3, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    iput-wide v3, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 123
    invoke-virtual {v1, v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->cancel(Z)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialDelay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->getInitialDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    iget-wide v1, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " lastExecuteTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    iget-wide v1, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleThreadScheduledExecutor"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    .line 126
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->getInitialDelay()J

    move-result-wide v4

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    iget-wide v6, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private fillCacheTask(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const-string v1, "SingleThreadScheduledExecutor"

    if-eqz v0, :cond_3

    .line 73
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->instantiateTasks()Ljava/util/List;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz v2, :cond_0

    .line 75
    iget-object v3, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    sget-object v3, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->STOPPED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    invoke-virtual {v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentState(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;)V

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    iget-object v4, v2, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "need fill tasks num:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    iget-object v2, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getExposureDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    iget-object v0, v0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "current task exposureDuration:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getExposureDuration()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isNotExistResumedTask()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 172
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getCurrentState()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public addCardTask(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V
    .locals 5

    const-string v0, "SingleThreadScheduledExecutor"

    if-eqz p1, :cond_3

    .line 49
    iget-wide v1, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->fillCacheTask(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    iget-object v2, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz v1, :cond_2

    .line 57
    iget-object v2, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->isTaskExecutable(J)Z

    move-result v2

    if-nez v2, :cond_1

    .line 58
    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->FINISHED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    invoke-virtual {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentState(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;)V

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " executeTimes:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", update task state finished"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    iget-object v0, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 64
    iget-wide v0, v1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    iput-wide v0, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    :cond_2
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->adjustScheduleTask()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "illegal params\uff1a task is null or interval< 60s "

    .line 50
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeCardTask(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz p1, :cond_0

    .line 158
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->removeTaskFromLocalCache(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    const/4 p1, 0x1

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->cancel(Z)V

    return-void

    .line 166
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->adjustScheduleTask()V

    return-void
.end method

.method public stopCardTask(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz p1, :cond_0

    .line 138
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->STOPPED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentState(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;)V

    .line 140
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->isNotExistResumedTask()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mScheduledTask:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;

    const/4 p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->cancel(Z)V

    return-void

    .line 146
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->adjustScheduleTask()V

    return-void
.end method

.method public updateLocalCache()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 188
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->mTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    if-eqz v1, :cond_1

    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_2
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->saveTasksToLocalCache(Ljava/util/List;)V

    return-void
.end method
