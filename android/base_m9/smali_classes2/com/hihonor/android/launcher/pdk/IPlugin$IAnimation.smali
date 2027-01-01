.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAnimation"
.end annotation


# virtual methods
.method public addViewsToHostView(Landroid/util/ArrayMap;Landroid/view/View;)Landroid/util/ArrayMap;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public clearYOYOAnimationAppPkg()V
    .locals 0

    .line 0
    return-void
.end method

.method public findAnimationFromCurrentPageYoYo(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/util/Pair;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findAnimationFromYoYoOpenedElement(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;Z)Landroid/util/Pair;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardOutlineRadius(Landroid/view/View;)F
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public getCardParams()Ljava/util/Map;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 428
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public getCardRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getClampBitmap(Landroid/view/View;FZ)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getReturnAnimIconSize(Landroid/view/View;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getYOYORecommendAnimation(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/UserHandle;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;",
            ">;"
        }
    .end annotation

    .line 317
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public invalidateOpenedElement(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    return-void
.end method

.method public isNeedApplyCardAnim(Landroid/view/View;)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedApplyCardAnim(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedInitInputObserver(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            ")Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedSnapToScreen()Z
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onReturnAnimEnd(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onReturnAnimStart(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .line 0
    return-void
.end method

.method public queryNeedAddSentienceIconApps(Ljava/util/List;Landroid/view/View;)Ljava/util/List;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public queryNeedUpdateSentienceIconApps(Ljava/lang/String;Landroid/view/View;)Ljava/util/List;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
        value = "2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
