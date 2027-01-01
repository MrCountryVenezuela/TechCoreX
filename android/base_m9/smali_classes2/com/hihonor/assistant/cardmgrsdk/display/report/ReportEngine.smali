.class public Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;
.super Ljava/lang/Object;
.source "ReportEngine.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private volatile mCardStartShowEventUploadTask:Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

.field private final mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

.field private volatile mYOYOCardExpoTimeMgr:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;


# direct methods
.method public static synthetic $r8$lambda$RoJ0mDBLSnl5tnyrg0ntoGsGW_o(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->lambda$reportClick$0(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zZPb0kOgpc5_Q_jdkQ5MofYrwBw(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->lambda$reportFailCard$1(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 38
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->init()V

    return-void
.end method

.method private getCardStartShowEventUploadTask(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mCardStartShowEventUploadTask:Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    if-nez v0, :cond_1

    .line 131
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mCardStartShowEventUploadTask:Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    invoke-direct {v0, p1, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;-><init>(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mCardStartShowEventUploadTask:Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mCardStartShowEventUploadTask:Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    return-object p0
.end method

.method private getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mYOYOCardExpoTimeMgr:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    if-nez v0, :cond_1

    .line 142
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mYOYOCardExpoTimeMgr:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mYOYOCardExpoTimeMgr:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 146
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mYOYOCardExpoTimeMgr:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    return-object p0
.end method

.method private static synthetic lambda$reportClick$0(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Landroid/content/Context;)V
    .locals 4

    .line 91
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->transformClickParam(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportClick failed for transformClickParam is null"

    .line 93
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "upload click event "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {p1, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadOperateEvent(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$reportFailCard$1(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->transformFailedParam(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportFailCard failed for transformClickParam is null"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reportFailCard "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {p2, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadShowFailedEvent(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onHide(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
    .locals 1

    .line 80
    sget v0, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$TagKey;->YOYO_CARD_ITEM_INFO:I

    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "onShow failed for yoyoCardItemInfo or cardInfo is null"

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->onViewHide(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    return-void
.end method

.method public onShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
    .locals 3

    .line 70
    sget v0, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$TagKey;->YOYO_CARD_ITEM_INFO:I

    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "onShow failed for yoyoCardItemInfo or cardInfo is null"

    .line 72
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->onViewShow(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    return-void
.end method

.method public recordViewAddToShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V
    .locals 1

    .line 48
    sget v0, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$TagKey;->YOYO_CARD_ITEM_INFO:I

    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "recordViewAddToShow failed for yoyoCardItemInfo or cardInfo is null"

    .line 50
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setViewShowConfig(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V

    .line 55
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->putBusiness(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;I)V

    return-void
.end method

.method public recordViewRemoved(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
    .locals 2

    .line 60
    sget v0, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$TagKey;->YOYO_CARD_ITEM_INFO:I

    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "recordViewAddToShow failed for yoyoCardItemInfo or cardInfo is null"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->removeBusiness(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;I)V

    return-void
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->release()V

    return-void
.end method

.method public reportCardStartShow(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;J)V
    .locals 1

    .line 125
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->getYOYOExpoTimeBean(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    move-result-object v0

    .line 126
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getCardStartShowEventUploadTask(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;->uploadCardShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V

    return-void
.end method

.method public reportClick(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 90
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportFailCard(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 110
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadAllExposeEvent(Landroid/content/Context;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;->getYOYOCardExpoTimeMgr()Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->uploadAllExposeEvent(Landroid/content/Context;)V

    return-void
.end method
