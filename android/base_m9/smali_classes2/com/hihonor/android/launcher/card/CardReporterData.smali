.class public Lcom/hihonor/android/launcher/card/CardReporterData;
.super Ljava/lang/Object;
.source "CardReporterData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/CardReporterData$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;
    .locals 1

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->checkServiceCenterSupportHASwitch()V

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createPreStartResultCodeStr()Ljava/lang/String;
    .locals 2

    .line 574
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "NA"

    goto :goto_1

    .line 576
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->getLastPreStartResultCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 194
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 195
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 197
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardDeeplink()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p1

    .line 200
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 201
    new-instance p0, Landroid/content/ComponentName;

    const-string p1, ""

    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 202
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    new-instance p0, Landroid/content/ComponentName;

    invoke-direct {p0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 206
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 207
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    :cond_3
    return-object p0
.end method

.method public final isLastPreStartSuccess()Z
    .locals 0

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 569
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 570
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isLastPreStartSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V
    .locals 7

    .line 370
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 375
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ScreenId():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " CellX():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " CellY():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p1

    const/16 v6, 0xfba

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    const/4 p5, -0x1

    .line 380
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    .line 382
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addOrigin(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 383
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addMethod(I)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 384
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addResults(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 385
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addReason(I)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 386
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addLocation(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 387
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 388
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 389
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    if-ne p3, p0, :cond_4

    if-eqz p4, :cond_3

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\",\"origin\":%d, \"method\":%d, \"results\":%b, \"location\":\"%s\"}"

    .line 393
    invoke-static {p0, v6, p2, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 397
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"origin\":%d,\"method\":%d, \"results\":%b, \"reason\":%d}"

    .line 397
    invoke-static {p0, v6, p2, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 402
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 404
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, v1, p1, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"origin\":%d, \"method\":%d, \"location\":\"%s\"}"

    .line 402
    invoke-static {p0, v6, p2, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public reportAppIcon(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 2

    const-string p0, "CardReporterData "

    if-nez p1, :cond_0

    const-string/jumbo p1, "reportAppIcon,bubbleTextView is null"

    .line 433
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 437
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "reportAppIcon,componentName is null"

    .line 439
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 442
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo v0, "{\"app_name\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0xfb1

    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportButtonPackageAndClass(I)V
    .locals 2

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_0

    .line 219
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 220
    invoke-virtual {p0, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 223
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo v1, "{\"package_name\":\"%s\", \"class_name\":\"%s\"}"

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public reportCardExoDuration(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;J)V
    .locals 1

    .line 586
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 590
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    const-string p0, ""

    .line 592
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object v0

    .line 593
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addTime(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p2

    .line 594
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addResults(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 595
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getBuilder(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p1

    const/16 p2, 0xfae

    if-eqz p1, :cond_1

    .line 597
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 598
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 600
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string/jumbo p3, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"time\":\"%s\", \"card_id\":\"%s\", \"card_name\":\"%s\", \"card_size\":\"%s\", \"service_id\":\"%s\", \"service_name\":\"%s\", \"current_page\":\"%s\"}"

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 600
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)V

    :goto_0
    return-void
.end method

.method public reportCardmodelPackageAndClass(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;II)V
    .locals 2

    if-eqz p1, :cond_2

    .line 337
    iget-object p0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_2

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    new-instance p1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 344
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 346
    new-instance p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    .line 348
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addOrigin(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 349
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 350
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 351
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 353
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"origin\":%d}"

    .line 353
    invoke-static {p1, p3, p2, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public reportFolder(IILjava/lang/String;)V
    .locals 0

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 466
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "{\"app_number\":%d,\"folder_id\":\"%s\" }"

    .line 465
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportLocationCardFolder(Landroid/content/ComponentName;ILandroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;IZ)V
    .locals 5

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 550
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderId():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ScreenId():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " CellX():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " CellY():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 555
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->isLastPreStartSuccess()Z

    move-result v0

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->createPreStartResultCodeStr()Ljava/lang/String;

    move-result-object p0

    .line 559
    invoke-static {p4}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->getOperationalAppType(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p4

    .line 561
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportOperationalAppDataByHa(ILjava/lang/String;)V

    .line 562
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p3, v3, p1

    const/4 p1, 0x2

    .line 563
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, p1

    const/4 p1, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p0, v3, p1

    const/4 p0, 0x5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, p0

    if-eqz p6, :cond_1

    goto :goto_0

    .line 564
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v3, p1

    const-string/jumbo p0, "{\"component\":\"%s\",\"location_folder\":\"%s\",\"type_folder\":%d,\"prestart_success\":%b,\"prestart_result_code\":\"%s\",\"is_operational_app\":%d, \"launcher_type\":%d}"

    .line 562
    invoke-static {v1, p2, p0, v3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportLocationCardFolder,componentName is null"

    .line 547
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportLocationFolder(Landroid/content/ComponentName;ILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 8

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto/16 :goto_0

    .line 517
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderId():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " ScreenId():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " CellX():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " CellY():"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 522
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->isLastPreStartSuccess()Z

    move-result p3

    .line 523
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->createPreStartResultCodeStr()Ljava/lang/String;

    move-result-object v5

    .line 526
    invoke-static {p4}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->getOperationalAppType(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    .line 528
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportOperationalAppDataByHa(ILjava/lang/String;)V

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    .line 530
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 531
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p1

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "{\"component\":\"%s\",\"location_folder\":\"%s\",\"type_folder\":%d,\"prestart_success\":%b,\"prestart_result_code\":\"%s\",\"is_operational_app\":%d, \"launcher_type\":%d}"

    .line 529
    invoke-static {p4, p2, p1, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportLocationFolder,componentName is null"

    .line 514
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportLocationScreen(Landroid/content/ComponentName;ILcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportLocationScreen,componentName is null"

    .line 479
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 482
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenId():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " CellX():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CellY():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    .line 490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->isLastPreStartSuccess()Z

    move-result v2

    .line 491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->createPreStartResultCodeStr()Ljava/lang/String;

    move-result-object p0

    .line 494
    invoke-static {p3}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->getOperationalAppType(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p3

    .line 496
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportOperationalAppDataByHa(ILjava/lang/String;)V

    .line 497
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const/4 v4, 0x7

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 p1, 0x1

    aput-object v0, v5, p1

    const/4 p1, 0x2

    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p1

    const/4 p1, 0x3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, p1

    const/4 p1, 0x4

    aput-object p0, v5, p1

    const/4 p0, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p0

    if-eqz p4, :cond_1

    goto :goto_0

    .line 499
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v5, p1

    const-string/jumbo p0, "{\"component\":\"%s\",\"location_screen\":\"%s\",\"type_screen\":%d,\"prestart_success\":%b,\"prestart_result_code\":\"%s\",\"is_operational_app\":%d, \"launcher_type\":%d}"

    .line 497
    invoke-static {v3, p2, p0, v5}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportMethod(II)V
    .locals 1

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "{\"method\":%d}"

    .line 453
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportOriginPackageAndClass(II)V
    .locals 1

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 320
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "origin"

    .line 321
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 324
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, ""

    filled-new-array {v0, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"origin\":%d}"

    .line 324
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V
    .locals 3

    const-string p0, "CardReporterData "

    if-nez p1, :cond_0

    const-string/jumbo p1, "reportPackClassOrgin,itemInfo is null"

    .line 284
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "reportPackClassOrgin,componentName is null"

    .line 289
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 293
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result v1

    const v2, 0x3b0540c0

    if-eqz v1, :cond_2

    .line 295
    new-instance p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    .line 297
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addOrigin(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 299
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapDataNew(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    add-int/2addr p3, v2

    .line 301
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HiAnalytics_hi_board_privacy_switch"

    const-string v0, "HiAnalytics"

    .line 300
    invoke-interface {p1, v0, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    goto :goto_0

    .line 304
    :cond_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"origin\":%d}"

    .line 304
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    add-int/2addr p3, v2

    .line 307
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HiView_big_data_statistics"

    const-string v0, "HiView"

    .line 306
    invoke-interface {p1, v0, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    :goto_0
    return-void
.end method

.method public reportPackageAndClass(Landroid/content/ComponentName;I)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportPackageAndClass,componentName is null"

    .line 83
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 89
    new-instance p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 92
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string/jumbo v1, "{\"package_name\":\"%s\", \"class_name\":\"%s\"}"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, v1, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public reportPackageAndClass(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 2

    .line 163
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 165
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    const/16 v1, 0xfb0

    if-eq p2, v1, :cond_1

    const/16 v1, 0xfab

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 170
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getBuilder(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object v0

    .line 173
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 174
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 175
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo p1, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"card_id\":\"%s\", \"card_name\":\"%s\", \"card_size\":\"%s\", \"service_id\":\"%s\", \"service_name\":\"%s\", \"current_page\":\"%s\"}"

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object v0

    .line 178
    invoke-static {p0, p2, p1, v0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)V

    goto :goto_2

    .line 181
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 182
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "{\"package_name\":\"%s\", \"class_name\":\"%s\"}"

    .line 181
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportPackageAndClass,cardStyleItemInfo is null"

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public reportRemoveStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)V
    .locals 1

    .line 136
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 138
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    .line 140
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    const-string p2, ""

    .line 141
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addResults(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 142
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addTime(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 143
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getBuilder(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p1

    const/16 p2, 0xfad

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 146
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string/jumbo v0, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"card_id\":\"%s\", \"card_name\":\"%s\", \"card_size\":\"%s\", \"service_id\":\"%s\", \"service_name\":\"%s\", \"current_page\":\"%s\"}"

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 148
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)V

    goto :goto_0

    :cond_1
    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportRemoveStableCard,cardStyleItemInfo is null"

    .line 152
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reportResults(Ljava/lang/Boolean;I)V
    .locals 1

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 417
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 418
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "results"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 421
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo v0, "{\"results\":%b}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public reportStableCardMoveLocation(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportStableCardMoveLocation,componentName is null"

    .line 242
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_5

    .line 248
    iget-object v0, p3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 251
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v0

    long-to-int v0, v0

    .line 252
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v1

    .line 253
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "location_beg:ScreenId():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " CellX():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CellY():"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 256
    iget-object p3, p3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    .line 257
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    long-to-int v2, v2

    .line 258
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    .line 259
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "location_end:ScreenId():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 262
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p0

    .line 264
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addLocationDrag([Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 265
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getBuilder(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p1

    const/16 p2, 0xfac

    if-eqz p1, :cond_4

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 268
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 270
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string/jumbo p3, "{\"package_name\":\"%s\", \"class_name\":\"%s\", \"location_beg\":\"%s\", \"location_end\":\"%s\", \"card_id\":\"%s\", \"card_name\":\"%s\", \"card_size\":\"%s\", \"service_id\":\"%s\", \"service_name\":\"%s\", \"current_page\":\"%s\"}"

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 270
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public reportSwipeCardStatus(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;ZLjava/lang/String;)V
    .locals 3

    .line 107
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/CardReporterData;->getCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 109
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result v1

    const/16 v2, 0xfaf

    if-eqz v1, :cond_0

    .line 112
    new-instance p1, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;-><init>(Landroid/content/ComponentName;)V

    const-string p0, ""

    .line 114
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 115
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addTime(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 116
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->addResults(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportLinkedHashMapData(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 119
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 122
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"package_name\":\"%s\", \"class_name\":\"%s\",\"results\":%b, \"time\":\"%s\"}"

    .line 121
    invoke-static {p0, v2, p2, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "CardReporterData "

    const-string/jumbo p1, "reportPackageAndClass,cardStyleItemInfo is null"

    .line 125
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
