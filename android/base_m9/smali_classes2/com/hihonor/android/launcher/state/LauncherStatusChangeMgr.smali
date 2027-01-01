.class public Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;
.super Ljava/lang/Object;
.source "LauncherStatusChangeMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr$Holder;
    }
.end annotation


# instance fields
.field public mAppAnimListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

.field public final mAppStart:Lcom/hihonor/android/launcher/state/AppStartStateChange;

.field public mGestureWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

.field public mLauncherWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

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

.field public final mRecentsAndReturnChange:Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

.field public mTaskbarEduLauncherOpenAppStateListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

.field public final mUnlockStateChange:Lcom/hihonor/android/launcher/state/UnlockStateChange;

.field public mWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 41
    new-instance v1, Lcom/hihonor/android/launcher/state/UnlockStateChange;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/state/UnlockStateChange;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mUnlockStateChange:Lcom/hihonor/android/launcher/state/UnlockStateChange;

    .line 42
    new-instance v1, Lcom/hihonor/android/launcher/state/AppStartStateChange;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mAppStart:Lcom/hihonor/android/launcher/state/AppStartStateChange;

    .line 43
    new-instance v1, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mRecentsAndReturnChange:Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;
    .locals 1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 51
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mAppStart:Lcom/hihonor/android/launcher/state/AppStartStateChange;

    return-object p0
.end method

.method public getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mRecentsAndReturnChange:Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    return-object p0
.end method

.method public getUnlockStateChange()Lcom/hihonor/android/launcher/state/UnlockStateChange;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mUnlockStateChange:Lcom/hihonor/android/launcher/state/UnlockStateChange;

    return-object p0
.end method

.method public onBackAnimationEnd()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 239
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

    .line 240
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->APPS:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "LauncherStatusChangeMgr"

    const-string/jumbo v1, "onBackPressed"

    .line 216
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 217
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

    .line 218
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 220
    invoke-interface {v0, v1, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onSwipeWorkspaceEnd(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "LauncherStatusChangeMgr"

    const-string/jumbo v1, "onCreate"

    .line 255
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-nez v0, :cond_1

    .line 259
    new-instance v0, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v1, 0x1

    const-string v2, "app_anim_monitor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mAppAnimListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 261
    new-instance v1, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 263
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 264
    new-instance v0, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v1, 0x3

    const-string/jumbo v2, "workspace_state_monitor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 266
    new-instance v1, Lcom/hihonor/android/launcher/sentience/SentienceStateListenerImpl;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/sentience/SentienceStateListenerImpl;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 270
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v1, 0x2

    const-string/jumbo v2, "taskbar_edu_launcher_open_app_state_monitor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mTaskbarEduLauncherOpenAppStateListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 273
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 275
    new-instance p1, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v0, 0x6

    const-string v1, "launcher_workspace_state_monitor"

    invoke-direct {p1, v0, v1}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mLauncherWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 277
    new-instance v0, Lcom/hihonor/android/launcher/LauncherStateListenerImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherStateListenerImpl;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCloseNaviSlideAnim()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 280
    new-instance p1, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v0, 0x7

    const-string v1, "gesture_workspace_state_monitor"

    invoke-direct {p1, v0, v1}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mGestureWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 282
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/GestureStateListenerImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/GestureStateListenerImpl;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "LauncherStatusChangeMgr"

    const-string/jumbo v1, "onDestroy"

    .line 291
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mTaskbarEduLauncherOpenAppStateListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    .line 297
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->LAUNCH_TASK_KEY:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_1

    .line 298
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mAppAnimListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_2

    .line 301
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mAppAnimListenerKey:Lcom/hihonor/android/launcher/state/ListenerKey;

    .line 304
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mLauncherWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_4

    .line 307
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mGestureWorkspaceState:Lcom/hihonor/android/launcher/state/ListenerKey;

    if-eqz v0, :cond_5

    .line 310
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V

    :cond_5
    return-void
.end method

.method public onDrawLauncherAllAppState(Z)V
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDrawLauncherAllAppState isShow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 121
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 123
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 126
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 129
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onAllAppStateChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onEditModeChanged(Z)V
    .locals 2

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onExitModeChanged isEnter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 227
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

    .line 228
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onEditModeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onFolderState(Z)V
    .locals 2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFolderState isOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 141
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 142
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 149
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onFolderStateChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onLauncherFocusChanged(ZZ)V
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLauncherFocusChanged isEnable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 202
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 203
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 207
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 208
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 210
    invoke-interface {v0, p1, p2}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onLauncherFocusChanged(ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onManualStackState(Z)V
    .locals 2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onManualStackState isOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 181
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 182
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 183
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 189
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onManualStackStateChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onRecentState(Z)V
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRecentState isEnter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 161
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 162
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 163
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 169
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onRecentViewStateChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    const-string p0, "LauncherStatusChangeMgr"

    const-string/jumbo v0, "onResume"

    .line 287
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onWindowFocusChanged hasFocus="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherStatusChangeMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWorkspaceSwipe()V
    .locals 1

    const-string p0, "LauncherStatusChangeMgr"

    const-string/jumbo v0, "onWorkspaceSwipe"

    .line 68
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWorkspaceSwipeEnd(II)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWorkspaceSwipeEnd page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 100
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeEnd, entrySet is empty"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onSwipeWorkspaceEnd(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onWorkspaceSwipeStart(I)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWorkspaceSwipeStart page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherStatusChangeMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 78
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onWorkspaceSwipeStart, entrySet is empty"

    .line 80
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 83
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onSwipeWorkspaceStart(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeListener(Lcom/hihonor/android/launcher/state/ListenerKey;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->mListeners:Ljava/util/Map;

    .line 55
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
