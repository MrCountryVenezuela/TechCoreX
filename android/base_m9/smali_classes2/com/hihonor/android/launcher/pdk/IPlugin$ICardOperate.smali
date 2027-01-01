.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICardOperate"
.end annotation


# virtual methods
.method public asyncCardView(ILjava/util/Map;Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getCardView(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getJsCardsInPage(ILjava/util/Map;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getProviderBundleParams(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getYOYOResizeFrame(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;Lcom/hihonor/android/launcher/pdk/view/IDragLayer;)Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;IZZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsCardInvalid(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsCreateFinish(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsDestroy(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsRenderException(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsRenderFailed(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsRenderFailedEx(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsRenderProgress(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onJsRenderSuccess(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public releaseCardResource(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setProviderDefaultPageParams(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateComBackground(Ljava/util/Map;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public updateStudentMode()V
    .locals 0

    .line 0
    return-void
.end method
