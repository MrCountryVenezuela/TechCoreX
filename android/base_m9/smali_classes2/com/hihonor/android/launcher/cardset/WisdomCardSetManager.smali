.class public Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;
.super Ljava/lang/Object;
.source "WisdomCardSetManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$Holder;
    }
.end annotation


# static fields
.field public static final DEFAULT_CARD_SET_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WisdomCardSetManager"

.field public static defaultBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

.field public static mOffloadHandler:Landroid/os/Handler;

.field public static sAdTime:J

.field public static sOffloadHt:Landroid/os/HandlerThread;


# instance fields
.field public isFirstLoadJsCard:Z

.field public isNeedReplaceTrimMemory:Z

.field public mCardSetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

.field public mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mIsResumed:Z

.field public final mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

.field public mUnhandledResponse:I
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EJhksj3IeqZbk8t84-H4AxgLNZQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$nJXUnWcf7tDu06M6jIGxglrk8m0(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->lambda$showOrHideJsCards$1(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallbackFlipOperation(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->callbackFlipOperation(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfreedNonFirstCards(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->freedNonFirstCards()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadLastAcquiredCards(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->loadLastAcquiredCards()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 96
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sAdTime:J

    .line 209
    new-instance v1, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;-><init>()V

    const-string v2, "local_picture"

    .line 210
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setFromType(Ljava/lang/String;)V

    .line 211
    new-instance v2, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;-><init>()V

    .line 212
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setBannerBaseInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;)V

    sput-object v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->defaultBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mIsResumed:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isFirstLoadJsCard:Z

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 142
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "WisdomCardSetManager"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sOffloadHt:Landroid/os/HandlerThread;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 145
    new-instance v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;

    sget-object v2, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sOffloadHt:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;-><init>(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isFirstLoadInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isFirstLoadCardSetInfo()Z

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setIsFirstLoadInfo(Z)V

    .line 167
    :cond_0
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v2, "do not supportCardSet"

    .line 174
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isNeedReplaceTrimMemory:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;-><init>()V

    return-void
.end method

.method public static checkAdInvalid()Z
    .locals 4

    sget-wide v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sAdTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 1003
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getAdExpirationTime()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 1004
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static getLocalBannerItem()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    if-nez v0, :cond_0

    .line 729
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 731
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 732
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v2, :cond_1

    .line 733
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 736
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getOffloadLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sOffloadHt:Landroid/os/HandlerThread;

    .line 186
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;
    .locals 1

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$new$0()V
    .locals 2

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.servicecenter"

    .line 168
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setServiceCenterInstalled(Z)V

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getServiceCenterPrivacySwitch()Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastServiceCenterPrivacySwitch(Z)V

    return-void
.end method


# virtual methods
.method public final callbackFlipOperation(I)V
    .locals 2

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 929
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetId()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    .line 935
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    .line 936
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->topStackItemChangedExpoOperas(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 937
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 938
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public cardOperate(IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 904
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 907
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 909
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardCombinationUniqueId(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    .line 910
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 911
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v2, "cardOperate type:%s hostId:%s cardId:%s"

    .line 911
    invoke-static {v1, v2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    .line 916
    invoke-virtual {p0, p3, v0, v1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->runVisibleTask(IJ)V

    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    .line 923
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x6

    .line 922
    invoke-static {p0, p2, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public cardSetSync(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stackSync type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",caller "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->fetchDataSync()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isUpdateRequired()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz p0, :cond_2

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    const/4 p2, 0x0

    .line 227
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->syncStack(ILjava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public cardSetVisibleJudge(Z)V
    .locals 8

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 1009
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cardSetVisibleJudge IS_MAGIC_LITE = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1013
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 1014
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 1017
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 1021
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result v1

    .line 1022
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getDepartureInterval()J

    move-result-wide v2

    .line 1023
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getStayInterval()J

    move-result-wide v4

    .line 1024
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "departureInterval = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " stayInterval = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 1026
    invoke-virtual {p0, p1, v4, v5}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->runVisibleTask(IJ)V

    const-string p0, "is unVisible -> visible"

    .line 1027
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 1029
    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->runVisibleTask(IJ)V

    const-string p0, "is visible -> unVisible"

    .line 1030
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public checkIsNeedReplaceEmptyItem()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 873
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkIsNeedReplaceBannerItem isNeedReplaceTrimMemory = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isNeedReplaceTrimMemory:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isNeedReplaceTrimMemory:Z

    if-eqz v0, :cond_1

    .line 878
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->replaceEmptyItemToStaticImageItem()V

    :cond_1
    return-void
.end method

.method public checkToCardSet(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    .line 241
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    return-void

    .line 244
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    if-nez v0, :cond_1

    .line 245
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v1

    if-nez v1, :cond_2

    .line 250
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v0

    .line 253
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->getDisplayedStackItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 254
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->getDisplayedStackItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 255
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public checkVisibleTaskRunning(I)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    .line 1043
    invoke-virtual {p1, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    .line 1045
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public fetchDataSync()V
    .locals 0

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->fetchCloudData()V

    return-void
.end method

.method public final freedNonFirstCards()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    return-void

    .line 1057
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackViews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1058
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    goto :goto_0

    .line 1062
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v0, "freed card, topStackItem is null"

    .line 1065
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1068
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1070
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 1071
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v0, "freed card, operator is null"

    .line 1073
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1076
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v0, "freed card, strategy is null"

    .line 1078
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1081
    :cond_4
    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->replacePocketCard(Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v0, "freed card, items less"

    .line 1059
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBaseBannerItem()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->defaultBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    return-object p0
.end method

.method public getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    return-object p0
.end method

.method public getCardSetProviderInfo()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-nez v0, :cond_3

    .line 949
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->CARD_SET_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->allocateWidget(Landroid/content/ComponentName;)Ljava/util/Optional;

    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    .line 951
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 953
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 954
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->getOriginProviderInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 956
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 959
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardStackProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;I)Ljava/util/Optional;

    move-result-object v0

    .line 961
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    .line 962
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 964
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 965
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 967
    :cond_3
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-object p0
.end method

.method public getIsFirstLoadJsCardItem()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isFirstLoadJsCard:Z

    return p0
.end method

.method public getIsNeedReplaceEmptyItem()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isNeedReplaceTrimMemory:Z

    return p0
.end method

.method public getUnhandledResponse()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mUnhandledResponse:I

    return p0
.end method

.method public handleJsAndWidgetSyncFinish()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v1, "handleJsAndWidgetSyncFinish"

    .line 484
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    return-void

    .line 488
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->displayedCards4FetchData()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 489
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleJsAndWidgetSyncFinish(Ljava/util/List;)V

    return-void
.end method

.method public handleResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v1, "handleResult"

    .line 546
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "launcher is null"

    .line 549
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    .line 552
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v3, :cond_1

    const-string/jumbo p0, "onCardlistChanged: no stack exist."

    .line 554
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->sAdTime:J

    .line 559
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isSync()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 561
    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->updateUnhandledResponse(II)V

    const-string/jumbo p0, "onCardlistChanged: is updating."

    .line 563
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 566
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "onCardlistChanged is stopped."

    .line 567
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->constructBaseCardSetItem(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p1

    .line 570
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 573
    :cond_4
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 575
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo p0, "onCardListChanged: invalid params."

    .line 576
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "Prepare exposure resource , first exposure"

    .line 580
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->prepareExposureResource(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_7

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->escalationUnExposureSet()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 584
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->syncStack(ILjava/util/List;)V

    goto :goto_0

    :cond_6
    const-string p1, "card list not changed."

    .line 588
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz p0, :cond_7

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->tryDoUnhandledResponse(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final initCardSet(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v1, "initCardSet"

    .line 513
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 514
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->removeAllItems()V

    .line 515
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->createCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    .line 516
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->init()V

    .line 518
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v2

    .line 517
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->addInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    const-string p0, "add cardStack failed"

    .line 521
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 525
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->updateStackOperateStrategy()V

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onWidgetAdd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " hostId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetId()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 526
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->resetResourceRefreshConfig()V

    const/4 p0, 0x1

    return p0
.end method

.method public final isCallStackOnStop(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "widgetInfos is empty"

    .line 646
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 650
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardDragState()Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->reset()V

    :cond_1
    return-void
.end method

.method public isResumed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mIsResumed:Z

    return p0
.end method

.method public isSync()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    .line 299
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->transactionValid(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUpdateRequired()Z
    .locals 4

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->displayedCards4FetchData()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    .line 270
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    return v0

    .line 276
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-nez v1, :cond_3

    return v0

    :cond_3
    const-string v2, "local_picture"

    .line 280
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "local_medium_month"

    .line 281
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public final synthetic lambda$showOrHideJsCards$1(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
    .locals 3

    .line 614
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 615
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 616
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-eqz v0, :cond_0

    .line 617
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 620
    invoke-interface {v1, v0, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->callShowOrHideJsCard(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final loadLastAcquiredCards()V
    .locals 3

    .line 1089
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackViews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1090
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 1094
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1095
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 1096
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "not loaded acquired card, operator is null"

    .line 1098
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1101
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "not loaded acquired card, strategy is null"

    .line 1103
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1106
    :cond_2
    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->recreatePocketCard(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "not loaded acquired card, items is null"

    .line 1091
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_1

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->escalationUnExposureSet()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->cleanup()V

    :cond_1
    return-void
.end method

.method public onPackageChange(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPackageChange packageNam = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " op = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 464
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->onPackageRemoved(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    const-string p0, "com.hihonor.servicecenter"

    .line 466
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 467
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setServiceCenterInstalled(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    .line 470
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->onPackageUpdated(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "removeCardByPackage"

    .line 765
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "com.hihonor.servicecenter"

    .line 769
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 770
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setServiceCenterInstalled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_2

    return-void

    .line 775
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 779
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 783
    :cond_4
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->removeStackViewByPackage(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 784
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 787
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleJsAndWidgetDeleted(Ljava/util/List;)V

    return-void
.end method

.method public final onPackageUpdated(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onPackageUpdated"

    .line 740
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_1

    return-void

    .line 747
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 751
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v1, "com.hihonor.quickengine"

    .line 755
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 756
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->checkCardVersionHigherThanQuick()Ljava/util/List;

    move-result-object p1

    .line 757
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 760
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleJsAndWidgetDeleted(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onPause"

    .line 398
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    if-eqz v0, :cond_0

    .line 400
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->onPause()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mIsResumed:Z

    .line 403
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onResume"

    .line 390
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mIsResumed:Z

    const/4 v0, 0x0

    .line 392
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->setCardBackgroundStopUpdate(Z)V

    .line 393
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isCallStackOnStop(Z)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 411
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 412
    invoke-interface {v0, v2, v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->updateUnhandledResponse(II)V

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isCallStackOnStop(Z)V

    .line 414
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->setCardBackgroundStopUpdate(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz p0, :cond_1

    .line 416
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    .line 419
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;->getInstance()Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;->unbindService()V

    return-void
.end method

.method public onTrimMemory()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onTrimMemory"

    .line 692
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mIsResumed:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_2

    return-void

    .line 702
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 710
    :cond_4
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->onTrimMemoryStackItem()V

    return-void
.end method

.method public onWidgetAdd(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onWidgetAdd cardset"

    .line 435
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 442
    :cond_1
    iget-object v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "card set has added"

    .line 443
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 445
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    return-void

    .line 448
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->initCardSet(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x4

    const-string/jumbo v0, "onWidgetAdd"

    .line 451
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onWidgetRemove(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onWidgetRemove"

    .line 661
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    iget-object p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 665
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->escalationUnExposureSet()V

    .line 666
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 668
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 669
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setLongClickedView(Landroid/view/View;)V

    .line 671
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->cleanup()V

    .line 672
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 674
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->clearLoopHandlerMessage()V

    .line 675
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    const-string p1, "CARD_SET_BUSINESS_ID"

    invoke-virtual {p0, p1}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->removeObserver(Ljava/lang/String;)V

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->removeStack()V

    return-void
.end method

.method public removeCardByStackItem(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "remove card set item"

    .line 792
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 796
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 799
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 803
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 807
    :cond_3
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->removeStackViewByStackItem(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public removeCardSetInvalidAd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    const-string v0, "card set info is null"

    .line 976
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 979
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->checkAdInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 982
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 986
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 990
    :cond_3
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->removeStackViewByInvalidAd()Ljava/util/List;

    move-result-object v0

    .line 991
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 994
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleJsAndWidgetDeleted(Ljava/util/List;)V

    return-void
.end method

.method public removeStack()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    const/4 v1, 0x0

    .line 332
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    .line 335
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->deleteInterval()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mStackJsWidgetMgr:Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    .line 337
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->removeAllItems()V

    return-void
.end method

.method public replaceEmptyItemToStaticImageItem()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 818
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 822
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 826
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->replaceTrimMemoryStackItem()V

    return-void
.end method

.method public replaceStaticImageItemToJsCardItem()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 837
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 841
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 845
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->replaceJsCardStackItem()V

    return-void
.end method

.method public resetAllCardStackOnSizeChanged()V
    .locals 1

    .line 379
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->resetOnSizeChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final runVisibleTask(IJ)V
    .locals 1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 1035
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 1036
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mOffloadHandler:Landroid/os/Handler;

    .line 1037
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setCardBackgroundStopUpdate(Z)V
    .locals 1

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_0

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 499
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->getStackView(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 501
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setForBiddenUpdateBackground(Z)V

    :cond_1
    return-void
.end method

.method public final setCardItemViewScale(FF)V
    .locals 0

    .line 633
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setViewScale(FF)V

    return-void
.end method

.method public setIsFirstLoadJsCardItem(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isFirstLoadJsCard:Z

    return-void
.end method

.method public setIsNeedReplaceEmptyItem(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->isNeedReplaceTrimMemory:Z

    return-void
.end method

.method public showAndHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    .line 597
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSameStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 600
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    const/4 p1, 0x1

    .line 601
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    return-void
.end method

.method public showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
    .locals 2

    .line 613
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final transactionValid(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z
    .locals 6

    .line 306
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getSyncTransaction()Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processing Transaction type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",stage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncStage()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 311
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getTransactionTs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 317
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->endSyncTransaction()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public uiModeChanged()V
    .locals 2

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-string/jumbo v1, "uiModeChanged"

    .line 479
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    return-void
.end method

.method public final updateAllCardStackBackground(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_0

    .line 638
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardStackBackground(ZZZ)V

    :cond_0
    return-void
.end method

.method public updateAllCardStackBackgroundIfNeeded(I)V
    .locals 4

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAllCardBackground, updateType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const-string/jumbo p0, "updateAllCardStackBackgroundIfNeeded unknown updateType."

    .line 372
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 362
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isFixedWallpaper()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 365
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 369
    :cond_3
    invoke-virtual {p0, v2, v1, v2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->updateAllCardStackBackground(ZZZ)V

    goto :goto_1

    .line 353
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p1

    .line 355
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->setCardItemViewScale(FF)V

    goto :goto_0

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 357
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->setCardItemViewScale(FF)V

    .line 359
    :goto_0
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->updateAllCardStackBackground(ZZZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public updateUnhandledResponse(II)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->TAG:Ljava/lang/String;

    .line 290
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v2, "update unhandledResponse to %s from %s"

    .line 290
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->mUnhandledResponse:I

    return-void
.end method
