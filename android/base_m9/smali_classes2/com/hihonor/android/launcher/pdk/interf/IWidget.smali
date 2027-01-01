.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IWidget;
.super Ljava/lang/Object;
.source "IWidget.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;
    }
.end annotation


# virtual methods
.method public acceptWidget(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public addJsCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public addWidgetCardToScreen(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public deleteAppWidgetId(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public getAllWidgetInLauncher()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 176
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllWidgetInScreen(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 186
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAppWidget()Landroid/appwidget/AppWidgetManager;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardContainerView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardRoundView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardStackWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecommendHostView(Landroid/appwidget/AppWidgetHostView;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecommendHostView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWidgetProvider(Landroid/view/View;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isJsCardDestroyed(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportJsCardControlled()Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public jsCardDestroy(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardHide(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardRefreshStyles(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardReload(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardSendMessage(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardSetMessageCallback(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/interf/IWidget$JSCardMessageCallBack;)V
    .locals 0

    .line 0
    return-void
.end method

.method public jsCardVisible(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeWidgetItemsFromWorkspace(Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    return-void
.end method

.method public replaceCardView(Landroid/appwidget/AppWidgetHostView;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public rootViewCalculatorSizeInner(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRootViewIsInLauncher(Landroid/view/View;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public showJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public tryRemoveWidget(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateYOYOCardInfo(Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/model/bean/GridCell;)I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method
