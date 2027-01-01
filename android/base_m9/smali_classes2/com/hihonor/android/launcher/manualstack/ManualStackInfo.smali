.class public Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
.super Lcom/hihonor/android/launcher/ItemInfo;
.source "ManualStackInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/model/info/IMultiCardInfoContainer;


# instance fields
.field public final mCardInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCardSize:I

.field public mCountLimit:I

.field public mIsOpened:Z

.field public mIsTitleSupportMutableLang:Z

.field public mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

.field public mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

.field public mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 76
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCountLimit:I

    .line 69
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardSize:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 81
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ManualStackGroup"

    .line 84
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 85
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/ManualStackGroupVisibleImp;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackGroupVisibleImp;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->addObserver(Ljava/lang/String;Lcom/hihonor/android/widget/LauncherLifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 387
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz v0, :cond_1

    .line 395
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onAdd(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onItemsChanged()V

    goto :goto_0

    :cond_1
    const-string p0, "ManualStackInfo"

    const-string p1, "add, mManualStack is null, May be initialization is not complete"

    .line 400
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ManualStackInfo"

    if-nez p1, :cond_0

    const-string p0, "addCardInfo, cardInfoToAdd is null"

    .line 317
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 320
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "addCardInfo, List contains cardInfoToAdd"

    .line 321
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 324
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    .line 331
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    if-nez p2, :cond_2

    return v0

    .line 338
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateCardInfoForAddSuccess(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 340
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCardInfo, failed, addedInfo = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0
.end method

.method public addToCorrespondingListIfOnDesktop()V
    .locals 2

    .line 628
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToWorkspaceItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 629
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToManualStacks(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 630
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 631
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToCorrespondingListIfOnDesktop, mCardInfoList is empty, this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManualStackInfo"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 634
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 635
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addToOriginal(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToOriginal, Id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ItemInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualStackInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->add(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/usage/UsageStats;",
            ">;)V"
        }
    .end annotation

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object p0

    .line 642
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string p1, "cache, infoList is null or empty"

    .line 643
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 646
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_1

    .line 648
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearOriginalInfo()V
    .locals 1

    .line 557
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 558
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string v0, "clearOriginalInfo, mCardInfoList is empty"

    .line 559
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 562
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 566
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public generateChildrenContentValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 594
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string v0, "generateChildrenContentValues, mCardInfoList is empty"

    .line 595
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 600
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 601
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 602
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 603
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->generateContentValues()Ljava/util/Optional;

    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 607
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getCardCounts()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 276
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCardSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardSize:I

    return p0
.end method

.method public getCountLimit()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCountLimit:I

    return p0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 175
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGridCell()Lcom/hihonor/plugin/launcher/IGridCell;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public getItemInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_0

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    return-object p0
.end method

.method public getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    return-object p0
.end method

.method public getManualStackSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardSize:I

    return p0
.end method

.method public getMinSpanX()I
    .locals 2

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    return p0
.end method

.method public getMinSpanY()I
    .locals 2

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return p0
.end method

.method public getSpanX()I
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->recalculateSpanX()I

    move-result p0

    return p0
.end method

.method public getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 621
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public isMSGDeleteNeedBeSuppressed()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eqz p0, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->isDeleteNeedBeSuppressed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOpened()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mIsOpened:Z

    return p0
.end method

.method public recalculateSpanX()I
    .locals 4

    .line 144
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recalculateSpanX, launcher is null, spanX = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ManualStackInfo"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardSize:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    if-ne p0, v3, :cond_3

    .line 156
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    if-ne p0, v3, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    move v0, p0

    :cond_3
    :goto_0
    return v0
.end method

.method public remove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackInfo"

    if-nez p1, :cond_0

    const-string/jumbo p0, "remove, cardstyleItemInfo is null"

    .line 422
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v1, :cond_1

    const-string/jumbo p0, "remove, mManualStack is null"

    .line 426
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 429
    :cond_1
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onRemove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onItemsChanged()V

    return-void
.end method

.method public remove(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 439
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "ManualStackInfo"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "remove, removedInfoList is empty"

    .line 440
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_1

    const-string/jumbo p0, "remove, mManualStack is null"

    .line 444
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 447
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onRemove(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onItemsChanged()V

    return-void
.end method

.method public removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ManualStackInfo"

    if-nez p1, :cond_0

    const-string/jumbo p0, "removeCardInfo, cardInfoToRemove is null"

    .line 355
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 358
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "removeCardInfo, mCardInfoList doesn\'t contain cardInfoToRemove"

    .line 359
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 362
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 365
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 373
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeCardInfo, failed, removedInfo = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0
.end method

.method public resetManualStackExpandGroupScale()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-nez p0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string/jumbo v0, "resetManualStackExpandGroupScale, mManualStackExpandGroup is null"

    .line 548
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->resetScale()V

    return-void
.end method

.method public setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 122
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 123
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/model/info/IMultiCardInfoContainer;->updateChildrenCellX(I)V

    return-object p0
.end method

.method public setIsMSGDeleteNeedBeSuppressed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-nez p0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string/jumbo p1, "setIsManualStackGroupDeleteNeedBeSuppressed, mManualStackExpandGroup is null"

    .line 537
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 540
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->setIsDeleteNeedBeSuppressed(Z)V

    return-void
.end method

.method public setIsNeedDeleteMSGWhenDropCompleted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-nez p0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string/jumbo p1, "setIsNeedDeleteMSGWhenDropCompleted, mManualStackExpandGroup is null"

    .line 515
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 518
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->setIsNeedDeleteMSGWhenDropCompleted(Z)V

    return-void
.end method

.method public setIsOpened(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mIsOpened:Z

    return-void
.end method

.method public setLayoutInfoForChildren()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 572
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ManualStackInfo"

    const-string/jumbo v0, "setLayoutInfoForChildren, mCardInfoList is empty"

    .line 573
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 578
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    .line 583
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 584
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    iget-object v7, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mCardInfoList:Ljava/util/List;

    .line 586
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 587
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 588
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    return-void
.end method

.method public setManualStackExpandGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    return-void
.end method

.method public setManualStackGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    return-void
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 106
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 107
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/model/info/IMultiCardInfoContainer;->updateChildrenScreenId(J)V

    return-object p0
.end method

.method public bridge synthetic setScreenId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public setTitleSupportMutableLang(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->mIsTitleSupportMutableLang:Z

    return-void
.end method
