.class Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;
.super Ljava/lang/Object;
.source "YOYOCardExpoTimeMgr.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private final mCardExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$7Rpek0NYylR0I7MyurTC8iB3wqQ(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->lambda$uploadAllExposeEvent$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QXiDfbJHwIsWglANYTRrmQH-aU8(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->lambda$removeBusiness$0(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    return-void
.end method

.method private isNeedUploadCardShowEvent(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Z
    .locals 0

    .line 170
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo p1, "requireShowEvent"

    .line 169
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getBooleanValue(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$removeBusiness$0(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V
    .locals 0

    .line 63
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->uploadExposeEventOnThread(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$uploadAllExposeEvent$1(Landroid/content/Context;)V
    .locals 2

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    .line 107
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->settleAllExpose()V

    goto :goto_0

    .line 110
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->uploadExposeEventOnThread(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private putBusiness(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 149
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;-><init>()V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 152
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->setBusinessId(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, p4, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->addView(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V

    return-void
.end method

.method private uploadCardShowEventIfNeed(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 2

    .line 159
    invoke-direct {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->isNeedUploadCardShowEvent(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 160
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not need uploadCardShowEvent"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p1, p3, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->reportCardStartShow(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;J)V

    :cond_1
    return-void
.end method

.method private uploadExposeEventOnThread(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "uploadExposeEventOnThread start"

    const-string v0, "YOYORenderEngine"

    .line 115
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "not need uploadExposeEventOnThread for data is empty"

    .line 117
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 120
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    .line 122
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 123
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->resetExpoTime()V

    goto :goto_0

    .line 126
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " report expose event, time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->transformTimeExposeParam(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 134
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->resetExpoTime()V

    .line 138
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->resetExpoCount()V

    goto :goto_0

    .line 141
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string/jumbo p0, "not need uploadExposeEventOnThread for exposed data is empty"

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_4
    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadOperateEvent(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getYOYOExpoTimeBean(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;
    .locals 0

    .line 98
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 99
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    return-object p0
.end method

.method public onViewHide(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 84
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    const-string p2, "YOYORenderEngine"

    if-nez p0, :cond_0

    const-string p0, "but unknown find yoyoExpoTimeBean"

    .line 86
    invoke-static {p2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExposureStatus(I)Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    move-result-object p0

    if-nez p0, :cond_1

    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onViewHide but not find exposure status for view "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->tryToSetNotBeingExposureStatus()V

    return-void
.end method

.method public onViewShow(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 68
    invoke-virtual {p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    const-string v1, "YOYORenderEngine"

    if-nez v0, :cond_0

    const-string p0, "but unknown find yoyoExpoTimeBean"

    .line 70
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_0
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExposureStatus(I)Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    move-result-object v0

    if-nez v0, :cond_1

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onViewShow but not find exposure status for view "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->tryToSetBeingExposureStatus()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 79
    invoke-direct {p0, p1, p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->uploadCardShowEventIfNeed(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    :cond_2
    return-void
.end method

.method public putBusiness(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;I)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "put business "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->putBusiness(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;I)V

    return-void
.end method

.method public removeBusiness(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;I)V
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove business "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 48
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    if-nez v0, :cond_0

    const-string p0, "but unknown find yoyoExpoTimeBean"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->settleExpose(I)V

    .line 56
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->removeHostViewId(I)Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 61
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 62
    new-instance p3, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V

    invoke-virtual {p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadAllExposeEvent(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;->mThreadHelper:Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;

    .line 103
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOCardExpoTimeMgr;Landroid/content/Context;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->runOnThread(Ljava/lang/Runnable;J)V

    return-void
.end method
