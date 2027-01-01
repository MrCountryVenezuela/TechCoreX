.class Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;
.super Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;
.source "CardRefreshTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;,
        Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CardRefreshTask"


# instance fields
.field private final transient appWidgetId:I

.field private final transient componentName:Landroid/content/ComponentName;

.field private final executeMaxTimes:J

.field private final exposureDuration:J

.field private final transient infos:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentState:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

.field private final transient scene:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$43pkoe4xxyLU9n7Wq3o9_rr224o(JLjava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->lambda$getTime$2(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Az0sfAGNxxAoP-LlFTeaF2d7F9g(Ljava/lang/String;Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->lambda$getTime$1(Ljava/lang/String;Landroid/util/ArrayMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IVN-cIaZrKNDPKstjstQmMcT7K0(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->lambda$getTaskId$0(Landroid/util/ArrayMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;)V
    .locals 4

    .line 64
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;-><init>()V

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->getInfos()Landroid/util/ArrayMap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->componentName:Landroid/content/ComponentName;

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->getAppWidgetId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->appWidgetId:I

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->getScene()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->scene:Ljava/lang/String;

    const-string/jumbo p1, "minInterval"

    const-wide/32 v0, 0xea60

    .line 69
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getTime(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->minInterval:J

    const-string p1, "interval"

    const-wide/16 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getTime(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    const-string/jumbo p1, "total"

    .line 71
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getTime(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->executeMaxTimes:J

    const-string p1, "exposureDuration"

    .line 72
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getTime(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->exposureDuration:J

    .line 73
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->getTaskId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->minInterval:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iput-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->interval:J

    .line 77
    :cond_0
    sget-object p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->mCurrentState:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;-><init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;)V

    return-void
.end method

.method private getTaskId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    .line 81
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->componentName:Landroid/content/ComponentName;

    .line 85
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private getTime(Ljava/lang/String;J)J
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    .line 135
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda1;-><init>(J)V

    .line 136
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 142
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private synthetic lambda$getTaskId$0(Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 2

    const-string v0, "business"

    .line 82
    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "businessId"

    .line 83
    invoke-virtual {p1, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 84
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s_%s_%s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getTime$1(Ljava/lang/String;Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 0

    .line 135
    invoke-virtual {p1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getTime$2(JLjava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 138
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 140
    :catch_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private updateCurrentTask(Z)V
    .locals 4

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->lastExecuteTime:J

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->executeTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->executeMaxTimes:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    .line 130
    :cond_0
    sget-object p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->FINISHED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentState(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 180
    :cond_1
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    .line 181
    iget-object p1, p1, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentState()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->mCurrentState:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-object p0
.end method

.method public getExposureDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->exposureDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledTask;->taskId:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 186
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isTaskExecutable(J)Z
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->executeMaxTimes:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public run()V
    .locals 13

    const-string v0, "businessId"

    .line 96
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getApplicationCtx()Landroid/content/Context;

    move-result-object v1

    const-string v2, "CardRefreshTask"

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->appWidgetId:I

    if-ltz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->componentName:Landroid/content/ComponentName;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 101
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "host"

    const-string v5, "HonorYOYO"

    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    const-string v5, "business"

    .line 103
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "scene"

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->scene:Ljava/lang/String;

    .line 104
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    const-string/jumbo v5, "type"

    .line 105
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :try_start_0
    const-class v5, Lcom/hihonor/android/appwidget/AppWidgetHostEx;

    const-string/jumbo v6, "sendUpdateBroadcastWithInfo"

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    const-class v9, Landroid/content/ComponentName;

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const-class v9, Landroid/os/Bundle;

    const/4 v12, 0x3

    aput-object v9, v8, v12

    .line 108
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v10

    iget v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->appWidgetId:I

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v4

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->componentName:Landroid/content/ComponentName;

    aput-object v1, v6, v11

    aput-object v3, v6, v12

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notify to refresh widget, businessId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    invoke-direct {p0, v10}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentTask(Z)V

    return-void

    .line 115
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendAppWidgetUpdateBroadcast invoke failure, businessId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->infos:Landroid/util/ArrayMap;

    .line 116
    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0, v4}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->updateCurrentTask(Z)V

    return-void

    .line 98
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appWidgetId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->appWidgetId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " or illegal argument"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCurrentState(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->mCurrentState:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-void
.end method
