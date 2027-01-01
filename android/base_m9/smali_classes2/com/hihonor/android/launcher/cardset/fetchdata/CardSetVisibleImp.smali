.class public Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;
.super Ljava/lang/Object;
.source "CardSetVisibleImp.java"

# interfaces
.implements Lcom/hihonor/android/widget/LauncherLifecycleObserver;


# instance fields
.field public carouselTime:I

.field public mLoopHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$mstartStackViewAutoSlideUp(Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->startStackViewAutoSlideUp()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cardSetExposureOperate(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "CardSetVisibleImp"

    const-string v0, "cardSetExposureOperate cardSetStackView null"

    .line 350
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 356
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 358
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 360
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 364
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object v0

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    const/4 v2, 0x3

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 366
    invoke-interface {v1, v2, p0, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardOperate(IILjava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final callCardSetInfo()V
    .locals 5

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSecondaryLoadInfo()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string/jumbo p0, "whether to load the second time"

    const-string v1, "CardSetVisibleImp"

    .line 137
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "cache card list is empty"

    .line 140
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 147
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getShowMaxAdResource()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getLocalBannerItem()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load cache card list items = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object v2

    .line 155
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->syncStack(ILjava/util/List;)V

    const-string p0, "Prepare exposure resource, second exposure"

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLocalBaseCardSetItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->prepareExposureResource(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 160
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSecondaryLoadInfo(Z)V

    const/4 p0, 0x0

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLocalBaseCardSetItems(Ljava/util/List;)V

    goto :goto_0

    .line 163
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const-string v1, "callCardSetInfo"

    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public clearLoopHandlerMessage()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    :cond_0
    const-wide/16 v0, 0x0

    .line 207
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    return-void
.end method

.method public isCardSetInCurrentPage()Z
    .locals 3

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 255
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 258
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 263
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 267
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->isCardSetInCurrentPage(I)Z

    move-result p0

    return p0
.end method

.method public final isCardSetInCurrentPage(I)Z
    .locals 1

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->isCardStackInCurrentPage(II)Z

    move-result p0

    return p0
.end method

.method public final isIgnoreCurrentLoop()Z
    .locals 3

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isShowLongPressCardSetPopup()Z

    move-result p0

    const/4 v0, 0x1

    const-string v1, "CardSetVisibleImp"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "show card set popup"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 328
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isPressesCardSet()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "press card set"

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 332
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "launcher has not focus"

    .line 334
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 337
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$$ExternalSyntheticLambda0;-><init>()V

    .line 338
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$$ExternalSyntheticLambda1;-><init>()V

    .line 339
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 340
    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onDeskVisible()V
    .locals 6

    const-string/jumbo v0, "onDeskVisible"

    const-string v1, "CardSetVisibleImp"

    .line 71
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "onDeskVisible launcher == null"

    .line 76
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    return-void

    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "onDeskVisible launcher is stop"

    .line 81
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p0, "onDeskVisible workspace == null"

    .line 87
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    return-void

    .line 92
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 95
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->pauseCardSetCarousel()V

    return-void

    .line 101
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->isCardSetInCurrentPage(I)Z

    move-result v3

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cardSetInCurrentPage = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    .line 106
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isPressesCardSet()Z

    move-result v0

    if-nez v0, :cond_4

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->pauseCardSetCarousel()V

    :cond_4
    return-void

    .line 113
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->removeCardSetInvalidAd()V

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "card set exist in page "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->checkIsNeedReplaceEmptyItem()V

    const/4 v0, 0x1

    .line 121
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardStackVisibleJudge(Z)V

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->startCarouselCardSet()V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_6

    const-string p0, "Network isNotConnected"

    .line 126
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->callCardSetInfo()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->hideAllJsCards()V

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->clearLoopHandlerMessage()V

    return-void
.end method

.method public pauseCardSetCarousel()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public startCarouselCardSet()V
    .locals 6

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackAdapter(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    const-string v1, "CardSetVisibleImp"

    if-eqz v0, :cond_2

    .line 224
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 229
    new-instance v0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp$1;-><init>(Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 238
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getCardSetCarouselTime()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "carouselTime \uff1a "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    int-to-long v4, p0

    .line 242
    invoke-static {v0, v2, v4, v5, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "hnCardStackAdapter null or item count <= 1 "

    .line 225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startStackViewAutoSlideUp()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    const-string v1, "CardSetVisibleImp"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateStackItemList mLoopHandler null"

    .line 272
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 277
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 281
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_2

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->clearLoopHandlerMessage()V

    const-string p0, "cardStack==null"

    .line 284
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackAdapter(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    .line 289
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->clearLoopHandlerMessage()V

    const-string p0, "hnCardStackAdapter==null"

    .line 290
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 293
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "cardSetStackView==null"

    .line 295
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->clearLoopHandlerMessage()V

    return-void

    .line 299
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->isIgnoreCurrentLoop()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    int-to-long v1, p0

    .line 300
    invoke-static {v0, v4, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void

    .line 303
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getSlidingTime()J

    move-result-wide v5

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    int-to-long v5, v2

    cmp-long v2, v7, v5

    if-gez v2, :cond_6

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "slideTime is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    int-to-long v1, p0

    sub-long/2addr v1, v7

    long-to-int p0, v1

    int-to-long v1, p0

    .line 307
    invoke-static {v0, v4, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void

    .line 310
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->autoSlideUp()V

    const-string v2, "card set start autoSlideUp"

    .line 311
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->mLoopHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->carouselTime:I

    int-to-long v5, p0

    .line 312
    invoke-static {v1, v4, v5, v6, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    .line 314
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->cardSetExposureOperate(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public swipeDesk(I)V
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/fetchdata/CardSetVisibleImp;->onDeskVisible()V

    return-void
.end method
