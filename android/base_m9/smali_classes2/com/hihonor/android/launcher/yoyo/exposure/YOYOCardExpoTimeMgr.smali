.class public Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;
.super Ljava/lang/Object;
.source "YOYOCardExpoTimeMgr.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;


# instance fields
.field public final currentHiddenSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final lastHiddenSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mAppExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field public mBeginTime:J

.field public final mCardExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field public mLastScreen:J

.field public final mPages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;",
            ">;"
        }
    .end annotation
.end field

.field public final mTempAppExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidgetExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7d3vRTAWK9X5AuooM8wKG8vNdF0(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JLcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$onCardShow$0(JLcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AEu-HOQZ47V3m1s1cNRDuoYwdZA(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$updateAllExpoBeanPageId$3(JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JHFxv6QkyJZvwL3CA1ITaZSNzuk(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$createCommonParams$9(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nz-9KUIYkuGQRqGW3o5AErh0BuY(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$exposeCardListShow$1(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TVM2b4-WLWPIXt4gzGpeSndmeOs(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$exposeCardListShow$2(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U07Kj17jAkMCQYR0645MAaUVCYs(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->checkSceneAdExpo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YeIFyYJW0-z9sXQ0c8s676J--oA(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$createCommonAppParams$6(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bECJ9L3ilO3iz9xDLI-QdTOGFS8(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$createCommonParams$8(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j6qSBR8EtH2-6ZDoaT-j6i_50qE(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$updateAllExpoBeanPageId$4(JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rB6oABEVoktWINp4YO6huM9q7bY(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$createCommonAppParams$5(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wkDMq0hDdQTCvnqlni6qpNgAhEo(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yQUc6rShuk2uyxbNQKX3N_u6oPU(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lambda$createCommonParams$7(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 102
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 104
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 107
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lastHiddenSet:Ljava/util/HashSet;

    .line 110
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    .line 122
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    if-nez v1, :cond_0

    .line 124
    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    return-object v0
.end method

.method public static synthetic lambda$createCommonAppParams$5(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXY"

    .line 1168
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$createCommonAppParams$6(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, "business"

    .line 1174
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$createCommonParams$7(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXY"

    .line 1219
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$createCommonParams$8(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXY"

    .line 1236
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$createCommonParams$9(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, "business"

    .line 1239
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$exposeCardListShow$2(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showEventTime"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final addId(IJLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 0

    .line 893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetId(Ljava/lang/Integer;)V

    .line 894
    invoke-virtual {p4, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addPageId(J)V

    .line 895
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetOnScreen(Ljava/lang/Integer;J)V

    return-void
.end method

.method public final checkSceneAdExpo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z
    .locals 6

    .line 542
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentScreenId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 544
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExtend()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v4, "requireShowEvent"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 546
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    .line 548
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkSceneAdExpo type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isShow:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "YOYOCardExpoTimeMgr"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 549
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final createAppTimeExpoParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 3

    .line 1139
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    .line 1140
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 1141
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setExposureDuration(J)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 1142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object p3

    if-nez p3, :cond_0

    .line 1143
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0

    .line 1145
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object p3

    invoke-interface {p3}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    .line 1146
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createCommonAppParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/util/Map;

    move-result-object p1

    .line 1145
    invoke-virtual {p0, p3, v0, p2, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createRequestParams(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public final createCommonAppParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1150
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1155
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "packageName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exposureCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exposureDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appName"

    .line 1158
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appPkg"

    .line 1159
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cardSize"

    const-string v2, "11"

    .line 1160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getPageIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexsByIds(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screenIndex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "itemType"

    const-string v2, "2"

    .line 1162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "widgetType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getWidgetIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getChannelIds(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getAppIndex()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 1166
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getAppIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "appIndex"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getWidgetIds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getCellString(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda7;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1171
    :cond_1
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1172
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "bizExtend"

    .line 1173
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getExtendBusiness(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda8;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda8;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    const-string p0, "business"

    const-string p1, "appSuggestion"

    .line 1176
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    const-string p0, "YOYOCardExpoTimeMgr"

    const-string p1, "createCommonAppParams error, bean is null"

    .line 1152
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1133
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    .line 1135
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1199
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "YOYOCardExpoTimeMgr"

    if-nez p1, :cond_0

    const-string p0, "create params error , item info null"

    .line 1201
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1204
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getCardSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "widgetSize"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "boothName"

    const-string v3, "APP_SUGGEST"

    .line 1205
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "serviceName"

    .line 1206
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "exposureCount"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "exposureDuration"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->isAdCard()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v5, "supplierType"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "appName"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "appPkg"

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "serviceType"

    .line 1212
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "serviceId"

    .line 1213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExtend()Ljava/util/HashMap;

    move-result-object v2

    const-string v7, "bizExtend"

    if-eqz v2, :cond_2

    .line 1217
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1218
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getWidgetIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getCellString(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v2

    new-instance v9, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda2;

    invoke-direct {v9, v8}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1221
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 1224
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getPageIds()Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v7, "pageId"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "itemType"

    const-string v7, "3"

    .line 1227
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getCardSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "cardSize"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getPageIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexsByIds(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "screenIndex"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getWidgetIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getChannelIds(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "channelID"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getCardType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v7, "widgetType"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getAppIndex()I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_3

    .line 1233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getAppIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "appIndex"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getWidgetIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getCellString(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v2

    new-instance v7, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda3;

    invoke-direct {v7, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1239
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExtend()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getExtendBusiness(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1240
    instance-of p0, p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    if-nez p0, :cond_4

    .line 1241
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "not scene card  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1244
    :cond_4
    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    .line 1245
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getPromoteAppName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getPromoteAppPkg()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "cpId"

    .line 1247
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getCpId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "cpName"

    .line 1248
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getCpName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getSceneId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v1, "sceneID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "sceneName"

    .line 1250
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "privacyLevel"

    .line 1251
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getPrivacyLevel()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final createReportAppData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    .line 1101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    return-void

    :cond_0
    const-string v0, "card_operator"

    const-string v1, "card_op_exposure"

    .line 1105
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createAppTimeExpoParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1106
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    .line 1107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoCount()V

    return-void
.end method

.method public final createReportAppExpose(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 1044
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1047
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1049
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportAppData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;)V

    goto :goto_0

    .line 1052
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportAppData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final createReportData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    return-void

    .line 1117
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1118
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->isAdCard()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "card_operator"

    const-string v1, "card_op_exposure"

    .line 1119
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createTimeExpoParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1121
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 1124
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1125
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllPage(Ljava/util/List;)V

    .line 1127
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    .line 1128
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoCount()V

    return-void
.end method

.method public final createRequestParams(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    .line 1282
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    .line 1283
    invoke-virtual {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1284
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    if-eqz p1, :cond_0

    .line 1286
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setServiceId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1287
    instance-of p2, p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    if-eqz p2, :cond_1

    .line 1288
    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    .line 1289
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getClientId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setClientId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1290
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->getSceneNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setSceneNo(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    goto :goto_0

    :cond_0
    const-string p1, "YOYOCardExpoTimeMgr"

    const-string p2, " item info null ,create params failure"

    .line 1293
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1296
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public final createRequestParams(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    .line 1183
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    .line 1184
    invoke-virtual {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1185
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    if-eqz p1, :cond_0

    const-string/jumbo p2, "serviceId"

    const-string p3, ""

    .line 1187
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapVal(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1188
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setServiceId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    const-string p2, "clientId"

    .line 1189
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapVal(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1190
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setClientId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    const-string/jumbo p2, "sceneNo"

    .line 1191
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapVal(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1192
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setSceneNo(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1194
    :cond_0
    invoke-virtual {p0, p4}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 1195
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public final createTimeExpoParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 3

    .line 1273
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    .line 1274
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 1275
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setExposureDuration(J)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 1276
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    move-result-object p3

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    .line 1277
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createCommonParams(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p1

    .line 1276
    invoke-virtual {p0, p3, v0, p2, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createRequestParams(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public exposeCardListShow(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 515
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;)V

    .line 516
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;)V

    .line 517
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;)V

    .line 518
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda12;-><init>()V

    .line 519
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 523
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 524
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 528
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->handleCardShow(Ljava/util/List;)V

    return-void
.end method

.method public final getExtendBusiness(Ljava/util/Map;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1259
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "business"

    .line 1261
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1262
    instance-of p1, p0, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 1263
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1265
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 1266
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1267
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    .line 1269
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final handleBiz(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 913
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 914
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->handleSceneBiz(Ljava/util/List;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 916
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 917
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->handleYOYOBiz(Ljava/util/List;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 919
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 920
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->handleAppEvent(Ljava/util/List;)V

    .line 922
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isPluginSupportExposureId()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->handleSceneAndApp(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$exposeCardListShow$1(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 517
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    return-object p0
.end method

.method public final synthetic lambda$onCardShow$0(JLcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z
    .locals 2

    .line 333
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentScreenId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 334
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$updateAllExpoBeanPageId$3(JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 8

    move-object v0, p7

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    .line 642
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->updatePageId(JIJ)Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-wide v2, p1

    move-object v6, v7

    .line 643
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updatePageBizId(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateAllExpoBeanPageId$4(JIJLjava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 8

    move-object v0, p7

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    .line 646
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->updatePageId(JIJ)Ljava/lang/String;

    move-result-object p3

    move-object v1, p0

    move-object v2, p7

    move-object v3, p3

    move-wide v4, p1

    move-wide v6, p4

    .line 648
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateKeyIfNeed(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v7

    move-wide v2, p1

    move-wide v4, p4

    move-object v6, p3

    .line 649
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updatePageBizId(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCardShow()V
    .locals 5

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isYOYOCardExist()Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onCardShow not yoyo card"

    .line 319
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 322
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "card empty"

    .line 323
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 328
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 329
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda0;-><init>()V

    .line 331
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;J)V

    .line 333
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 335
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCardShow size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "onCardShow items empty"

    .line 339
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 344
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->exposeCardListShow(Ljava/util/List;)V

    return-void
.end method

.method public onPageSwitched()V
    .locals 6

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isYOYOCardExist()Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-nez v0, :cond_0

    const-string p0, "Page Switch not yoyo card"

    .line 352
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 355
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    return-void

    .line 359
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "screen changed id "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " to  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    const/4 v4, 0x0

    .line 361
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeForScreen(JZ)V

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->onCardShow()V

    iput-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    const/4 v0, 0x1

    .line 365
    invoke-virtual {p0, v2, v3, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeForScreen(JZ)V

    return-void
.end method

.method public putAppBusiness(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;JII)V
    .locals 11

    move-object v8, p0

    move-object v9, p1

    move-object v2, p2

    move-wide v3, p3

    const-string v0, "YOYOCardExpoTimeMgr"

    if-eqz v2, :cond_3

    .line 433
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "putAppBusiness page Id error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 442
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle()V

    iget-object v1, v8, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 443
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "already exits app "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 445
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-eqz v6, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move/from16 v5, p5

    move/from16 v7, p6

    .line 447
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateAppExpoBean(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;JILcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;I)V

    return-void

    .line 451
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "biz app put "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " app:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " page:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " widget:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    new-instance v10, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    invoke-direct {v10}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, v10

    move/from16 v7, p6

    .line 453
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateAppExpoBean(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;JILcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;I)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 454
    invoke-interface {v0, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    :goto_0
    const-string/jumbo v1, "putAppBusiness\uff1a info is null"

    .line 434
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 5

    const-string v0, "YOYOCardExpoTimeMgr"

    if-nez p1, :cond_0

    const-string/jumbo p0, "putBusiness\uff1a info is null"

    .line 482
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 485
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentScreenId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 487
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "putBusiness page Id error "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 491
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle()V

    .line 493
    instance-of v0, p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;

    if-eqz v0, :cond_3

    .line 494
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;->getMultipleCardInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 495
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 496
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    .line 497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExposeTime(Ljava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    goto :goto_0

    :cond_2
    return-void

    .line 502
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExposeTime(Ljava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    .line 503
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->exposeCardListShow(Ljava/util/List;)V

    return-void
.end method

.method public final putPage(JLjava/lang/String;)V
    .locals 4

    .line 586
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 587
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 588
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-eqz v1, :cond_0

    .line 590
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->putBiz(Ljava/lang/String;)V

    return-void

    .line 594
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;-><init>(Ljava/lang/String;)V

    .line 595
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_1

    .line 596
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->setExpoCount()V

    .line 598
    :cond_1
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->putBiz(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 599
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "put page : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYOCardExpoTimeMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putWidget(JI)V
    .locals 4

    .line 610
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 611
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 612
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;

    if-eqz v1, :cond_0

    .line 614
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateAllExpoBeanPageId(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;)V

    .line 615
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->setPageId(J)V

    return-void

    .line 619
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;

    invoke-direct {v1, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;-><init>(JI)V

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    .line 621
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->setExpoCount()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 623
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "putWidget= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", pageId= "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYOCardExpoTimeMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 135
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 141
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sput-object v2, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->sInstance:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    return-void
.end method

.method public final removeCacheData(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 1

    .line 899
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 900
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-eqz p2, :cond_0

    .line 902
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->removeBiz(Ljava/lang/String;)Z

    .line 903
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->checkPageBizExist()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 905
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "remove page: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", businessId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYOCardExpoTimeMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reportAllApp(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 757
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "YOYOCardExpoTimeMgr"

    const-string p1, "app empty"

    .line 758
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 761
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 762
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-eqz v1, :cond_1

    .line 763
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 766
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportAppExpose(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public reportAllExpoTime()V
    .locals 1

    const/4 v0, 0x0

    .line 753
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllExpoTime(Z)V

    return-void
.end method

.method public reportAllExpoTime(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 720
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "empty expo list"

    .line 721
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 724
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->isReportAllEvent(Z)V

    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report all expo time "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    const/4 v2, 0x0

    .line 727
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeForScreen(JZ)V

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    .line 730
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 731
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 732
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 733
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 734
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-nez v4, :cond_1

    goto :goto_0

    .line 738
    :cond_1
    invoke-virtual {p0, v4, v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 740
    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllApp(Ljava/util/List;Ljava/util/List;)V

    .line 741
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllPage(Ljava/util/List;)V

    .line 743
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllWidget(Ljava/util/List;)V

    if-nez p1, :cond_3

    .line 745
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->handleBiz(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final reportAllPage(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 771
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-eqz v0, :cond_0

    const-string p0, "empty page"

    .line 772
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 775
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "all page : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 776
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 777
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 778
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 779
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-nez v0, :cond_2

    goto :goto_0

    .line 783
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "pageId"

    .line 784
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageExpoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "pageExpoTime"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageExpoCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "pageExpoCount"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 788
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoTime()V

    .line 789
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoCount()V

    .line 790
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->checkPageBizExist()Z

    move-result v0

    if-nez v0, :cond_1

    .line 791
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final reportAllWidget(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 797
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-eqz v0, :cond_0

    const-string p0, "empty widget"

    .line 798
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 801
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportAllWidget: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 802
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 803
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 804
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 805
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;

    if-eqz v0, :cond_1

    .line 806
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getExpoCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getExpoTime()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 809
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 811
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getPageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "widgetPageId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getExpoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "exposureDuration"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getExpoCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "exposureCount"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getWidgetId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "widgetId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getWidgetId()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getChannelId(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "channelID"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->resetExpoTime()V

    .line 818
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->resetExpoCount()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final reportAppFromCard(IJLjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 929
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 932
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 933
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    .line 938
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-eqz v2, :cond_1

    .line 939
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removeWidgetId(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 942
    :cond_3
    invoke-virtual {v2, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removePageId(J)Z

    .line 943
    invoke-virtual {v2, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkIsShowing(J)Z

    move-result v3

    if-nez v3, :cond_1

    .line 944
    invoke-virtual {p0, p2, p3, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->removeCacheData(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 945
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " remove app "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "YOYOCardExpoTimeMgr"

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkScreensInvalid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 949
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->addId(IJLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 950
    invoke-virtual {p0, p4, p5, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportAppExpose(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    const/4 v1, 0x0

    .line 951
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V

    .line 952
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final reportAppList(JILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 1001
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 1004
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1005
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1010
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    .line 1011
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1012
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1013
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    if-nez v4, :cond_3

    goto :goto_1

    .line 1017
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 1020
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->equalsAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Ljava/lang/String;J)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 1023
    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removeWidgetId(Ljava/lang/Integer;)Z

    .line 1024
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removePageId(J)Z

    .line 1025
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkIsShowing(J)Z

    move-result v4

    if-nez v4, :cond_6

    .line 1026
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->removeCacheData(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 1027
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " remove app "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "YOYOCardExpoTimeMgr"

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkScreensInvalid()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1029
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1031
    invoke-virtual {p0, p3, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->addId(IJLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 1032
    invoke-virtual {p0, p5, p6, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportAppExpose(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    const/4 v1, 0x0

    .line 1033
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V

    .line 1036
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final reportCard(IJLjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 863
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 866
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 867
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    .line 872
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-eqz v2, :cond_1

    .line 873
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removeWidgetId(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 876
    :cond_3
    invoke-virtual {v2, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removePageId(J)Z

    .line 877
    invoke-virtual {v2, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkIsShowing(J)Z

    move-result v3

    if-nez v3, :cond_1

    .line 879
    invoke-virtual {p0, p2, p3, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->removeCacheData(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 880
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " remove card "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "YOYOCardExpoTimeMgr"

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkScreensInvalid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 882
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 884
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->addId(IJLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 885
    invoke-virtual {p0, v2, p4, p5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    .line 886
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public reportCardExpoTime(IJZ)V
    .locals 10

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    .line 842
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->isReportAllEvent(Z)V

    .line 843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle()V

    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exposure card "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 846
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 847
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_1

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, v8

    move v6, p4

    .line 851
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportWidgetFromCard(IJLjava/util/List;Z)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, v0

    move-object v7, v8

    .line 854
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportCard(IJLjava/util/List;Ljava/util/List;)V

    move-object v7, v9

    .line 856
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAppFromCard(IJLjava/util/List;Ljava/util/List;)V

    .line 858
    :goto_0
    invoke-virtual {p0, v0, v8, v9}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->handleBiz(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final reportCardList(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 1058
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 1061
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1067
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    .line 1068
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1069
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1070
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    if-nez v4, :cond_3

    goto :goto_1

    .line 1074
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 1077
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 1080
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removeWidgetId(Ljava/lang/Integer;)Z

    .line 1081
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removePageId(J)Z

    .line 1082
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkIsShowing(J)Z

    move-result v5

    if-nez v5, :cond_6

    .line 1083
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->removeCacheData(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 1084
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ",remove card "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "YOYOCardExpoTimeMgr"

    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->checkScreensInvalid()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1086
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1088
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result v1

    invoke-virtual {p0, v1, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->addId(IJLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    .line 1089
    invoke-virtual {p0, v2, p4, p5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->createReportData(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    .line 1090
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    .line 1093
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public reportListExpoTime(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 979
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->isReportAllEvent(Z)V

    .line 980
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle()V

    const-wide/16 v0, -0x1

    .line 981
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const-string p0, "YOYOCardExpoTimeMgr"

    const-string/jumbo p1, "reportListExpoTime screen id error"

    .line 984
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 987
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 988
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 989
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    .line 990
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, p0

    move-wide v3, v0

    move-object v5, p3

    move-object v6, p1

    move-object v7, v9

    .line 991
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportCardList(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 993
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    move-object v2, p0

    move-wide v3, v0

    move v5, p2

    move-object v6, p4

    move-object v7, p1

    move-object v8, v10

    .line 994
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAppList(JILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 996
    :cond_2
    invoke-virtual {p0, p1, v9, v10}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->handleBiz(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final reportPage(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 702
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportPage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "pageId"

    .line 704
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageExpoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "pageExpoTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->getPageExpoCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "pageExpoCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 708
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoTime()V

    .line 710
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoCount()V

    const/4 p1, 0x0

    .line 711
    invoke-virtual {p0, p1, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->handleBiz(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final reportWidgetFromCard(IJLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 960
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    .line 964
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllWidget(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 965
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final resetExpoTimeAndCount()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 386
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-nez v1, :cond_0

    goto :goto_0

    .line 390
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    .line 391
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoCount()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 393
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-nez v1, :cond_2

    goto :goto_1

    .line 397
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoTime()V

    .line 398
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->resetExpoCount()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 400
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;

    if-nez v1, :cond_4

    goto :goto_2

    .line 404
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->resetExpoTime()V

    .line 405
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->resetExpoCount()V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 407
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 408
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 409
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 410
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-nez v0, :cond_6

    goto :goto_3

    .line 414
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->checkPageBizExist()Z

    move-result v1

    if-nez v1, :cond_7

    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 418
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoCount()V

    .line 419
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->resetExpoTime()V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final settle()V
    .locals 1

    const/4 v0, 0x0

    .line 823
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle(Z)V

    return-void
.end method

.method public final settle(Z)V
    .locals 2

    .line 827
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mLastScreen:J

    .line 828
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeForScreen(JZ)V

    return-void
.end method

.method public startCalcExpo()V
    .locals 2

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isYOYOCardExist()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "YOYOCardExpoTimeMgr"

    const-string/jumbo v0, "not yoyo card"

    .line 373
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 377
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->resetEventInfo()V

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->resetExpoTimeAndCount()V

    const/4 v0, 0x1

    .line 381
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->settle(Z)V

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->onCardShow()V

    return-void
.end method

.method public final updateAllExpoBeanPageId(JLcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;)V
    .locals 11

    .line 634
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getPageId()J

    move-result-wide v7

    cmp-long v0, p1, v7

    if-nez v0, :cond_0

    return-void

    .line 639
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getWidgetId()I

    move-result p3

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePageId, widgetId= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", old= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", new= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 641
    new-instance v10, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda5;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, v7

    move v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JIJ)V

    invoke-interface {v9, v10}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 645
    new-instance v10, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda6;

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JIJ)V

    invoke-interface {v9, v10}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 651
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 652
    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 653
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    .line 654
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updatePage(JJZ)V

    return-void
.end method

.method public final updateApp(JJZ)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 253
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 256
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update expo time\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " screenId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isUpdateExpoCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    .line 257
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lastHiddenSet:Ljava/util/HashSet;

    .line 263
    invoke-virtual {v1, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->isHidden(JLjava/util/HashSet;)Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 264
    invoke-virtual {v1, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->isHidden(JLjava/util/HashSet;)Z

    move-result v3

    .line 265
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->containsPageId(J)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    .line 266
    invoke-virtual {v1, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->updateExpoTime(J)V

    if-eqz p5, :cond_3

    .line 268
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    :cond_3
    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    .line 273
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final updateAppExpoBean(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;JILcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;I)V
    .locals 2

    .line 459
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p6, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetId(Ljava/lang/Integer;)V

    .line 460
    invoke-virtual {p6, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addPageId(J)V

    .line 461
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p6, v0, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetOnScreen(Ljava/lang/Integer;J)V

    .line 462
    invoke-virtual {p6, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setBusinessId(Ljava/lang/String;)V

    .line 463
    invoke-virtual {p6, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V

    .line 464
    invoke-virtual {p6, p7}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setAppIndex(I)V

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p7

    invoke-virtual {p7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v0

    cmp-long p7, v0, p3

    if-nez p7, :cond_0

    iget-object p7, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 466
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p7, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    .line 467
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    .line 469
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isSceneApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 471
    invoke-virtual {p0, p3, p4, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putPage(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateCard(JJZ)V
    .locals 5

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " update expo time\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " screenId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isUpdateExpoCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 224
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 225
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lastHiddenSet:Ljava/util/HashSet;

    .line 231
    invoke-virtual {v1, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->isHidden(JLjava/util/HashSet;)Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 232
    invoke-virtual {v1, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->isHidden(JLjava/util/HashSet;)Z

    move-result v3

    .line 233
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->containsPageId(J)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    .line 234
    invoke-virtual {v1, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->updateExpoTime(J)V

    if-eqz p5, :cond_2

    .line 236
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    :cond_2
    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    .line 241
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateCardExpoBean(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V
    .locals 5

    .line 571
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentScreenId()J

    move-result-wide v0

    .line 572
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result v2

    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetId(Ljava/lang/Integer;)V

    .line 574
    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addPageId(J)V

    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetOnScreen(Ljava/lang/Integer;J)V

    .line 576
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getExpoKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setBusinessId(Ljava/lang/String;)V

    .line 577
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCurScreenId()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 580
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setExpoCount()V

    .line 582
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putPage(JLjava/lang/String;)V

    return-void
.end method

.method public final updateExpoTimeByScreenId(JZJ)V
    .locals 6

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update expo time\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mAppExpoTime:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p4

    move v5, p3

    .line 206
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateCard(JJZ)V

    .line 208
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updatePage(JJZ)V

    .line 210
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateApp(JJZ)V

    .line 212
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateWidget(JJZ)V

    return-void
.end method

.method public updateExpoTimeForCardSwiped(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "card swiped screenId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " widget "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOCardExpoTimeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agCardToAPPSuggestion"

    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 153
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->onCardShow()V

    :cond_0
    const-string v0, "appSuggestionToAGCard"

    .line 158
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 160
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    sub-long/2addr p2, v0

    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeByScreenId(JZJ)V

    .line 166
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result p1

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isLeftLayout(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    .line 169
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIdByIndex(I)J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v6, p2

    .line 171
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeByScreenId(JZJ)V

    .line 174
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lastHiddenSet:Ljava/util/HashSet;

    .line 176
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->lastHiddenSet:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->currentHiddenSet:Ljava/util/HashSet;

    .line 177
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public updateExpoTimeForScreen(JZ)V
    .locals 10

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    sub-long/2addr v0, v2

    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    move-wide v8, v0

    .line 188
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeByScreenId(JZJ)V

    .line 190
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result p1

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isLeftLayout(I)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 192
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIdByIndex(I)J

    move-result-wide v5

    move-object v4, p0

    move v7, p3

    move-wide v8, v0

    .line 193
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeByScreenId(JZJ)V

    .line 196
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mBeginTime:J

    return-void
.end method

.method public final updateExposeTime(Ljava/lang/String;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 556
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "YOYOCardExpoTimeMgr"

    if-eqz v0, :cond_0

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "already exits "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 558
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateCardExpoBean(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    return-void

    .line 564
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "biz put "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  card:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;-><init>()V

    .line 566
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateCardExpoBean(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mCardExpoTime:Ljava/util/Map;

    .line 567
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateKeyIfNeed(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 1

    .line 658
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 660
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getBusinessId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    .line 664
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object v0

    invoke-static {v0, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getAppExpoKeyByScreenId(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 665
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    .line 669
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    move-result-object p2

    invoke-static {p2, p5, p6}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getAppExpoKeyByScreenId(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;J)Ljava/lang/String;

    move-result-object p2

    .line 670
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->setBusinessId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mTempAppExpoTime:Ljava/util/Map;

    .line 671
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final updatePage(JJZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 279
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 282
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 283
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->setExpoCount()V

    .line 290
    :cond_2
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->updateExpoTime(J)V

    return-void
.end method

.method public final updatePageBizId(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 676
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 679
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 680
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 681
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-eqz p3, :cond_2

    .line 682
    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->removeBiz(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 683
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->checkPageBizExist()Z

    move-result p4

    if-nez p4, :cond_1

    .line 685
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportPage(Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 687
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 689
    new-instance p4, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    invoke-direct {p4, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;

    if-eqz p3, :cond_2

    .line 691
    invoke-virtual {p3, p6}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->putBiz(Ljava/lang/String;)V

    .line 692
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "update bid: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "YOYOCardExpoTimeMgr"

    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mPages:Ljava/util/Map;

    .line 693
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final updateWidget(JJZ)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 294
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->mWidgetExpoTime:Ljava/util/Map;

    .line 297
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 298
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;

    if-nez v0, :cond_2

    goto :goto_0

    .line 303
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->getPageId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    .line 304
    invoke-virtual {v0, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->updateExpoTime(J)V

    if-eqz p5, :cond_1

    .line 306
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->setExpoCount()V

    goto :goto_0

    :cond_3
    return-void
.end method
