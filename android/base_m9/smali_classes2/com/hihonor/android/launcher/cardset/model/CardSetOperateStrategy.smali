.class public Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;
.super Ljava/lang/Object;
.source "CardSetOperateStrategy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;


# instance fields
.field public cardSetViewPrepareResult:Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

.field public mOriginalMasterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$REt4ZXlA3nkCz3yNtz4xABL4Nhs(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->lambda$recreatePocketCard$1(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v07IZUl19OkAYg-UhSILGWsdB0Q(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->lambda$replacePocketCard$0(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;
    .locals 1

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 361
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->getStackView(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$recreatePocketCard$1(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 688
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 691
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setContentViewWithoutPadding(Landroid/view/View;)V

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->loadDownloadIcon()V

    const p1, 0x7f09014f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$replacePocketCard$0(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 2

    const-string v0, "CardSetOperateStrategy"

    const-string/jumbo v1, "replacePocketCard replace skeleton diagram"

    .line 621
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 622
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 625
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setContentViewWithoutPadding(Landroid/view/View;)V

    const p1, 0x7f09014f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 630
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleWidgetDeleted(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public checkCardVersionHigherThanQuick()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    const-string v0, "checkCardVersionHigherThanQuick"

    const-string v1, "CardSetOperateStrategy"

    .line 505
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 508
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 510
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    .line 511
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 512
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 513
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v2, :cond_2

    goto :goto_0

    .line 516
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 517
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    .line 521
    :cond_3
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v2, :cond_1

    .line 522
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    .line 523
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getCardType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_0

    .line 526
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MinPlatformVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " QuickEnginePlatformVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getQuickEnginePlatformVersion()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 526
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v2

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getQuickEnginePlatformVersion()I

    move-result v3

    if-le v2, v3, :cond_1

    move-object v2, p0

    move-object v3, v0

    move-object v4, v8

    .line 530
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    goto :goto_0

    :cond_5
    return-object v8
.end method

.method public constructStackItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 1

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getMasterCardRvSize(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)I

    move-result v0

    .line 180
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getItemViewFromPrepareResult(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Ljava/util/Optional;

    move-result-object p0

    .line 182
    new-instance p1, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method public constructStackItemList(Ljava/util/List;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;",
            "Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    const-string p3, "constructStackItemList"

    const-string v0, "CardSetOperateStrategy"

    .line 66
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 71
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getIsFirstLoadJsCardItem()Z

    move-result v1

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->cardSetViewPrepareResult:Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 78
    instance-of v5, v3, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v5, :cond_2

    .line 79
    invoke-virtual {p0, p2, v1, v3}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getBaseCardStackItem(Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;ZLcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    goto :goto_1

    .line 80
    :cond_2
    instance-of v5, v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v5, :cond_4

    const-string v5, "constructStackItemList createStackItemStaticGraph"

    .line 81
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    .line 83
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getFromType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "local_picture"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v2, v4

    .line 86
    :cond_3
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStackItemStaticGraph(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    .line 89
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v4, :cond_6

    if-nez v2, :cond_6

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getBaseBannerItem()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 97
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStackItemStaticGraph(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    .line 98
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-object p3
.end method

.method public displayedCards4FetchData()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    .line 131
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->getStackView(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-nez p0, :cond_0

    .line 133
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    .line 138
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 139
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 141
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 143
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 145
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "CardSetOperateStrategy"

    const-string v2, "empty master HnStackView"

    .line 147
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_3
    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v1

    .line 151
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "baseHealth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 152
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public fetchCurrentMasterCardList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 160
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    return-object p0

    .line 161
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getDisplayedStackItems()Ljava/util/List;

    move-result-object p0

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 164
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 165
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v2, :cond_2

    goto :goto_1

    .line 168
    :cond_2
    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 169
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final getBaseCardStackItem(Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;ZLcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 116
    invoke-interface {p3}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    .line 118
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStaticItemByJsCardItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->constructStackItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    goto :goto_0

    .line 122
    :cond_1
    invoke-interface {p3}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 123
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->constructStackItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getDisplayedStackItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 375
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 379
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 372
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getItemViewFromPrepareResult(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Ljava/util/Optional;
    .locals 1
    .param p2    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            "I",
            "Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 332
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 334
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p0

    .line 335
    iget-object v0, p3, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mReusedItemViews:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    .line 337
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBaseCard(Z)V

    .line 338
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBigBaseLayout(Z)V

    .line 339
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 343
    :cond_1
    iget-object p3, p3, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mTempInnerItemViews:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 345
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;->createCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILandroid/view/ViewGroup;)Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    move-result-object p0

    .line 346
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 348
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public onTrimMemoryStackItem()V
    .locals 4

    const-string p0, "CardSetOperateStrategy"

    const-string/jumbo v0, "onTrimMemoryStackItem"

    .line 388
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 393
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object p0

    .line 395
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 396
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v2, :cond_1

    .line 397
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 398
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v2, :cond_1

    .line 399
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const v2, 0x7f09014e

    .line 403
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 404
    invoke-static {v2}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 407
    :cond_3
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v3, :cond_4

    goto :goto_0

    .line 410
    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 411
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 414
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    .line 415
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 416
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x1

    goto :goto_0

    .line 422
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getIsNeedReplaceEmptyItem()Z

    move-result p0

    if-nez p0, :cond_7

    .line 423
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->setIsNeedReplaceEmptyItem(Z)V

    :cond_7
    return-void
.end method

.method public recreatePocketCard(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 641
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recreatePocketCard IS_MAGIC_LITE = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardSetOperateStrategy"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recreatePocketCard stackItems = null"

    .line 646
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 649
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 650
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 651
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recreatePocketCard index = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const-string/jumbo v1, "recreatePocketCard next = null"

    .line 655
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 658
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    .line 659
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v3, :cond_3

    const-string/jumbo v1, "recreatePocketCard masterCardView is not CardSetStackItemView"

    .line 660
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 663
    :cond_3
    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    const v3, 0x7f09014f

    .line 664
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 665
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 669
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo v1, "recreatePocketCard cardInfo = null"

    .line 671
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 674
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v4

    .line 675
    instance-of v5, v3, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v5, :cond_6

    .line 676
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;

    move-result-object v4

    goto :goto_1

    .line 677
    :cond_6
    instance-of v5, v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v5, :cond_7

    .line 678
    check-cast v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->getBannerItemView(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Ljava/util/Optional;

    move-result-object v4

    .line 681
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 682
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "recreatePocketCard index1 = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_8

    .line 684
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;->initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 687
    :cond_8
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, v4}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v1, "recreatePocketCard optional = null"

    .line 696
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :goto_2
    const-string/jumbo v1, "recreatePocketCard card_set_is_pre false"

    .line 666
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final removeCardInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    const-string v1, "CardSetOperateStrategy"

    if-eqz v0, :cond_4

    .line 301
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "removeCardInfo param error"

    .line 306
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 309
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->hideDownload()V

    .line 310
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    .line 314
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->mOriginalMasterList:Ljava/util/List;

    .line 318
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p0, "removeCardInfo mOriginalMasterList is empty"

    .line 302
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ")V"
        }
    .end annotation

    .line 240
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeViewAndInfo(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->reportUnExposureSetItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 242
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeMasterCardView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)V
    .locals 1

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 296
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V

    :cond_0
    return-void
.end method

.method public removeStackViewByInvalidAd()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 546
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 548
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    .line 550
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 552
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 553
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-nez v8, :cond_2

    .line 555
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 557
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 558
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v9, :cond_3

    goto :goto_0

    .line 562
    :cond_3
    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    .line 563
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v1, :cond_4

    goto :goto_0

    .line 566
    :cond_4
    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 567
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 571
    :cond_5
    invoke-interface {v5}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    const-string v1, "honor_ad_platform"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->checkSourceTypeEqual(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CardSetOperateStrategy"

    const-string/jumbo v1, "remove stack view by invalid ad"

    .line 573
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    .line 574
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 575
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->recycleStackItemBitmap(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_6
    return-object v7
.end method

.method public removeStackViewByPackage(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 192
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 194
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v6

    .line 195
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v9, :cond_3

    goto :goto_0

    .line 200
    :cond_3
    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    .line 201
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v1, :cond_4

    goto :goto_0

    .line 204
    :cond_4
    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 205
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 209
    :cond_5
    instance-of v0, v5, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v0, :cond_6

    .line 210
    invoke-interface {v5}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->shouldRemoveBannerResource(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    .line 211
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 212
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->recycleStackItemBitmap(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    .line 216
    :cond_6
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    .line 217
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getCardType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    const-string v0, "com.hihonor.quickengine"

    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    .line 219
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    goto :goto_0

    .line 221
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getCardType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 222
    invoke-interface {v5}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    .line 226
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeItem(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    goto :goto_0

    :cond_9
    return-object v7
.end method

.method public removeStackViewByStackItem(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getDisplayedStackItems()Ljava/util/List;

    move-result-object v0

    .line 265
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v2, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    .line 271
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v4, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    check-cast v3, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 275
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 279
    :cond_2
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeViewAndInfo(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    .line 280
    instance-of v3, v4, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v3, :cond_3

    .line 281
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->recycleStackItemBitmap(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 283
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 286
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 290
    :cond_5
    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->handleJsAndWidgetDeleted(Ljava/util/List;)V

    return-void
.end method

.method public final removeViewAndInfo(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 257
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;-><init>(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 258
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeMasterCardView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)V

    .line 259
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->removeCardInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    return-void
.end method

.method public replaceJsCardStackItem()V
    .locals 7

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->cardSetViewPrepareResult:Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "CardSetOperateStrategy"

    const-string/jumbo v2, "replaceJsCardStackItem"

    .line 473
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    .line 476
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 477
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v4, :cond_2

    goto :goto_0

    .line 480
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 481
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 485
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v5, :cond_1

    .line 486
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    .line 487
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->getCardType()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    goto :goto_0

    .line 490
    :cond_4
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-direct {v5, v6, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;-><init>(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->cardSetViewPrepareResult:Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    .line 491
    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->constructStackItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 495
    :cond_5
    invoke-virtual {v0, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public replacePocketCard(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 583
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "replacePocketCard IS_MAGIC_LITE = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardSetOperateStrategy"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_a

    .line 587
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 591
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p1

    .line 593
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 594
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v1, :cond_3

    goto :goto_0

    .line 598
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 602
    :cond_4
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    const v3, 0x7f09014f

    .line 605
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 606
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v1, "replacePocketCard not skeleton diagram"

    .line 607
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 610
    :cond_5
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 614
    :cond_6
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v4, :cond_7

    .line 615
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->recycleStackItemBitmap(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 618
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createSkeletonDiagramView(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)Ljava/util/Optional;

    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 620
    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v1, v3}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    const-string/jumbo v1, "replacePocketCard optional = null"

    .line 634
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    return-void

    :cond_a
    :goto_1
    const-string/jumbo p0, "replacePocketCard replace pocket card stack items is null"

    .line 588
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public replaceTrimMemoryStackItem()V
    .locals 7

    const-string p0, "CardSetOperateStrategy"

    const-string/jumbo v0, "replaceTrimMemoryStackItem"

    .line 431
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 439
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v4, :cond_2

    goto :goto_0

    .line 442
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 443
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 447
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v5, :cond_1

    .line 448
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    .line 449
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    .line 450
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-direct {v5, v6, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;-><init>(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 451
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStackItemStaticGraph(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 455
    :cond_4
    invoke-virtual {p0, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    const/4 v2, 0x0

    goto :goto_0

    .line 459
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getIsNeedReplaceEmptyItem()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->setIsNeedReplaceEmptyItem(Z)V

    :cond_6
    return-void
.end method

.method public final shouldRemoveBannerResource(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 234
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->filter(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
