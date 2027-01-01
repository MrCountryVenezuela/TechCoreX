.class public Lcom/hihonor/android/launcher/state/UnlockStateChange;
.super Ljava/lang/Object;
.source "UnlockStateChange.java"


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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/UnlockStateChange;->mListeners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onUnlockAnimationEnd()V
    .locals 2

    const-string v0, "UnlockStateChange"

    const-string/jumbo v1, "onUnlockAnimationEnd"

    .line 40
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onVisible()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/UnlockStateChange;->mListeners:Ljava/util/Map;

    .line 42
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

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 44
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->onLauncherVisible()V

    .line 45
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->LOCKED:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onUnlockAnimationStart()V
    .locals 2

    const-string v0, "UnlockStateChange"

    const-string/jumbo v1, "onUnlockAnimationStart"

    .line 29
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/UnlockStateChange;->mListeners:Ljava/util/Map;

    .line 30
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

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 32
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->LOCKED:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleStart(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_1
    return-void
.end method
