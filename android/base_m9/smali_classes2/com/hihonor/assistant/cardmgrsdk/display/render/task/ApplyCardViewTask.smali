.class Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;
.source "ApplyCardViewTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$F0PV-RAuWphj7_Z6UMXBno5HBmI(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->lambda$setEvent$2(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bkyCOviwzIBqSZk7qXd8CuMiObQ(Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->lambda$asyncCreateCardViewFuture$0(Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$maBwQhL8K0dtUWmydNgHNGfCaec(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->lambda$asyncCreateCardViewFuture$1(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;-><init>()V

    return-void
.end method

.method private applyView(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apply View for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p1, p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->convertData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "applyView failed for covert cardInfo to YOYOCardItemInfo null"

    .line 51
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    instance-of p2, v4, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 56
    move-object p2, v4

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->setAppWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_0
    invoke-static {p1, v4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->createCardViewDataInfo(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    move-result-object v5

    if-nez v5, :cond_3

    const-string p0, "applyView failed for create render data is null"

    .line 63
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string p0, "208"

    .line 65
    invoke-interface {p4, p1, v4, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->reportFailCard(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)V

    .line 67
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 72
    :cond_3
    invoke-direct {p0, p3, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->getPreloadTimeout(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Z)J

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    move-object v8, p4

    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->createCardView(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;JLcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private asyncCreateCardViewFuture(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 137
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 138
    new-instance v9, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v9}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 139
    new-instance v10, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v9

    move-object v5, p3

    move-object v6, p4

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {p0, v10}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 151
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private callbackClickListener2HostIfNeed(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
    .locals 0

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private convertData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
    .locals 2

    .line 77
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/DataConvertUtils;->convertData(Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->isSupport(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyView failed for not support card type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "207"

    .line 84
    invoke-interface {p3, p1, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->reportFailCard(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)V

    :cond_1
    return-object p2

    :cond_2
    return-object p0
.end method

.method private createCardView(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;JLcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            "J",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation

    const-string v0, "YOYORenderEngine"

    .line 95
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->asyncCreateCardViewFuture(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Landroid/util/Pair;

    move-result-object p0

    const/4 p3, 0x0

    .line 99
    :try_start_0
    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p4, p5, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 100
    iget-object p4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p4, p3}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, p4

    goto :goto_3

    :catch_0
    move-exception p4

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 106
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asyncCreateCardView TimeoutException: "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result p4

    const/4 p5, 0x3

    if-ne p4, p5, :cond_0

    .line 109
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    goto :goto_3

    .line 104
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "asyncCreateCardView InterruptedException: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 102
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "asyncCreateCardView ExecutionException: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    if-nez p3, :cond_1

    if-eqz p6, :cond_1

    const-string p0, "208"

    .line 114
    invoke-interface {p6, p1, p2, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->reportFailCard(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)V

    .line 116
    :cond_1
    invoke-static {p3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private doClickReport(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 189
    invoke-interface {p3, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->reportClick(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    :cond_0
    return-void
.end method

.method private doJump(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 1

    .line 174
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    .line 175
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->handleJumpActivityEvent(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "sdk try jump success"

    .line 180
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_1
    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->handleCardEventByYOYO(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private getPreloadTimeout(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Z)J
    .locals 4

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_1

    .line 121
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda0;-><init>()V

    .line 122
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda1;-><init>()V

    .line 123
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v2

    :goto_0
    return-wide p1

    .line 127
    :cond_1
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda2;-><init>()V

    .line 128
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-wide/16 p1, 0x1388

    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-wide p1, v2

    :goto_1
    return-wide p1
.end method

.method private static synthetic lambda$asyncCreateCardViewFuture$0(Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$asyncCreateCardViewFuture$1(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 141
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->createCardView(Landroid/content/Context;I)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 143
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    .line 146
    :cond_0
    invoke-interface {p1, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V

    .line 147
    invoke-direct {p0, p1, p2, p5}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->wrapView(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    move-result-object p2

    .line 148
    invoke-virtual {p6, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 149
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->preloadView(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda4;

    invoke-direct {p1, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenRun(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method private synthetic lambda$setEvent$2(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Landroid/view/View;)V
    .locals 1

    .line 158
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->doJump(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    .line 159
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p0, p4, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->doClickReport(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V

    .line 161
    invoke-direct {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->callbackClickListener2HostIfNeed(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V

    return-void
.end method

.method private preloadView(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            ">;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "*>;"
        }
    .end annotation

    .line 194
    instance-of p0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;

    if-eqz p0, :cond_0

    .line 195
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getViewLoadFinishFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 197
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method private setEvent(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
            "*>;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")V"
        }
    .end annotation

    .line 157
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private wrapView(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            ">;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;"
        }
    .end annotation

    .line 203
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 206
    :cond_0
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;

    .line 207
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;-><init>(Landroid/content/Context;)V

    .line 208
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->addBizCardView(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;)V

    .line 209
    sget v1, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$TagKey;->YOYO_CARD_ITEM_INFO:I

    invoke-virtual {v0, v1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->setTag(ILjava/lang/Object;)V

    .line 210
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->setEvent(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic innerStart(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .locals 0

    .line 38
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->innerStart(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public innerStart(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->applyView(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
