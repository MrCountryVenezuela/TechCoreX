.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;
.super Ljava/lang/Object;
.source "HomeScreenModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;,
        Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;
    }
.end annotation


# instance fields
.field private cardStackInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

.field private weatherInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private buildWeatherInfoForCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V
    .locals 5

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->-$$Nest$fgethasBigWeatherCard(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v0

    aget v0, v0, v1

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    if-ge v0, v2, :cond_1

    return-void

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p0

    .line 191
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    .line 192
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p0, v3, :cond_4

    const/4 v3, 0x2

    if-ne p0, v3, :cond_2

    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setHasBigWeatherCard(Z)V

    .line 198
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object p0

    if-eqz p0, :cond_5

    .line 200
    aget v3, p0, v1

    aget v1, v0, v1

    if-lt v3, v1, :cond_3

    if-ne v3, v1, :cond_5

    aget p0, p0, v4

    aget v1, v0, v4

    if-gt p0, v1, :cond_5

    :cond_3
    return-void

    .line 195
    :cond_4
    :goto_0
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setHasBigWeatherCard(Z)V

    .line 206
    :cond_5
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setWeatherWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 207
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setWeatherCardType(I)V

    .line 208
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setCells([I)V

    .line 209
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method private buildWeatherInfoForWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V
    .locals 5

    .line 217
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getSpanFromProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 221
    instance-of p2, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    filled-new-array {p2, v0}, [I

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object p2, p1

    :goto_0
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p0, :cond_1

    goto :goto_2

    .line 230
    :cond_1
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->-$$Nest$fgethasBigWeatherCard(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v0

    aget v0, v0, v1

    aget v2, p2, v1

    if-ge v0, v2, :cond_2

    return-void

    .line 233
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    if-lt v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    if-lt v2, v0, :cond_3

    .line 236
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setHasBigWeatherCard(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 238
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setHasBigWeatherCard(Z)V

    .line 239
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v2

    if-eqz v2, :cond_5

    .line 240
    aget v3, v2, v1

    aget v4, p2, v1

    if-lt v3, v4, :cond_4

    if-ne v3, v4, :cond_5

    aget v2, v2, v0

    aget v0, p2, v0

    if-gt v2, v0, :cond_5

    :cond_4
    return-void

    .line 246
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setWeatherWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 247
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setWeatherCardType(I)V

    .line 248
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setCells([I)V

    .line 249
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public buildCardStackInfo(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;
    .locals 3

    .line 138
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getItemInfo()Lcom/hihonor/plugin/launcher/ILauncherItemInfo;

    move-result-object p1

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getCardStackInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;-><init>()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setHasYOYOCardStack(Z)V

    .line 145
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getCellX()I

    move-result v1

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getCellY()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setCells([I)V

    .line 146
    new-instance v1, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getSpanX()I

    move-result v2

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getSpanY()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 148
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->setHasYOYOCardStack(Z)V

    .line 150
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->setCardStackInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;)V

    return-object v0
.end method

.method public buildWeatherInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;
    .locals 1

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;-><init>()V

    :cond_0
    if-eqz p3, :cond_1

    .line 170
    invoke-direct {p0, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->buildWeatherInfoForCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->buildWeatherInfoForWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getCardStackInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->cardStackInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    return-object p0
.end method

.method public getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->weatherInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    return-object p0
.end method

.method public setCardStackInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->cardStackInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    return-void
.end method

.method public setWeatherInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->weatherInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    return-void
.end method
