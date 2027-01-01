.class public Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "LauncherCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;",
        ">;",
        "Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialogs()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 50
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 51
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->dismissDialogs()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEditModeChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 99
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 100
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onEditModeChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEnterHiBoard()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 29
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 30
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onEnterHiBoard()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onExitHiBoard()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 36
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 37
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onExitHiBoard()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLongClicked(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 43
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 44
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onLongClicked(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageBeginMoving()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 16
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onPageBeginMoving()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageEndMoving()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 22
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 23
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onPageEndMoving()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRefreshNavigationBar(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 85
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 86
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onRefreshNavigationBar(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onScreenDisplayModeChange()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 71
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 72
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onScreenDisplayModeChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSetCellLayerBlur(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 92
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 93
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onSetCellLayerBlur(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSwitchLayout()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 57
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 58
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onSwitchLayout()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUiModeChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 64
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 65
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onUiModeChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reapplyUi()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 78
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    .line 79
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->reapplyUi()V

    goto :goto_0

    :cond_0
    return-void
.end method
