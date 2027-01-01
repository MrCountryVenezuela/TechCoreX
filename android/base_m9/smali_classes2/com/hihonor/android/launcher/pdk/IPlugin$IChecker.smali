.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IChecker"
.end annotation


# virtual methods
.method public checkCurrentPkgIsYOYOApp(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCurrentPkgIsYOYOApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCurrentWidget(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCurrentWidget(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCurrentWidget(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkWidgetCountLimit(Landroid/view/View;Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkWidgetCountLimit(Ljava/lang/String;Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkWidgetCountLimit(Ljava/lang/String;ZI)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkYOYOSupportCustomizePopupWindow()Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "used by YOYOplugin"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAllCardCount()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public isDeleteHealthFormComCard(Ljava/util/Map;)Z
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
            ">;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isExistClockApp(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedShowYoYoPopWindow(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNotSupportYOYOCard()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
