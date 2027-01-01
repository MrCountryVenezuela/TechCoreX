.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;
.super Ljava/lang/Object;
.source "AppRecToHomeScreenImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;


# static fields
.field private static final TAG:Ljava/lang/String; = "AppRecToHomeScreenImpl"


# instance fields
.field private final mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

.field private final mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private final mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

.field private final mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    return-void
.end method

.method private addAppRecommendCardToHomeScreen(IIIIZ)I
    .locals 8

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[addAppRecommendCardToHomeScreen] add AppRecommendCard, [cellX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cellY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], [spanx = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spany = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], hasYOYOCardStack = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "AppRecToHomeScreenImpl"

    invoke-static {v0, p5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance p5, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p5, p3, p4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 85
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->rebuildGridCell(IIII)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    .line 88
    invoke-direct {p0, p1, p2, p5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->findItemByCellsAndSpans(IILcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 89
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[addAppRecommendCardToHomeScreen] Add AppRecommendCard, cell is  [cellX = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " items"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 93
    invoke-static {p1, p2, v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->moreItemFindPositionHandler(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "[addAppRecommendCardToHomeScreen] Add AppRecommendCard, moreItemHandlerResult is false "

    .line 96
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    return p0

    .line 103
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p1

    if-nez p1, :cond_1

    const-string p2, "[addAppRecommendCardToHomeScreen] Add AppRecommendCard, addCardToScreen is true "

    .line 105
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 106
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->snapToHomeScreen(Lcom/hihonor/android/launcher/model/bean/CardCell;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v7, 0x1

    .line 107
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->recordCardCell4AddCardToHomeScreen(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    goto :goto_0

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[addAppRecommendCardToHomeScreen] Add AppRecommendCard, addCardToScreen is false. result = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p1
.end method

.method private findItemByCellsAndSpans(IILcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 151
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 152
    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 153
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    .line 154
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x1

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 158
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 160
    instance-of v6, v5, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    .line 163
    invoke-static {v5, p1, p2, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->judgeItemInfoArea(Lcom/hihonor/android/launcher/ItemInfo;IIII)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 167
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private rebuildGridCell(IIII)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 118
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 121
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/CardCell;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 124
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 125
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 126
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 127
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v0
.end method


# virtual methods
.method public addCardToHomeScreen()I
    .locals 10

    const-string v0, "[addCardToHomeScreen] start ."

    const-string v1, "AppRecToHomeScreenImpl"

    .line 42
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 48
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getCardStackInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->hasYOYOCardStack()Z

    move-result v3

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[addCardToHomeScreen] hasYOYOCardStack is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v9, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 54
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    .line 55
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->getCells()[I

    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->getSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    .line 55
    invoke-static {v5, v0, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getAppRecCardCells([III)[I

    move-result-object v0

    .line 58
    aget v2, v0, v2

    .line 59
    aget v0, v0, v3

    :goto_1
    move v6, v0

    move v5, v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 61
    new-instance v4, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 62
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 61
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeArea(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    .line 64
    aget v2, v0, v2

    .line 65
    aget v0, v0, v3

    goto :goto_1

    :cond_2
    move v5, v2

    move v6, v5

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 71
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v8

    move-object v4, p0

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->addAppRecommendCardToHomeScreen(IIIIZ)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->refreshGridOccupyStatus(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)V

    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addCardToHomeScreen] end . result = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getCardCell()Lcom/hihonor/android/launcher/model/bean/CardCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    return-object p0
.end method
