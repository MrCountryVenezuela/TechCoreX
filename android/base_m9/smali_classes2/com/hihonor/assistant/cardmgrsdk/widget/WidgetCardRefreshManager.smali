.class public Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;
.super Ljava/lang/Object;
.source "WidgetCardRefreshManager.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardStatusCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$WidgetCardRefreshManagerHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WidgetCardRefreshManager"

.field private static applicationCtx:Landroid/content/Context;


# instance fields
.field private final executorWrapper:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;


# direct methods
.method public static synthetic $r8$lambda$VSSUbrMuupDlaevE1545_H722Ao(Landroid/content/ComponentName;Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->lambda$getTaskId$0(Landroid/content/ComponentName;Landroid/util/ArrayMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->executorWrapper:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$1;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;-><init>()V

    return-void
.end method

.method public static getApplicationCtx()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->applicationCtx:Landroid/content/Context;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->applicationCtx:Landroid/content/Context;

    .line 51
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$WidgetCardRefreshManagerHolder;->access$100()Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;

    move-result-object p0

    return-object p0
.end method

.method private getTaskId(Landroid/util/ArrayMap;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 104
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 109
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getTaskId$0(Landroid/content/ComponentName;Landroid/util/ArrayMap;)Ljava/lang/String;
    .locals 2

    const-string v0, "business"

    .line 105
    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "businessId"

    .line 106
    invoke-virtual {p1, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 107
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 108
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s_%s_%s"

    .line 107
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearCacheData()V
    .locals 0

    .line 100
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getApplicationCtx()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->clearTaskCache(Landroid/content/Context;)V

    return-void
.end method

.method public onCardDestroyed(Landroid/util/ArrayMap;Landroid/content/ComponentName;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getTaskId(Landroid/util/ArrayMap;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCardDestroyed businessId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "businessId"

    invoke-virtual {p1, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WidgetCardRefreshManager"

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->executorWrapper:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 94
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->removeCardTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCardHidden(Landroid/util/ArrayMap;Landroid/content/ComponentName;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getTaskId(Landroid/util/ArrayMap;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCardHidden businessId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "businessId"

    invoke-virtual {p1, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WidgetCardRefreshManager"

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->executorWrapper:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 85
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->stopCardTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCardShowed(Landroid/util/ArrayMap;Landroid/content/ComponentName;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            "I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 69
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;-><init>()V

    .line 73
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->setInfos(Landroid/util/ArrayMap;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->setComponentName(Landroid/content/ComponentName;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;

    move-result-object p2

    .line 75
    invoke-virtual {p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->setAppWidgetId(I)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;

    move-result-object p2

    const-string p3, "ShowCard"

    invoke-virtual {p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->setScene(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    move-result-object p2

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCardShowed businessId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "businessId"

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "WidgetCardRefreshManager"

    invoke-static {p3, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->executorWrapper:Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;

    .line 77
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/widget/ScheduledExec;->addCardTask(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V

    :cond_1
    :goto_0
    return-void
.end method
