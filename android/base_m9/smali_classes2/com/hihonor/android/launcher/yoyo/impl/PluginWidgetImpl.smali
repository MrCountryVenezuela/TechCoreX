.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;
.super Ljava/lang/Object;
.source "PluginWidgetImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;
    }
.end annotation


# instance fields
.field public final VALUE_NUMBER_TWO:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->VALUE_NUMBER_TWO:I

    return-void
.end method


# virtual methods
.method public acceptWidget(I)V
    .locals 0

    .line 129
    invoke-static {p1}, Lcom/hihonor/android/launcher/PinRequestManager;->acceptWidget(I)V

    return-void
.end method

.method public addJsCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 0

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "result"

    .line 371
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->updateServiceCardTitle()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public addWidgetCardToScreen(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 0

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    .line 358
    new-instance p0, Landroid/content/ComponentName;

    invoke-direct {p0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "result"

    .line 361
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p3, 0x1

    :cond_0
    return p3
.end method

.method public createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    const/4 p2, 0x1

    .line 153
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_0

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-object p0
.end method

.method public deleteAppWidgetId(I)V
    .locals 0

    .line 171
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    return-void
.end method

.method public getAllWidgetInLauncher()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 202
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    .line 208
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 209
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_1

    goto :goto_3

    .line 212
    :cond_1
    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 213
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    .line 217
    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    .line 219
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 223
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v8, :cond_4

    .line 224
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public getAllWidgetInScreen(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 235
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 238
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 239
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_1

    .line 243
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 245
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    .line 247
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v2, :cond_2

    .line 249
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public getAppWidget()Landroid/appwidget/AppWidgetManager;
    .locals 0

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    return-object p0
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    return-object p0
.end method

.method public getCardContainerView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 388
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 391
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCardRoundView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 404
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 407
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    return-object p0
.end method

.method public getCardStackWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 2

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 82
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 84
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object p0

    .line 85
    instance-of v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v1, :cond_1

    .line 86
    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getCardView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 396
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 399
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 134
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 137
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendHostView(Landroid/appwidget/AppWidgetHostView;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 1

    .line 176
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 179
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    .line 180
    instance-of p1, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p1, :cond_1

    .line 181
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getRecommendHostView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 1

    .line 188
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 191
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    .line 192
    instance-of p1, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p1, :cond_1

    .line 193
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getWidgetProvider(Landroid/view/View;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    .line 163
    instance-of p0, p1, Landroid/appwidget/AppWidgetHostView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 166
    :cond_0
    check-cast p1, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public isJsCardDestroyed(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "isJsCardDestroyed error,card null"

    .line 297
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 301
    :cond_0
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public isSupportJsCardControlled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public jsCardDestroy(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 278
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_0

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->destroyCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-void
.end method

.method public jsCardHide(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 306
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardHide error,card null"

    .line 308
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 311
    :cond_0
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->onHide()V

    return-void
.end method

.method public jsCardRefreshStyles(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 316
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardRefreshStyles error,card null"

    .line 318
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_0
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->refreshStyles()V

    return-void
.end method

.method public jsCardReload(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 268
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardReload error,card null"

    .line 270
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_0
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->reload()V

    return-void
.end method

.method public jsCardSendMessage(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V
    .locals 0

    .line 258
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardSendMessage error,card null"

    .line 260
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 263
    :cond_0
    invoke-interface {p0, p2, p3}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    return-void
.end method

.method public jsCardSetMessageCallback(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;)V
    .locals 0

    .line 327
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardSetMessageCallback error,card null"

    .line 329
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 333
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    goto :goto_0

    .line 335
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl$CardMessageCallbackEx;-><init>(Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;)V

    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    :goto_0
    return-void
.end method

.method public jsCardVisible(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 285
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string p1, "jsCardVisible error,card null"

    .line 287
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 290
    :cond_0
    invoke-interface {p0, p2}, Lorg/hapjs/card/api/Card;->setVisible(Z)V

    return-void
.end method

.method public removeJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 103
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p0, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public removeWidgetItemsFromWorkspace(Ljava/lang/String;)V
    .locals 2

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 421
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 425
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeWidgetItemsFromWorkspace "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PluginWidgetImpl"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->removeWidgetItems(Ljava/lang/String;)V

    return-void
.end method

.method public replaceCardView(Landroid/appwidget/AppWidgetHostView;Landroid/view/View;)V
    .locals 0

    .line 381
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_0

    .line 382
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public rootViewCalculatorSizeInner(Landroid/view/View;)V
    .locals 0

    .line 72
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_0

    .line 73
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSizeInner()V

    :cond_0
    return-void
.end method

.method public setRootViewIsInLauncher(Landroid/view/View;Z)V
    .locals 0

    .line 65
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_0

    .line 66
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setIsInLauncher(Z)V

    :cond_0
    return-void
.end method

.method public showJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginWidgetImpl"

    const-string/jumbo p1, "showJsCard error,card null"

    .line 144
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_0
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->onShow()V

    return-void
.end method

.method public tryRemoveWidget(I)V
    .locals 0

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteView(I)V

    return-void
.end method

.method public updateYOYOCardInfo(Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/model/bean/GridCell;)I
    .locals 6

    .line 432
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p2, 0x1

    if-eqz p0, :cond_4

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 435
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    .line 439
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 440
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getAppWidgetId()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 443
    new-instance v0, Landroid/content/ComponentName;

    .line 444
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    goto :goto_0

    :cond_1
    const-string v1, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    :goto_0
    const-string v2, "com.hihonor.assistant"

    .line 445
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->allocateWidget(Landroid/content/ComponentName;)Ljava/util/Optional;

    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x5

    const-string v4, "PluginWidgetImpl"

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateYOYOCardInfo id is not present"

    .line 448
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 451
    :cond_2
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateYOYOCardInfo "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getAppWidgetId()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProvider(I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v2

    if-nez v2, :cond_3

    .line 456
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 457
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateYOYOCardInfo widgetCardProvider is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 460
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setWidgetCardProviderInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    .line 461
    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 462
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 463
    iput v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 465
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset4Resize()V

    const-string v0, "isReuse"

    .line 466
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setTag(Ljava/lang/String;Z)V

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    .line 468
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/model/bean/CardCell;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    return p0

    :cond_4
    return p2
.end method
