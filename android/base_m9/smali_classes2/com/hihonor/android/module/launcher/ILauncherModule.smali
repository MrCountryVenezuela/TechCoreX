.class public interface abstract Lcom/hihonor/android/module/launcher/ILauncherModule;
.super Ljava/lang/Object;
.source "ILauncherModule.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/ILauncherPlugin;


# virtual methods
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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLauncherLifeCycle()Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPluginVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x0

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

    .line 64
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

.method public onLoaded()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRelease()V
    .locals 0

    .line 0
    return-void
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

.method public setLauncherModuleService(Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V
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
