.class public Lcom/hihonor/android/launcher/model/DropActionCommand$CardServerCenterCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardServerCenterCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1305
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x12

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    const-string p0, "DropActionCommand "

    if-nez p2, :cond_0

    const-string p1, " doAction info is null"

    .line 1312
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1315
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isInstall()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "servicecardcenter://com.hihonor.servicecenter/main"

    const/4 v0, 0x1

    .line 1317
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startActivityToService(ZLjava/lang/String;)V

    .line 1318
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 v1, 0xfb4

    .line 1319
    invoke-virtual {p1, p2, v0, v1}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    .line 1321
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    .line 1322
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_4

    .line 1323
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1324
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v0

    .line 1325
    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "reportRSService"

    .line 1326
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1327
    invoke-static {p2, p0, v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSService(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1334
    :cond_1
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string p1, ""

    if-eqz p0, :cond_3

    .line 1336
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p2

    .line 1337
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_3
    move-object p0, p1

    .line 1339
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p2

    sget-object v0, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_CARD:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    invoke-virtual {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :cond_4
    :goto_2
    return-void
.end method
