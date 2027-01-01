.class public Lcom/hihonor/android/launcher/state/AppStartStateChange;
.super Ljava/lang/Object;
.source "AppStartStateChange.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/state/AppStartStateChange$InterruptType;,
        Lcom/hihonor/android/launcher/state/AppStartStateChange$OptionsType;
    }
.end annotation


# instance fields
.field public final mListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/state/ListenerKey;",
            "Lcom/hihonor/android/launcher/state/IStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/state/ListenerKey;",
            "Lcom/hihonor/android/launcher/state/IStateListener;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onActivityOptionsCreated(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 65
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchOptionsCreated(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAppLaunchClicked(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 56
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {p3}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchClicked(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAppLaunchRemoteCallbackInvoked()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 83
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchRemoteCallbackInvoked()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAppLaunchStartActivity()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 74
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchStartActivity()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStartAppFromRecentsEnd()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 95
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->onLauncherInvisible()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartAppFromRecentsStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStartAppFromWorkspaceCancel(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 130
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 132
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchAnimationCancel(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStartAppFromWorkspaceEnd()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 115
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 117
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->onLauncherInvisible()V

    .line 118
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 120
    sget-object v2, Lcom/hihonor/android/launcher/state/LauncherState;->WORKSPACE:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceInvisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V

    .line 122
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 124
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchAnimationEnd()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onStartAppFromWorkspaceStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/AppStartStateChange;->mListeners:Ljava/util/Map;

    .line 101
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 103
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 105
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/state/OpenAppStateListener;->onAppLaunchAnimationStart(Landroid/animation/Animator;)V

    .line 107
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->WORKSPACE:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceInvisibleStart(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_2
    return-void
.end method
