.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;
.super Ljava/lang/Object;
.source "CardSetUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CardSetUtils"

.field public static cardSetComponentName:Landroid/content/ComponentName; = null

.field public static cycleSlidingTime:J = 0x0L

.field public static isPressesCardSet:Z = false

.field public static isShowLongPressCardSetPopup:Z = false

.field public static mLocalBaseCardSetItems:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsFirstLoadInfo:Z = false

.field public static sIsOperated:Z = false

.field public static sIsSecondaryLoadInfo:Z = false

.field public static sLastServiceCenterPrivacy:Z = false

.field public static volatile sServiceCenterInstalled:Z = false


# direct methods
.method public static synthetic $r8$lambda$3vcPfax-LbC0GZezXMhJPaBtxXQ(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->lambda$startCarouselCardSet$1(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BhuPkNd1rtxahZHoIocJZB4xw6k(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->lambda$pauseCardSetCarousel$2(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YCJ33qnquSBtX6GMf2W6BTE7BmA(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->lambda$clearLoopHandlerMessage$0(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 151
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher"

    const-string v2, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardSetComponentName:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsOperated:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsSecondaryLoadInfo:Z

    return-void
.end method

.method public static cardStackInitVisible()Z
    .locals 3

    .line 965
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 969
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 975
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->isCardStackInCurrentPage(II)Z

    move-result v0

    return v0
.end method

.method public static cardStackVisibleJudge(Z)V
    .locals 4

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "The visibility state of the CardStack is not change: Visible -> Visible."

    .line 607
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->showAndHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 614
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->topStackItemChangedExpoOperas(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "The visibility state of the CardStack has changed: Visible -> Invisible."

    .line 617
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->updateExposureTimeForLastMomentTopStackItem()V

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    .line 622
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "The visibility state of the CardStack has changed: Invisible -> Visible."

    .line 627
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-nez v0, :cond_2

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 635
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    .line 636
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->setCardExposureBeginTime()V

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, " getLastMomentTopStackItem() != null , startExposureTimeForCardInfo"

    .line 639
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object v0

    .line 640
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->startExposureTimeForCardInfo(Ljava/util/List;)V

    .line 642
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    goto :goto_0

    :cond_3
    const-string v0, " getLastMomentTopStackItem() == null , setLastMomentCardStackVisible(false)"

    .line 644
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static cardType(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)I
    .locals 0
    .param p0    # Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 938
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result p0

    return p0
.end method

.method public static cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 920
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_medium_month"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 922
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_picture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 925
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static clearLoopHandlerMessage()V
    .locals 2

    .line 1529
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 1530
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    if-eqz v1, :cond_0

    .line 1531
    check-cast v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->clearLoopHandlerMessage()V

    :cond_0
    return-void
.end method

.method public static constructBaseBannerItem(Lcom/hihonor/hos/api/operation/OperationResource;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBannerInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 554
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 556
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;-><init>()V

    .line 559
    :try_start_0
    new-instance v2, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;-><init>()V

    .line 560
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerExtInfo()Ljava/lang/String;

    move-result-object v3

    .line 561
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "dpRelativeCardInfo"

    .line 562
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 565
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo;

    .line 564
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    .line 566
    new-instance v4, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    .line 568
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setBannerExtInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 570
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parse banner error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    .line 573
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v2

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerPicUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getBannerPicUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 574
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "can load banner pic"

    .line 575
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    .line 576
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 579
    :cond_2
    new-instance v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;-><init>()V

    const-string/jumbo v4, "remote"

    .line 580
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setFromType(Ljava/lang/String;)V

    .line 581
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setBannerName(Ljava/lang/String;)V

    .line 582
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBrief()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setBrief(Ljava/lang/String;)V

    .line 583
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getCoverPicUnfoldUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setCoverPicUnfoldUrl(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setResource(Lcom/hihonor/hos/api/operation/OperationResource;)V

    .line 585
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerJumpTarget()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setTarget(Ljava/lang/String;)V

    .line 586
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setType(Ljava/lang/String;)V

    .line 587
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->setCoverPicUrl(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setBannerBaseInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;)V

    .line 589
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object p0

    .line 590
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setUniqueId(Ljava/lang/String;)V

    .line 591
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static constructBaseCardItem(Lcom/hihonor/hos/api/operation/OperationResource;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 500
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 502
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 504
    :cond_0
    new-instance v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    invoke-direct {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;-><init>()V

    .line 505
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardId(Ljava/lang/String;)V

    .line 506
    new-instance v2, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    .line 507
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setResource(Lcom/hihonor/hos/api/operation/OperationResource;)V

    .line 508
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setCardType(I)V

    .line 509
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceId(Ljava/lang/String;)V

    .line 510
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 511
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getJsInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 513
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setShowPackageName(Ljava/lang/String;)V

    .line 514
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setMinPlatformVersion(Ljava/lang/String;)V

    .line 515
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;->getJsUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setShowUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 517
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 519
    :cond_2
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    .line 520
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 522
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setShowPackageName(Ljava/lang/String;)V

    .line 523
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setShowClassName(Ljava/lang/String;)V

    .line 524
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getMinAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setMinVersion(Ljava/lang/String;)V

    .line 531
    :goto_0
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getBrandName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setBrandName(Ljava/lang/String;)V

    .line 532
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setBrief(Ljava/lang/String;)V

    .line 533
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setCardName(Ljava/lang/String;)V

    .line 534
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setCardSize(Ljava/lang/String;)V

    .line 535
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setCardUId(Ljava/lang/String;)V

    .line 536
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getPreviewType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setPreviewType(I)V

    .line 537
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setpState(Ljava/lang/String;)V

    .line 538
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setPreviewImg(Ljava/lang/String;)V

    .line 539
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getServiceUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setServiceUId(Ljava/lang/String;)V

    .line 540
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceName(Ljava/lang/String;)V

    .line 541
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 543
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setResourceType(Ljava/lang/String;)V

    .line 544
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getBoothId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setBoothId(Ljava/lang/String;)V

    .line 545
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setResourceSource(Ljava/lang/String;)V

    .line 546
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setUniqueId(Ljava/lang/String;)V

    .line 548
    :cond_3
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 526
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 529
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static constructBaseCardSetItem(Ljava/util/List;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_c

    .line 443
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/api/operation/OperationResource;

    .line 448
    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 452
    :cond_2
    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CARD_SERVICE"

    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 454
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->constructBaseCardItem(Lcom/hihonor/hos/api/operation/OperationResource;)Ljava/util/Optional;

    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 456
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 459
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportJsonAnalyzeAbnormal(Lcom/hihonor/hos/api/operation/OperationResource;)V

    goto :goto_0

    :cond_4
    const-string v3, "BANNER"

    .line 461
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 463
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->constructBaseBannerItem(Lcom/hihonor/hos/api/operation/OperationResource;)Ljava/util/Optional;

    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 465
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 468
    :cond_5
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportJsonAnalyzeAbnormal(Lcom/hihonor/hos/api/operation/OperationResource;)V

    goto :goto_0

    .line 472
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_a

    sget-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    sput-boolean v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    .line 474
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putFirstLoadCardSetInfo(Z)V

    .line 475
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 476
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsSecondaryLoadInfo:Z

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->mLocalBaseCardSetItems:Ljava/util/List;

    .line 483
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 484
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getShowMaxAdResource()I

    move-result v2

    if-ge p0, v2, :cond_9

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 489
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getShowMaxAdResource()I

    move-result v2

    if-le p0, v2, :cond_b

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getShowMaxAdResource()I

    move-result p0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 494
    :cond_a
    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 496
    :cond_b
    :goto_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 444
    :cond_c
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static displayedCards4FetchData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 947
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 948
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 951
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    .line 952
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 954
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->displayedCards4FetchData()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 956
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 949
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBaseStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    if-eqz p0, :cond_1

    .line 1223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1227
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    .line 1228
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "getBaseStackItem param error!"

    .line 1224
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCardCombinationUniqueId(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1410
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1413
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 1416
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    if-eq v2, v3, :cond_1

    .line 1419
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " <-> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1421
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1424
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCardSetStackHeight()I
    .locals 3

    .line 433
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 436
    array-length v2, v0

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    .line 437
    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
    .locals 1

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 764
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    return-object v0
.end method

.method public static getCardStackAdapter(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 881
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 885
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static getCardStackTouchSpace(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
    .locals 4

    if-nez p0, :cond_0

    .line 1170
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1172
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackInfo(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    .line 1173
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_1

    goto :goto_1

    .line 1177
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1179
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1181
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getParallelCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    .line 1182
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 1185
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    if-nez v1, :cond_4

    .line 1187
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1189
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getLongClickTouchRawX()F

    move-result v1

    .line 1190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getPaddingLeft()I

    move-result p0

    .line 1193
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v2

    add-int/2addr v2, p0

    int-to-float v2, v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    .line 1195
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1199
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v2

    add-int/2addr p0, v2

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result v0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_6

    .line 1201
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1204
    :cond_6
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->CENTER:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0

    .line 1175
    :cond_7
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0
.end method

.method public static getCardTypeByResource(Lcom/hihonor/hos/api/operation/OperationResource;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "nonType"

    if-nez p0, :cond_0

    return-object v0

    .line 326
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BANNER"

    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "bannerType"

    return-object p0

    :cond_1
    const-string v2, "CARD_SERVICE"

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    const-string p0, "jsCardType"

    return-object p0

    :cond_2
    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const-string/jumbo p0, "widgetCardType"

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static getCurrentIndex()I
    .locals 2

    .line 1509
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1513
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1517
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 1522
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    .line 674
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    return-object v0
.end method

.method public static getLastMomentCardStackVisible()Z
    .locals 1

    .line 657
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 661
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getLastMomentCardStackVisible()Z

    move-result v0

    return v0
.end method

.method public static getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    .line 731
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 735
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    return-object v0
.end method

.method public static getLastTouchedItemView(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 7

    .line 1110
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackTouchSpace(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    move-result-object v0

    .line 1111
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 1115
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    const v4, 0x7f090157

    if-eqz v3, :cond_2

    .line 1117
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v3

    .line 1120
    :cond_1
    sget-object v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;->REMOVE_MASTER_CARD:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1123
    :cond_2
    sget-object v5, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    if-ne v0, v5, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "touched right card"

    .line 1124
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 1128
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getParallelCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    .line 1129
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 1130
    sget-object v6, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    if-ne v0, v6, :cond_8

    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "touched left card"

    .line 1131
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_6

    if-nez v1, :cond_6

    .line 1134
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1135
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getBaseStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1137
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    return-object v3

    :cond_6
    if-eqz v5, :cond_7

    .line 1146
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;->REMOVE_PARALLEL_CARD:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    invoke-virtual {v5, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v5

    :cond_7
    if-eqz v1, :cond_8

    .line 1153
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;->REMOVE_DEPENDENT_CARD:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    invoke-virtual {v1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :cond_8
    return-object v2
.end method

.method public static getLocalBaseCardSetItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->mLocalBaseCardSetItems:Ljava/util/List;

    return-object v0
.end method

.method public static getMasterCardRvSize(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)I
    .locals 1
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
    .end annotation

    const-string v0, "M"

    .line 1000
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardSize()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public static getQuickEnginePlatformVersion()I
    .locals 4

    .line 1433
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x1770

    :try_start_0
    const-string v2, "com.hihonor.quickengine"

    const/16 v3, 0x80

    .line 1435
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1437
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "platformVersion"

    .line 1438
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "get QuickEngine platformVersion error"

    .line 1441
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public static getServiceCenterPrivacySwitch()Z
    .locals 4

    .line 1344
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1348
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isServiceCenterInstalled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.hihonor.servicecenter"

    .line 1349
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemOrRemovableApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    .line 1350
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "serviceCenter is not install or not SystemOrRemovableApp "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isServiceCenterInstalled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1350
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getSlidingTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cycleSlidingTime:J

    return-wide v0
.end method

.method public static getStackInfo(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
    .locals 0

    .line 1208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1212
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 807
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "stackItem is null!"

    .line 809
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 815
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v1, :cond_1

    .line 816
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "masterCardView is null!"

    .line 819
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 824
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object p0

    .line 827
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getStackViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    .line 895
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 897
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 901
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 903
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 907
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    .line 860
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackAdapter(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 864
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 868
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    return-object p0
.end method

.method public static getsLastServiceCenterPrivacy()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sLastServiceCenterPrivacy:Z

    return v0
.end method

.method public static hasCardStackInWorkspace(Ljava/lang/Boolean;)Z
    .locals 9

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "hasCardStackInWorkspace launcher is null"

    .line 393
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 396
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "hasCardStackInWorkspace workspace is null"

    .line 398
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 401
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_7

    .line 404
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    .line 405
    instance-of v6, v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v6, :cond_2

    goto :goto_2

    .line 408
    :cond_2
    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    .line 409
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_3

    goto :goto_2

    .line 412
    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    .line 416
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_6

    .line 418
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 419
    instance-of v8, v8, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v8, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public static isAlreadyAddCard(Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 368
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->hasCardStackInWorkspace(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z
    .locals 1

    .line 351
    instance-of v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 354
    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 355
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static isAlreadyAddCardByRS(Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 384
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->hasCardStackInWorkspace(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.android.launcher"

    .line 312
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 313
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFirstLoadInfo()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    return v0
.end method

.method public static isInWorkSpaceCellLayout(Landroid/view/ViewParent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1249
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v1, :cond_0

    instance-of p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isJsCard(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMediumMonthWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1499
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->MEDIUM_MONTH_COMP:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1500
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNeedToAddPaddingToX(Landroid/view/View;)Z
    .locals 1

    .line 1238
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isInWorkSpaceCellLayout(Landroid/view/ViewParent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNewSimpleModeOn()Z
    .locals 2

    .line 1099
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOnlyBaseCard()Z
    .locals 2

    .line 1452
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1457
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1461
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isOnlyBaseCard()Z

    move-result v0

    return v0
.end method

.method public static isPressesCardSet()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isPressesCardSet:Z

    return v0
.end method

.method public static isSameInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 845
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p0

    .line 846
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p1

    .line 847
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 850
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isSameStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 781
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p0

    .line 782
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 785
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 788
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 790
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 791
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 792
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static isSecondaryLoadInfo()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsSecondaryLoadInfo:Z

    return v0
.end method

.method public static isServiceCenterInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sServiceCenterInstalled:Z

    return v0
.end method

.method public static isShowLongPressCardSetPopup()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isShowLongPressCardSetPopup:Z

    return v0
.end method

.method public static isSupportCardSet()Z
    .locals 1

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportMCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportSCardSet()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->systemIsSupportCardSet()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1081
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 1084
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result p0

    if-nez p0, :cond_1

    return p1

    .line 1087
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isNewSimpleModeOn()Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static isSupportMCardSet()Z
    .locals 4

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 199
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 201
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v1, "support_add_launcher_cardset_size"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportMCardSet size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "M"

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "it is err PackageManager.NameNotFoundException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportSCardSet()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static isWisdomCardSetWidget(Landroid/content/ComponentName;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 297
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 299
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static judgeCardViewAtTop(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 245
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 253
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 254
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 256
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v4, :cond_3

    .line 257
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_4

    .line 264
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v4, :cond_5

    .line 267
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v3

    .line 271
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object p0

    .line 274
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    .line 280
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 281
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v0, v4

    :cond_7
    return v0

    .line 286
    :cond_8
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    move v0, v4

    :cond_a
    return v0
.end method

.method public static synthetic lambda$clearLoopHandlerMessage$0(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 1

    const-string v0, "CARD_SET_BUSINESS_ID"

    .line 1529
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    return-object p0
.end method

.method public static synthetic lambda$pauseCardSetCarousel$2(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 1

    const-string v0, "CARD_SET_BUSINESS_ID"

    .line 1552
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    return-object p0
.end method

.method public static synthetic lambda$startCarouselCardSet$1(Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 1

    const-string v0, "CARD_SET_BUSINESS_ID"

    .line 1539
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    return-object p0
.end method

.method public static pauseCardSetCarousel()V
    .locals 2

    .line 1552
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 1553
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    if-eqz v1, :cond_0

    .line 1554
    check-cast v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->pauseCardSetCarousel()V

    :cond_0
    return-void
.end method

.method public static replaceLastMomentTopStackItem()V
    .locals 2

    .line 1468
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1472
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    .line 1473
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 1474
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->showStackItemUniqueId(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public static setIsFirstLoadInfo(Z)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    if-eq v0, p0, :cond_0

    .line 1317
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putFirstLoadCardSetInfo(Z)V

    :cond_0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsFirstLoadInfo:Z

    return-void
.end method

.method public static setLastMomentCardStackVisible(Z)V
    .locals 2

    .line 717
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 721
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetVisibleJudge(Z)V

    .line 722
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setLastMomentCardStackVisible(Z)V

    return-void
.end method

.method public static setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 748
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public static setLastServiceCenterPrivacySwitch(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sLastServiceCenterPrivacy:Z

    return-void
.end method

.method public static setLocalBaseCardSetItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->mLocalBaseCardSetItems:Ljava/util/List;

    return-void
.end method

.method public static setPressesCardSet(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isPressesCardSet:Z

    return-void
.end method

.method public static setSecondaryLoadInfo(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sIsSecondaryLoadInfo:Z

    return-void
.end method

.method public static setServiceCenterInstalled(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->sServiceCenterInstalled:Z

    return-void
.end method

.method public static setShowLongPressCardSetPopup(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isShowLongPressCardSetPopup:Z

    return-void
.end method

.method public static setSlidingTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cycleSlidingTime:J

    return-void
.end method

.method public static setTextViewColorAndShadowLayer(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/wallpaper/TextColor;)V
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setTextViewColorAndShadowLayer: textView is null!"

    .line 1035
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setTextViewColorAndShadowLayer: textColor is null!"

    .line 1039
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1042
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 1043
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 1044
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 1045
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1046
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDx()F

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result v2

    .line 1047
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result p1

    .line 1046
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    return-void
.end method

.method public static varargs setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 1014
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setTitleShadowLayer isThemeSetTextColor"

    .line 1015
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 1018
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1019
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 1020
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    .line 1019
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    .line 1021
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    .line 1022
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setTextViewColorAndShadowLayer(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/wallpaper/TextColor;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static showStackItemUniqueId(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 3

    .line 1484
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p0

    .line 1485
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardCombinationUniqueId(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 1486
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    .line 1487
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cardSetItem card combined uniqueId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static startCarouselCardSet()V
    .locals 2

    .line 1539
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 1540
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    if-eqz v1, :cond_0

    .line 1541
    check-cast v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;

    .line 1542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->isCardSetInCurrentPage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->startCarouselCardSet()V

    :cond_0
    return-void
.end method

.method public static systemIsSupportCardSet()Z
    .locals 1

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static topStackItemChangedExpoOperas(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    .line 683
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 686
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 688
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v0, "TopStackItem remains the same, unchanged!"

    .line 689
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 693
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object v0

    .line 696
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->updateExposureTimeForCardInfoInList(Ljava/util/ArrayList;)V

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->startExposureTimeForCardInfo(Ljava/util/List;)V

    .line 700
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->TAG:Ljava/lang/String;

    const-string v1, " lastMomentTopStackItem == null"

    .line 702
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 704
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackInitVisible()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    .line 708
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->setCardExposureBeginTime()V

    return-void
.end method
