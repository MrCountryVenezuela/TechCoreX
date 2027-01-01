.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;
.super Ljava/lang/Object;
.source "MultiCardsToHomeScreenImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiCardsToHomeScreenImpl"


# instance fields
.field private mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

.field private mAppRecommendItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private mCardStackToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

.field private final mCardstyleItemInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

.field private final mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

.field private final mResultBundle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mResultBundle:Ljava/util/Map;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardstyleItemInfos:Ljava/util/Map;

    .line 43
    invoke-direct {p0, p2, p5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->init(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Z)V

    return-void
.end method

.method private addAppRecBelowCardStack(I)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    if-eqz p1, :cond_1

    const-string p1, "[addAppRecBelowCardStack]  start ."

    const-string v0, "MultiCardsToHomeScreenImpl"

    .line 112
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;-><init>()V

    const/4 v1, 0x1

    .line 116
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setHasYOYOCardStack(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 117
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setCells([I)V

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 120
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->setCardStackInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    .line 123
    invoke-interface {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->addCardToHomeScreen()I

    move-result p1

    .line 124
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->addAppRecCardOver(I)V

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[addAppRecBelowCardStack]  end . result = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private addAppRecCardOver(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecommendItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 131
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->recordCardResult(ILcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private addCardStackCardOver(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 136
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->recordCardResult(ILcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private init(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardstyleItemInfos:Ljava/util/Map;

    .line 161
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecommendItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 166
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-direct {v2, v4, v3, p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    const/4 v3, 0x5

    .line 167
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setCardType(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 170
    invoke-virtual {v3, p1, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->buildService(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    goto :goto_0

    .line 171
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->isCardStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 173
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-direct {v2, v4, v3, p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    const/4 v3, 0x4

    .line 174
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setCardType(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 177
    invoke-virtual {v3, p1, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->buildService(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    .line 180
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_TOP:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->setAddCardStackRule(Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private markAppRecCardCellAsOccupied([I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    if-eqz v0, :cond_0

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getCardstackCells([ILcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 87
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 88
    aget p1, p1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecommendItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 91
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecommendItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 92
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    filled-new-array {v1, p1}, [I

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 94
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    .line 93
    invoke-static {p1, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getAppRecCardCells([III)[I

    move-result-object p1

    .line 95
    aget v0, p1, v0

    .line 96
    aget p1, p1, v2

    .line 99
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v1, v0, p1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_0
    return-void
.end method

.method private recordCardResult(ILcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    if-nez p1, :cond_2

    .line 142
    invoke-interface {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->getCardCell()Lcom/hihonor/android/launcher/model/bean/CardCell;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCardResultBundle()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mResultBundle:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardstyleItemInfos:Ljava/util/Map;

    .line 150
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget v0, p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 152
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    .line 151
    invoke-static {v1, v0, p3, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 150
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mResultBundle:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardstyleItemInfos:Ljava/util/Map;

    .line 154
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, -0x1

    const-string v1, ""

    .line 155
    invoke-static {p1, v0, v1, p3}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 154
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public addCardsToHomeScreen()Landroid/os/Bundle;
    .locals 4

    const-string v0, "[MultiCardsToHomeScreenImpl] start."

    const-string v1, "MultiCardsToHomeScreenImpl"

    .line 48
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "[addCardsToHomeScreen] only has AppRecommendCard"

    .line 51
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mAppRecToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    .line 54
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->addCardToHomeScreen()I

    move-result v2

    .line 57
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->addAppRecCardOver(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 59
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object v2

    if-nez v2, :cond_1

    filled-new-array {v3, v3}, [I

    move-result-object v2

    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v2

    .line 63
    :goto_0
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->markAppRecCardCellAsOccupied([I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mCardStackToHomeScreenService:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    .line 64
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->addCardToHomeScreen()I

    move-result v2

    .line 65
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->addCardStackCardOver(I)V

    .line 68
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->addAppRecBelowCardStack(I)V

    :goto_1
    const-string/jumbo v2, "resultCode"

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;->mResultBundle:Ljava/util/Map;

    .line 71
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    const-string/jumbo v2, "serviceCardResult"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addCardsToHomeScreen] end. result = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
