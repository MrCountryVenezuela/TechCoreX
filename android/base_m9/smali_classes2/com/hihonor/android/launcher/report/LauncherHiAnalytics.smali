.class public Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;
.super Ljava/lang/Object;
.source "LauncherHiAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;
    }
.end annotation


# static fields
.field public static sHiAnalyticsInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;


# instance fields
.field public final mHaUrl:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$1m-x6wK_6dAE90gGlgZT4h4l2Rg(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->lambda$reportDataByHa$1(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Es1fOUBsTc9DeR7H_6mA9h3Vy34(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->lambda$reportByHa$3(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NH51X06vdyjxOySwmYLB0nag9RY(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->lambda$reportHosUuidByHa$2(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TrvViaRl66PbNMqpFJcQbCOvoqc(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->lambda$reportDataByHa$0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBCQ3AtWL6tfMSGeQqmcv_vwXcE(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->lambda$reportHa$4(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LauncherHiAnalytics"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 70
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->mHandler:Landroid/os/Handler;

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/report/HaReporterUtil;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->mHaUrl:Ljava/lang/String;

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;)V

    return-void
.end method

.method public static getBuilder(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 3

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 468
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 469
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    .line 470
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 471
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 473
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardName(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 474
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardSize(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 476
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addServiceId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 477
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addServiceName(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    goto :goto_0

    .line 478
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 479
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    .line 480
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 481
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->getCardSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardSize(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    .line 482
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardName(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    goto :goto_0

    :cond_3
    const-string p1, "Builder getBuilder: cardStyleItemInfo`s data is error"

    .line 484
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 486
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 488
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCurrentPage(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sInstance:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    .line 58
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sInstance:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    if-nez v1, :cond_0

    .line 60
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sInstance:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 62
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
    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sInstance:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    return-object v0
.end method

.method public static synthetic lambda$reportDataByHa$0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;)V

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->launcherHiAnalytics(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static synthetic lambda$reportDataByHa$1(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    if-eqz p0, :cond_3

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 211
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServicePrivacyAgree(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sHiAnalyticsInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-nez v0, :cond_1

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->initHiAnalytics(Landroid/content/Context;)V

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sHiAnalyticsInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-nez p0, :cond_2

    const-string p0, "LauncherHiAnalytics"

    const-string p1, "Can\'t get hianalytics instance,data reporting failed"

    .line 218
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_2
    invoke-interface {p0, p1, p2}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3
    return-void
.end method

.method public static synthetic lambda$reportHa$4(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;Z)V

    .line 311
    invoke-static {p2, p3}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static onReportRSCardData()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sHiAnalyticsInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 234
    invoke-interface {v0, v1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    :cond_0
    return-void
.end method

.method public static reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 203
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 208
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->runOnHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportDataByHa(Ljava/util/LinkedHashMap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 171
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 181
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->runOnHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 348
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 349
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "packageName"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "className"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "time"

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "origin"

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getOrigin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getMethod()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getMethod()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "method"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "location"

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getResults()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "results"

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getResults()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "cardId"

    .line 369
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    const-string v3, "locationStartDrag"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v1, v1, v3

    const-string v3, "locationEndDrag"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getReason()I

    move-result v1

    if-eq v1, v2, :cond_8

    .line 376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getReason()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "cardName"

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardSize()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "cardSize"

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "serviceId"

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "serviceName"

    .line 388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    :cond_c
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCurrentPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "currentPage"

    .line 391
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCurrentPage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v0
.end method

.method public static reportLinkedHashMapDataNew(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 406
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 407
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 408
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "packageName"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "className"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "time"

    .line 412
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "origin"

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getOrigin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getMethod()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getMethod()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "method"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "location"

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getResults()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "results"

    .line 424
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getResults()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "cardId"

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    const-string v3, "locationStartDrag"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v1, v1, v3

    const-string v3, "locationEndDrag"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getReason()I

    move-result v1

    if-eq v1, v2, :cond_9

    .line 434
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getReason()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "cardName"

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardSize()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "cardSize"

    .line 440
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "serviceId"

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    :cond_c
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "serviceName"

    .line 446
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    :cond_d
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCurrentPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "currentPage"

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCurrentPage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v0
.end method


# virtual methods
.method public final buriedPointInitialize(Landroid/content/Context;)V
    .locals 1

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;Z)V

    return-void
.end method

.method public final buriedPointInitialize(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final buriedPointInitialize(Landroid/content/Context;ZZ)V
    .locals 2

    .line 111
    new-instance v0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->mHaUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setCollectURL(ILjava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setAppID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    .line 114
    invoke-virtual {v0, p3}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    if-eqz p2, :cond_0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->getUDID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setUDID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    .line 118
    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->getInitFlag()Z

    move-result p0

    if-nez p0, :cond_1

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->create()V

    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->refresh(Z)V

    :goto_0
    return-void
.end method

.method public final initHiAnalytics(Landroid/content/Context;)V
    .locals 1

    .line 131
    new-instance v0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->mHaUrl:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p0

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setAAID(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p0

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->getUDID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object p0

    .line 136
    new-instance v0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;-><init>(Landroid/content/Context;)V

    .line 137
    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->setOperConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;

    move-result-object p0

    const-string v0, "com_hihonor_android_launcher"

    .line 138
    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->refresh(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->sHiAnalyticsInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->setAppid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "LauncherHiAnalytics"

    const-string/jumbo p1, "point function is invalid"

    .line 142
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$reportByHa$3(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 6

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "80020101"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZ)V

    const-string p0, "LauncherHiAnalytics"

    const-string/jumbo p1, "reportRestoreByHa"

    .line 291
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$reportHosUuidByHa$2(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 10

    .line 263
    sget-object v0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->isSupportHosUuid(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "LauncherHiAnalytics"

    const-string v3, "80020101"

    if-eqz v1, :cond_0

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hos_uuid"

    .line 265
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZ)V

    const-string/jumbo p0, "reportbyHA with hos_uuid"

    .line 267
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 269
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZ)V

    const-string/jumbo p0, "reportbyHA with uuid"

    .line 270
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final launcherHiAnalytics(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "LauncherHiAnalytics"

    const-string p1, "HaSwitchState is false"

    .line 155
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 285
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/CardReporter;->isYOYOSuggestionHaEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "LauncherHiAnalytics"

    const-string/jumbo p1, "reportByHa Ha not enabled"

    .line 286
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->runOnHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 304
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 307
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 309
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1, p4, p3, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->runOnHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 329
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 332
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 334
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p5}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->buriedPointInitialize(Landroid/content/Context;ZZ)V

    .line 335
    invoke-static {p3, p0}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public reportHosUuidByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->runOnHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final runOnHandler(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->mHandler:Landroid/os/Handler;

    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
