.class public Lcom/hihonor/android/plugin/service/card/CardHelperImpl;
.super Ljava/lang/Object;
.source "CardHelperImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/card/ICardHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseServiceCardInfo(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/plugin/launcher/card/PluginCardInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;-><init>()V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceId(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceBrief(Ljava/lang/String;)V

    .line 113
    new-instance v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    invoke-direct {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;-><init>()V

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardId(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getSize()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant;->parseCardSize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setSize(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getCardDeepLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardDeeplink(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getCardTemplateContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardTemplateContent(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getCardType()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant;->parseCardType(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardType(I)V

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/plugin/launcher/card/PluginCardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    .line 122
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acceptWidget(I)V
    .locals 0

    .line 85
    invoke-static {p1}, Lcom/hihonor/android/launcher/PinRequestManager;->acceptWidget(I)V

    return-void
.end method

.method public applyRemoteViews(Landroid/widget/RemoteViews;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 197
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 198
    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 200
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->getInstance()Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

    move-result-object v0

    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/widget/RemoteViewsEx;->apply(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/hihonor/android/widget/RemoteViewsEx$InteractionHandlerEx;Landroid/widget/RemoteViews;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public createCardItemInfoForCardStack(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;)Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
    .locals 1

    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/plugin/service/card/CardHelperImpl;->createCardItemInfoForCardStack(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;Z)Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardItemInfoForCardStack(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;Z)Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
    .locals 1

    .line 90
    invoke-static {p1}, Lcom/hihonor/android/plugin/service/card/CardHelperImpl;->parseServiceCardInfo(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 94
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p1

    .line 95
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-interface {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "CardCreatorImpl"

    const-string p1, "createCardItemInfoForCardStack return null cardItemInfo is null"

    .line 97
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-object p0
.end method

.method public createWidget(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/card/utils/CardWidgetUtils;->createWidget(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createWidget failed packageName="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",className="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardCreatorImpl"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public deleteAppWidgetId(I)V
    .locals 0

    .line 127
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    return-void
.end method

.method public deleteLauncherWidgetView(I)V
    .locals 2

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "deleteWidgetView failed launcher is null"

    const-string v1, "CardCreatorImpl"

    if-nez p0, :cond_0

    .line 64
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    if-nez p0, :cond_1

    .line 69
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteView(I)V

    return-void
.end method

.method public deleteWidgetFromWorkspace(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Z)V
    .locals 0

    .line 132
    instance-of p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    :cond_0
    return-void
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    return-object p0
.end method

.method public getAppWidgetManager()Landroid/appwidget/AppWidgetManager;
    .locals 0

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    return-object p0
.end method

.method public getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;
    .locals 0

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;

    move-result-object p0

    return-object p0
.end method

.method public getCardInScreen(J)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 139
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 144
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    .line 148
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    .line 152
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    const/4 p2, 0x0

    .line 156
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_8

    .line 157
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 158
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_7

    .line 159
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_5

    .line 165
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_1

    .line 170
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_8
    return-object p0
.end method

.method public recreateWidget(ILandroid/appwidget/AppWidgetProviderInfo;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/appwidget/AppWidgetHostView;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/utils/CardWidgetUtils;->recreateWidget(ILandroid/appwidget/AppWidgetProviderInfo;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public sendUpdateBroadcastWithInfo(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 0

    .line 188
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->sendUpdateBroadcastWithInfo(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    return-void
.end method
