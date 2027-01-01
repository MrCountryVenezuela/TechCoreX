.class public Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;
.super Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;
.source "ScheduledExec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScheduledNotifyTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 201
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic cancel(Z)V
    .locals 0

    .line 201
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->cancel(Z)V

    return-void
.end method

.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 204
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->access$000(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SingleThreadScheduledExecutor"

    const-string/jumbo v1, "notify task"

    .line 207
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 210
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->access$000(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    .line 212
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getCurrentState()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    move-result-object v5

    sget-object v6, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    if-ne v5, v6, :cond_1

    iget-wide v5, v4, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    sub-long v5, v0, v5

    iget-wide v7, v4, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    iget-object v6, v4, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    .line 216
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 218
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->run()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 224
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->updateLocalCache()V

    .line 226
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 228
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->access$100(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 229
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->cancel(Z)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec$ScheduledNotifyTask;->this$0:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 233
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->access$200(Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;)V

    return-void
.end method
