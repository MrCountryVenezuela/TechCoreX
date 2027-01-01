.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;
.super Ljava/lang/Object;
.source "CardStackToHomeScreenHelper.java"


# static fields
.field private static final PACKAGE_NAME_HEALTH:Ljava/lang/String; = "com.hihonor.health"

.field private static final STYLE_INVALID_VALUE:I = -0x1

.field private static final STYLE_WEATHER_HEALTH:I = 0x0

.field private static final STYLE_WEATHER_NORMAL:I = 0x1

.field private static final STYLE_WEATHER_TRANSPARENT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "CardStackToHomeScreenHelper"


# instance fields
.field private final mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

.field private final mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private final mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

.field private final mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    return-void
.end method

.method private addCardStackAfterDeleteWeather(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;[ILcom/hihonor/android/launcher/layout/model/Spans;)I
    .locals 0

    .line 247
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getWeatherWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->deleteCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 250
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackToLauncher([ILcom/hihonor/android/launcher/layout/model/Spans;)I

    move-result p0

    return p0
.end method

.method private findItemFromHomeScreenByCells(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;[IZ)[I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[IZ)[I"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 287
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 291
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v2

    .line 292
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getCardstackCells([ILcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v4

    const/4 v5, 0x0

    .line 293
    aget v6, v4, v5

    const/4 v7, 0x1

    .line 294
    aget v4, v4, v7

    .line 297
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v8, v6, v4, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 298
    sget-object v9, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v1, v8, v9}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 299
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    add-int/2addr v1, v6

    sub-int/2addr v1, v7

    .line 300
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    add-int/2addr v2, v4

    sub-int/2addr v2, v7

    .line 301
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_4

    .line 303
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 304
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    .line 305
    instance-of v12, v11, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v12, :cond_2

    check-cast v11, Lcom/hihonor/android/launcher/ItemInfo;

    .line 306
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v12

    if-nez p4, :cond_3

    .line 307
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v13

    aget v14, v0, v5

    if-ne v13, v14, :cond_3

    aget v13, v0, v7

    if-ne v12, v13, :cond_3

    :cond_2
    move-object/from16 v11, p2

    goto :goto_1

    .line 313
    :cond_3
    invoke-static {v11, v6, v4, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->judgeItemInfoArea(Lcom/hihonor/android/launcher/ItemInfo;IIII)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, p2

    .line 318
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    filled-new-array {v6, v4}, [I

    move-result-object v0

    return-object v0
.end method

.method private rebuildGridCell([ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    if-nez v0, :cond_0

    .line 208
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 209
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/CardCell;

    :cond_0
    const-wide/16 v1, -0x64

    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 p0, 0x0

    .line 213
    aget p0, p1, p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 p0, 0x1

    .line 214
    aget p0, p1, p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 215
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method private resetCardStackDefaultStyle(Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenModel:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getWeatherCardType()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-nez p0, :cond_0

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v2, "com.hihonor.health"

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    if-eq v0, v1, :cond_3

    .line 238
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[resetCardStackDefaultStyle] style = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CardStackToHomeScreenHelper"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-interface {p1, v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->resetCardStackDefaultStyle(I)V

    :cond_3
    return-void
.end method

.method private resetGridCellStatus([ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 3

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 263
    :cond_1
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 267
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {v0, v1, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 268
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method private setWeatherCellStatus(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 200
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    .line 201
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 202
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method


# virtual methods
.method public addCardStackToLauncher([ILcom/hihonor/android/launcher/layout/model/Spans;)I
    .locals 3

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->rebuildGridCell([ILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 98
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x4

    return p0

    .line 103
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p1

    const/4 p2, 0x5

    if-nez p1, :cond_1

    return p2

    .line 108
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return p2

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 113
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 114
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;->getAppWidgetId()I

    move-result v0

    iput v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 116
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->resetCardStackDefaultStyle(Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardCell:Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 119
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->snapToHomeScreen(Lcom/hihonor/android/launcher/model/bean/CardCell;)V

    const/4 p0, 0x0

    return p0
.end method

.method public addCardStackToTop()I
    .locals 8

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [I

    move-result-object v3

    const/4 v4, 0x1

    .line 68
    invoke-direct {p0, v1, v0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->findItemFromHomeScreenByCells(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;[IZ)[I

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x3

    return p0

    .line 74
    :cond_0
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    aget v2, v1, v2

    aget v4, v1, v4

    new-instance v5, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 75
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v3, v2, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 76
    invoke-static {v2, v0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->moreItemFindPositionHandler(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x4

    return p0

    .line 82
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 83
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackToLauncher([ILcom/hihonor/android/launcher/layout/model/Spans;)I

    move-result p0

    return p0
.end method

.method public replaceWeatherToCardStack(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)I
    .locals 10

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->getWeatherInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    return v0

    .line 135
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 140
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    .line 146
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->hasBigWeatherCard()Z

    move-result v0

    const-string v3, "CardStackToHomeScreenHelper"

    if-eqz v0, :cond_3

    .line 148
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackAfterDeleteWeather(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;[ILcom/hihonor/android/launcher/layout/model/Spans;)I

    move-result p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[replaceWeatherToCardStack] hasBigWeatherCard, addCardStackAfterDeleteWeather result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "[replaceWeatherToCardStack] hasSmallWeatherCard."

    .line 153
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->getCells()[I

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {p0, v1, v0, v2, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->findItemFromHomeScreenByCells(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;[IZ)[I

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_4

    const-string p0, "[replaceWeatherToCardStack] findItemFromHomeScreenByCells, fail. finalCells is null"

    .line 159
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 163
    :cond_4
    aget v4, v1, v4

    const/4 v5, 0x1

    .line 164
    aget v5, v1, v5

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[replaceWeatherToCardStack] findItemFromHomeScreenByCells, succ. [finalCellX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " finalCellY = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], itemViews.size = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 165
    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->setWeatherCellStatus(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V

    .line 172
    new-instance v6, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v7, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mCardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 173
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v6, v4, v5, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->mHomeScreenCardMgr:Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    .line 174
    invoke-static {v4, v0, v6}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->moreItemFindPositionHandler(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "[replaceWeatherToCardStack] moreItemFindPositionHandler fail."

    .line 177
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 182
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 183
    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->addCardStackAfterDeleteWeather(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;[ILcom/hihonor/android/launcher/layout/model/Spans;)I

    move-result p1

    if-eqz p1, :cond_6

    const-string v2, "[replaceWeatherToCardStack] addCardStackAfterDeleteWeather fail."

    .line 185
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenHelper;->resetGridCellStatus([ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :cond_6
    move p0, p1

    :goto_0
    return p0
.end method
