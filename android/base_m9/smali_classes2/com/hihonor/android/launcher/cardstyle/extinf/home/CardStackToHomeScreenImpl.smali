.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;
.super Ljava/lang/Object;
.source "CardStackToHomeScreenImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;


# static fields
.field private static final TAG:Ljava/lang/String; = "CardStackToHomeScreenImpl"


# instance fields
.field private mAddCardStackRule:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

.field private mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

.field private mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private final mCardStackToHomeScreenHelper:Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

.field private final mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

.field private final mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_FREE_AREA:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mAddCardStackRule:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardStackToHomeScreenHelper:Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

    return-void
.end method

.method private addCardHasWeather()I
    .locals 3

    const-string v0, "[addCardHasWeather] start ."

    const-string v1, "CardStackToHomeScreenImpl"

    .line 108
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardStackToHomeScreenHelper:Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 109
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->replaceWeatherToCardStack(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)I

    move-result p0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addCardHasWeather] end . replaceWeatherToCardStack, result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private addCardWithoutWeather()I
    .locals 5

    const-string v0, "[addCardWithOutWeather] start ."

    const-string v1, "CardStackToHomeScreenImpl"

    .line 82
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mAddCardStackRule:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    .line 88
    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_FREE_AREA:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 89
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeArea(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[addCardWithOutWeather] findFreeArea, success. [resultCellX = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v4, v2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " resultCellY = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v4, v2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardStackToHomeScreenHelper:Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

    .line 94
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackToLauncher([ILcom/hihonor/android/launcher/layout/model/Spans;)I

    move-result p0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addCardWithOutWeather] addCardStackToLauncher, result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "[addCardWithOutWeather] findFreeArea, no freeArea. add to top"

    .line 97
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardStackToHomeScreenHelper:Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackToTop()I

    move-result p0

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[addCardWithOutWeather] addCardStackToTop, result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p0
.end method


# virtual methods
.method public addCardToHomeScreen()I
    .locals 8

    const-string v0, "[addCardToHomeScreen] start ."

    const-string v1, "CardStackToHomeScreenImpl"

    .line 44
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 45
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->addCardHasWeather()I

    move-result v0

    const/4 v2, 0x1

    :goto_0
    move v4, v2

    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->addCardWithoutWeather()I

    move-result v0

    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 57
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->refreshGridOccupyStatus(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)V

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 59
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    if-nez v5, :cond_2

    return v0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->recordCardCell4AddCardToHomeScreen(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    .line 66
    :cond_3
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    return-object p0
.end method

.method public setAddCardStackRule(Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;->mAddCardStackRule:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    return-void
.end method
