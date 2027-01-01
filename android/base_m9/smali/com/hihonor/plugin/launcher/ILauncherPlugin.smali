.class public interface abstract Lcom/hihonor/plugin/launcher/ILauncherPlugin;
.super Ljava/lang/Object;
.source "ILauncherPlugin.java"

# interfaces
.implements Lcom/hihonor/android/app/pluginmanager/IPlugin;


# virtual methods
.method public baseInvokePluginTest()V
    .locals 0

    .line 0
    return-void
.end method

.method public getActiveWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 136
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationCallback()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;",
            ">;"
        }
    .end annotation

    .line 154
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getJsCardCallback()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;",
            ">;"
        }
    .end annotation

    .line 61
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherCallback()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherLifeCycle()Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifeCycle()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/callback/ILifeCycle;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPackageCallback()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/callback/IPackageCallback;",
            ">;"
        }
    .end annotation

    .line 145
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPluginProvider()Lcom/hihonor/plugin/launcher/provider/IContentProvider;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPluginVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getWidgetIds()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 119
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public isAnimationDoing()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public refreshCardBackgroundOffLoad()V
    .locals 0

    .line 0
    return-void
.end method

.method public setCardBackgroundStopUpdate(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateAllCardStackBackgroundIfNeeded(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateBackground(I)V
    .locals 0

    .line 0
    return-void
.end method
