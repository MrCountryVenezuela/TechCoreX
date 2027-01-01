.class public Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;
.super Ljava/lang/Object;
.source "RightSecondCardReporterData.java"


# static fields
.field public static mWidgetContentMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Qm22C7ClC3fYSJvT2GWLlAXKP1I(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->lambda$reportLauncherDataByHa$1(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z4x_July5Ke0SI2NsGlv-ilhUzo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->lambda$reportRSExposure$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 344
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->mWidgetContentMap:Ljava/util/HashMap;

    return-void
.end method

.method public static isRightSecondCard(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "remote"

    .line 773
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "local"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic lambda$reportLauncherDataByHa$1(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 856
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 859
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 862
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "callActionEvent"

    .line 863
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "callFrom"

    .line 864
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "serviceID"

    .line 865
    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "cardId"

    .line 866
    invoke-virtual {v0, p0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, -0x1

    if-eq p4, p0, :cond_2

    .line 868
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "code"

    .line 869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extra"

    .line 870
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "report = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RightSecondCardReporterData"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "800201010015"

    .line 873
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$reportRSExposure$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 558
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object p0

    .line 559
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RightSecondCardReporterData"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "recover_process reportRSExposure extras is null"

    .line 560
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 562
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 563
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "recover_process reportRSExposure queryCardExtras ok"

    .line 564
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "recover_process reportRSExposure jsonToBean error"

    .line 567
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "preloadRecallStatus"

    .line 570
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    const-string/jumbo v1, "rs_exposure"

    .line 573
    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    .line 574
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->report2Sdk(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;)V

    return-void
.end method

.method public static reportFilterData(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 826
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "filterCards"

    .line 827
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportFilterData,  eventMap = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "rs_filterCards"

    const/4 v1, 0x1

    .line 829
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportLauncherDataByHa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 8

    .line 855
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportLoaderTask(Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 352
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportLoaderTask  eventMap = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rs_loadTask"

    const/4 v1, 0x1

    .line 356
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportPrepareExposure(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 807
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 808
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 809
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;

    move-result-object v2

    .line 811
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "_"

    if-nez v3, :cond_0

    .line 812
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 814
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 816
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 818
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "finalCards"

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportPrepareExposure,  eventMap = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rs_prepareExposure"

    const/4 v1, 0x1

    .line 821
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCardGetUpdateResult(Z)V
    .locals 2

    .line 882
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "rs_getUpdateResult"

    .line 883
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSCardGetUpdateResult,  eventMap = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "800201010021"

    const/4 v1, 0x1

    .line 885
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 895
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "oldServiceId"

    .line 896
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "newServiceId"

    .line 897
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "result"

    .line 898
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo p1, "rs_CardReplaceResult"

    .line 900
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reportRSCardReplaceResult,  eventMap = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RightSecondCardReporterData"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "800201010022"

    const/4 p2, 0x1

    .line 902
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCardSetExposure(J)V
    .locals 3

    .line 778
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "widgetPackageName"

    const-string v2, "com.hihonor.android.launcher"

    .line 779
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "widgetClassName"

    const-string v2, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 780
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    .line 781
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "reportRSCardSetExposure,  eventMap = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RightSecondCardReporterData"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "800201103"

    const/4 p1, 0x1

    .line 783
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCardSetLongClick()V
    .locals 3

    .line 788
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "widgetPackageName"

    const-string v2, "com.hihonor.android.launcher"

    .line 789
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "widgetClassName"

    const-string v2, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 790
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportRSCardSetLongClick,  eventMap = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RightSecondCardReporterData"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "800201104"

    const/4 v2, 0x1

    .line 792
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCardSetRemove(Ljava/lang/String;)V
    .locals 3

    .line 797
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "widgetPackageName"

    const-string v2, "com.hihonor.android.launcher"

    .line 798
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "widgetClassName"

    const-string v2, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 799
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resourceIds"

    .line 800
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSCardSetRemove,  eventMap = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "800201105"

    const/4 v1, 0x1

    .line 802
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCityLocal(Ljava/lang/String;)V
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSCityLocal city = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    new-instance v0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo v0, "rs_init_local"

    const/4 v1, 0x1

    .line 394
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSCityRemote(Ljava/lang/String;)V
    .locals 2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSCityRemote city = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    new-instance v0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo v0, "rs_init_remote"

    const/4 v1, 0x1

    .line 381
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSClick(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 586
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 590
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 593
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    .line 594
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 596
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v4

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v1

    move-object v5, v4

    .line 599
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSClick page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cellX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", city = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", motionEvent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "RightSecondCardReporterData"

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    new-instance v10, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, v10

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "MotionEvent"

    .line 605
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    const-string/jumbo p3, "rs_click"

    .line 606
    invoke-static {p3, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    .line 608
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object p0

    .line 609
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "recover_process reportRSClick extras is null"

    .line 610
    invoke-static {v9, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class p2, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 612
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 613
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "recover_process reportRSClick queryCardExtras ok"

    .line 614
    invoke-static {v9, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "recover_process reportRSClick jsonToBean error"

    .line 617
    invoke-static {v9, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 619
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->report2Sdk(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;)V

    return-void
.end method

.method public static reportRSDrag(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_4

    .line 481
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 484
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    if-nez v0, :cond_1

    const-string/jumbo p0, "reportRSDrag error ,workspace null"

    .line 487
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 490
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    .line 491
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 493
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    .line 494
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v5

    .line 495
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSDrag location_end: ScreenId()= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", CellX() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cellY = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v10

    .line 500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string p1, ""

    if-eqz p0, :cond_3

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    goto :goto_0

    :cond_3
    move-object v6, p1

    move-object v7, v6

    .line 509
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "reportRSDrag page = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cellX = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cellY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cardID = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", serviceID = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", type = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", city = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v9, "rightSecondCard"

    move-object v2, p0

    move-object v8, p2

    invoke-direct/range {v2 .. v10}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_drag"

    const/4 p2, 0x1

    .line 516
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static reportRSException(Ljava/lang/String;)V
    .locals 2

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSException exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    new-instance v0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo v0, "rs_exception"

    const/4 v1, 0x1

    .line 368
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSExposure(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 528
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v10

    .line 534
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 536
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    .line 537
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v1

    .line 540
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    move-object v5, v4

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v11, v1

    move-object v5, v4

    move-object v4, v11

    goto :goto_0

    :cond_1
    move-object v4, v1

    move-object v5, v4

    move-object v11, v5

    .line 543
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSExposure page = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", cellX = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cellY = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cardID = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", serviceID = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", type = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", city = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", duration = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "RightSecondCardReporterData"

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    new-instance v12, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v9, "rightSecondCard"

    move-object v0, v12

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 550
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->mWidgetContentMap:Ljava/util/HashMap;

    .line 551
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 552
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "widget_provider_content"

    .line 553
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    :cond_2
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;

    move-object v3, p0

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportRSFirstEnter(Ljava/lang/String;)V
    .locals 2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportRSFirstEnter layoutID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondCardReporterData"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    new-instance v0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo v0, "rs_first_enter"

    const/4 v1, 0x1

    .line 407
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSInitLocalRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 450
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 455
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 460
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v5, v4

    .line 463
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSInitLocalRender cellX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", city ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondCardReporterData"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, p0

    move-object v1, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_init_local_render"

    const/4 p2, 0x1

    .line 470
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSInitRemoteRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 425
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v5, v4

    .line 432
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSInitRemoteRender cellX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", city ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondCardReporterData"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, p0

    move-object v1, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_init_remote_render"

    const/4 p2, 0x1

    .line 439
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSMore(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 743
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 744
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 748
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 750
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 751
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 753
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v5, v4

    .line 756
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSMore page = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", city = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondCardReporterData"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_more"

    const/4 p2, 0x1

    .line 763
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSRemove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 685
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 686
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 689
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 690
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 693
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 695
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v5, v4

    .line 698
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSRemove page = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", city = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondCardReporterData"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_remove"

    const/4 p2, 0x1

    .line 703
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRSService(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 715
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 718
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v8

    .line 719
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 721
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 722
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 724
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v5, v4

    .line 727
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportRSService page = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceID = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", city = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondCardReporterData"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    new-instance p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v7, "rightSecondCard"

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string/jumbo p1, "rs_service"

    const/4 p2, 0x1

    .line 732
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public static reportRecoverEvent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 634
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;

    move-result-object v10

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 641
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v6

    .line 642
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 644
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v2

    move-object v7, v6

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v7, v6

    move-object v6, v3

    goto :goto_0

    :cond_1
    move-object v6, v3

    move-object v7, v6

    .line 647
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recover_process reportRecoverEvent page = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cellX = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", cellY = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", cardID = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", serviceID = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", type = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", city = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", eventId = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "RightSecondCardReporterData"

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    new-instance v12, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;

    const-string/jumbo v9, "rightSecondCard"

    move-object v2, v12

    invoke-direct/range {v2 .. v10}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;->reportLinkedHashMapEventData(Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "800200114"

    .line 654
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "resultCode"

    .line 655
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "recall_app_name"

    move-object/from16 v4, p5

    .line 656
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "800200115"

    .line 658
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "checked"

    .line 659
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x1

    .line 661
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    .line 663
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object v1

    .line 664
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "recover_process reportRecoverEvent extras is null"

    .line 665
    invoke-static {v11, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-class v3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 667
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v3, "recover_process reportRecoverEvent queryCardExtras ok"

    .line 669
    invoke-static {v11, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "recover_process reportRecoverEvent jsonToBean error"

    .line 672
    invoke-static {v11, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 674
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->report2Sdk(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;)V

    return-void
.end method

.method public static updateWidgetContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 838
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->mWidgetContentMap:Ljava/util/HashMap;

    .line 841
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
