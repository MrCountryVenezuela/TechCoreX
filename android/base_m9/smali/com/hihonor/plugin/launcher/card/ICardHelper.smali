.class public interface abstract Lcom/hihonor/plugin/launcher/card/ICardHelper;
.super Ljava/lang/Object;
.source "ICardHelper.java"


# static fields
.field public static final CARD_TYPE:Ljava/lang/String; = "cardType"

.field public static final CLASS_NAME:Ljava/lang/String; = "className"

.field public static final DEEP_LINK:Ljava/lang/String; = "deeplink"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final TYPE_JS:Ljava/lang/String; = "js"

.field public static final TYPE_WIDGET:Ljava/lang/String; = "widget"


# virtual methods
.method public acceptWidget(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public applyRemoteViews(Landroid/widget/RemoteViews;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createCardItemInfoForCardStack(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;)Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createCardItemInfoForCardStack(Lcom/hihonor/plugin/launcher/card/PluginCardInfo;Z)Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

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

    .line 35
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public deleteAppWidgetId(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public deleteLauncherWidgetView(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public deleteWidgetFromWorkspace(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppWidgetManager()Landroid/appwidget/AppWidgetManager;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardInScreen(J)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public isCardSupportTransparentMode(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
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

    .line 67
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public sendUpdateBroadcastWithInfo(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method
