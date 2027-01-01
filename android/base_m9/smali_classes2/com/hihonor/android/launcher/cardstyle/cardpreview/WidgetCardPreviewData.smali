.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;
.super Ljava/lang/Object;
.source "WidgetCardPreviewData.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;


# static fields
.field private static final MSG_LOAD_PREVIEW_VIEWS:I = 0x1

.field private static final PREVIEW_VIEW_LOAD_DELAY:I = 0x190

.field private static final TAG:Ljava/lang/String; = "WidgetCardPreviewData"


# instance fields
.field protected mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

.field private mAppPkg:Ljava/lang/String;

.field protected mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

.field private mCurrentLoadResult:I

.field private mFromCardItem:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private mInitIndex:I

.field private mIntent:Landroid/content/Intent;

.field private mPreviewViewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

.field private mServiceId:Ljava/lang/String;

.field private final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$IQj1rJZmvkz3J1PRSzuNCuWgiuQ(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->lambda$startLoadPreviewViews$2(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Spc60og2YGhVleW51jq2xqTnSDc(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->lambda$loadData$1(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WiJNnaroMpGuzYp5MQqJcVW3tC0(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->lambda$loadData$0(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartLoadPreviewViews(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->startLoadPreviewViews()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    .line 77
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mUiHandler:Landroid/os/Handler;

    .line 94
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->setAppInfo(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    .line 77
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    .line 79
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mUiHandler:Landroid/os/Handler;

    .line 117
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 122
    iget-object v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v1, :cond_2

    .line 123
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "WidgetCardPreviewData"

    const-string v2, "WidgetCardProviderInfo is null or provider is null!"

    .line 125
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :goto_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_3

    const-string/jumbo v2, "value_string_item_info_component"

    .line 130
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 131
    instance-of v2, v1, Landroid/content/ComponentName;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    .line 132
    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->initData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 136
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->initAppInfo(Z)V

    return-void
.end method

.method private addCardToDesktop(ZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->addToDesktopSwipeCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 459
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->clickCardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-void
.end method

.method private addPreviewCardsFromServiceInfo(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 280
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 281
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    if-nez v0, :cond_1

    const-string v0, "WidgetCardPreviewData"

    const-string v1, "fillCardListData cardInfo is null"

    .line 283
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 290
    :cond_2
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    .line 291
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    if-eqz p3, :cond_3

    .line 293
    invoke-virtual {p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setAppInfoName(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setAppInfoData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V

    .line 296
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method private addRelativeCards(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 305
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getJson()Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 307
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getServiceExtraInfo(Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 309
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addPreviewCardsFromServiceInfo(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V

    return-void

    .line 312
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 314
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 315
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 316
    invoke-virtual {p2, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->setAppInfoName(Ljava/lang/String;)V

    .line 319
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addPreviewCardsFromServiceInfo(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->getRelativeServices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 322
    invoke-virtual {p2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceIcon()[B

    move-result-object p2

    .line 323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    if-nez v2, :cond_3

    goto :goto_0

    .line 327
    :cond_3
    invoke-virtual {v2, p2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->setServiceIcon([B)V

    .line 328
    invoke-direct {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addPreviewCardsFromServiceInfo(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V

    goto :goto_0

    .line 332
    :cond_4
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addPreviewCardsFromServiceInfo(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V

    :cond_5
    return-void
.end method

.method private afterLoadData(ILcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V
    .locals 2

    .line 374
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;->callback(I)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mUiHandler:Landroid/os/Handler;

    const-wide/16 p1, 0x190

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 378
    invoke-static {p0, v1, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private fillCardListData(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 337
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 341
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v0

    .line 342
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 344
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 347
    :cond_1
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-eqz v5, :cond_2

    .line 348
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 350
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_2
    const-string v5, "com.hihonor.assistant"

    .line 352
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 353
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f120155

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 355
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardName(Ljava/lang/String;)V

    goto :goto_1

    .line 358
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f120154

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardName(Ljava/lang/String;)V

    .line 360
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    .line 361
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f120653

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardDescription(Ljava/lang/String;)V

    .line 363
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-eqz p0, :cond_6

    .line 367
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setCardList(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private fillCardListData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 252
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 255
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addRelativeCards(Ljava/util/List;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    .line 258
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez v2, :cond_1

    const-string v2, "WidgetCardPreviewData"

    const-string v3, "fillCardListData cardInfo is null"

    .line 260
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-eqz v3, :cond_2

    .line 263
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 265
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-eqz p0, :cond_4

    .line 270
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setCardList(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private findIndex(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const-string p0, "WidgetCardPreviewData"

    const-string p1, "findIndex mAppInfo is null"

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 483
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    .line 484
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 485
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 486
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getRoundDrawable(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 194
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceIcon()[B

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->constructIcon([B)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    .line 203
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    const/4 v2, 0x0

    .line 207
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    return-object p0

    .line 211
    :cond_3
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method private initAppInfo(Z)V
    .locals 3

    .line 153
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-eqz p1, :cond_1

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getServiceInfoStore()Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;->getServiceInfo(Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v1

    .line 157
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setServiceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 161
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->getRoundDrawable(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 164
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    const/4 v2, 0x0

    .line 166
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "com.hihonor.contacts"

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 170
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    .line 171
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getTitle(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    .line 172
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 174
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    .line 175
    new-instance p1, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    const-string v1, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 176
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const-string v1, "com.hihonor.assistant"

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const v1, 0x7f120662

    .line 180
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 184
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 186
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setPackageName(Ljava/lang/String;)V

    goto :goto_3

    .line 188
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getApplicationInfo failed package="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCardPreviewData"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private initData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mFromCardItem:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p1

    .line 147
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    move-object p1, v0

    .line 149
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->setCurrentCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method private synthetic lambda$loadData$0(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 0

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    if-nez p2, :cond_0

    .line 230
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->fillCardListData(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    .line 232
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->afterLoadData(ILcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    return-void
.end method

.method private synthetic lambda$loadData$1(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    if-nez p2, :cond_0

    .line 238
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->fillCardListData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    .line 240
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->afterLoadData(ILcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    return-void
.end method

.method private synthetic lambda$startLoadPreviewViews$2(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 384
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->findIndex(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mPreviewViewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    if-eqz p0, :cond_0

    .line 387
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;->viewCreated(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-void
.end method

.method private startLoadPreviewViews()V
    .locals 2

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->registerListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewViews(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->resetListener()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 397
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public clickAdd2Screen(IZ)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    const-string v1, "WidgetCardPreviewData"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-eqz v0, :cond_0

    const-string p1, "clickAdd2Screen mCurrentCard"

    .line 428
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 429
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 430
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addCardToDesktop(ZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-eqz v0, :cond_4

    .line 433
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez p1, :cond_2

    const-string p0, "clickAdd2Screen previewCard is null"

    .line 439
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 443
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->getCardDeepLink(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->isCanAddCard2Desk(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 448
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 449
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->addCardToDesktop(ZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "mAppInfo or mAppInfo.cardlist is null."

    .line 434
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAppInfo()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    return-object p0
.end method

.method public getCurrentLoadResult()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    return p0
.end method

.method public getDragTarget(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentLoadResult:I

    const-string v1, "WidgetCardPreviewData"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-eqz v0, :cond_0

    const-string p1, "getDragTarget mCurrentCard"

    .line 404
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 407
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-nez p0, :cond_3

    return-object v2

    .line 421
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0

    .line 412
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OutOfBounds index : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",CardList Size : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 412
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_1
    const-string/jumbo p0, "preview appInfo or appInfo.cardList is null"

    .line 408
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getFromCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mFromCardItem:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public getInitCardIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    return p0
.end method

.method public getPreviewCard()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    return-object p0
.end method

.method public loadData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const-string v1, "WidgetCardPreviewData"

    if-nez v0, :cond_0

    const-string/jumbo p0, "preview appInfo is null"

    .line 222
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 226
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getPreviewCardsFetcher()Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;->startFetchWidgetCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    .line 234
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getPreviewCardsFetcher()Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;->startFetchServiceCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V

    goto :goto_0

    :cond_2
    const-string p0, "invalid data"

    .line 243
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 244
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;->callback(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 247
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->afterLoadData(ILcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewDataLoadCallback;)V

    :goto_0
    return-void
.end method

.method public setAppInfo(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    if-eqz p1, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->isServiceApp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getServiceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    .line 106
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mIntent:Landroid/content/Intent;

    :cond_1
    const/4 p1, 0x0

    .line 108
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->initAppInfo(Z)V

    return-void
.end method

.method public setAppPkg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppPkg:Ljava/lang/String;

    return-void
.end method

.method public setCurrentCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mCurrentCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    return-void
.end method

.method public setDefaultCard(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const-string v1, "WidgetCardPreviewData"

    if-eqz v0, :cond_2

    .line 505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mAppInfo:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    .line 509
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 510
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setDefaultCard componentName is null"

    .line 512
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 515
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->setDefaultWidget(Landroid/content/ComponentName;)V

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 v0, 0xfb9

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackageAndClass(Landroid/content/ComponentName;I)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "setDefaultCard mAppInfo is null"

    .line 506
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setInitCardIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mInitIndex:I

    return-void
.end method

.method public setPreviewViewListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mPreviewViewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->mServiceId:Ljava/lang/String;

    return-void
.end method
