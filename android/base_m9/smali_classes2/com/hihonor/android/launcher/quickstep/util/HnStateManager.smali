.class public Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;
.super Lcom/android/launcher3/statemanager/StateManager;
.source "HnStateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/launcher3/statemanager/StateManager<",
        "Lcom/android/launcher3/LauncherState;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StateManager "


# instance fields
.field private isNeedSendExitRecent:Z

.field private final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mStateChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 98
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/statemanager/StateManager;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/statemanager/BaseState;)V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mStateChangeListenerList:Ljava/util/List;

    .line 100
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/launcher3/statemanager/StateManager;->mUiHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private closeOpenWindowForOverview()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->exitWidgetResizeMode()V

    :cond_0
    return-void
.end method

.method public static isHomeEnterAnimAvailable()Z
    .locals 1

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private resetRecentForOverview()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 149
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    .line 150
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskLockAniming(Z)V

    .line 151
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->setNeedUpdateBlackMask(Z)V

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showTaskHeader()V

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentScale()V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearStateChangeListenner()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mStateChangeListenerList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 217
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public endAllStateElementAnimation()V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mAtomicAnimationFactory:Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;

    .line 240
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;->getStateElementAnimators()[Landroid/animation/Animator;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 244
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 245
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 246
    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getStateElementAnimation(I)Landroid/animation/Animator;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mAtomicAnimationFactory:Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;

    .line 258
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;->getStateElementAnimators()[Landroid/animation/Animator;

    move-result-object p0

    if-ltz p1, :cond_0

    if-eqz p0, :cond_0

    .line 259
    array-length v0, p0

    if-le v0, p1, :cond_0

    .line 260
    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isNeedSendExitRecent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->isNeedSendExitRecent:Z

    return p0
.end method

.method public notifyStateChange(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V
    .locals 4

    const-string v0, " currentState:"

    const-string v1, "StateManager "

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " launcher state manager notify state, old state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/android/launcher3/LauncherState;->ordinal:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mStateChangeListenerList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 170
    iget v0, p2, Lcom/android/launcher3/LauncherState;->ordinal:I

    iget v1, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p2, v0, :cond_1

    .line 172
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;

    .line 173
    invoke-interface {v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;->onStateChanged(Lcom/android/launcher3/LauncherState;)V

    goto :goto_0

    .line 176
    :cond_1
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p2, p0, :cond_2

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isPaused()Z

    :cond_2
    return-void

    .line 165
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "oldState: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic notifyStateChange(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/LauncherState;

    check-cast p2, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->notifyStateChange(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStateTransitionCancel(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 185
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, v0, :cond_2

    .line 189
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onStateTransitionCancel(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->onStateTransitionCancel(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 199
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->onLauncherStateOrFocusChanged(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method

.method public prepareForOverview(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 126
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, v0, :cond_1

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackRecentControllerCreated()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 130
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    .line 132
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->resetRecentForOverview()V

    .line 133
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->closeOpenWindowForOverview()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p1, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateOrientationHandler()V

    :cond_1
    return-void
.end method

.method public bridge synthetic prepareForOverview(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->prepareForOverview(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public recoverNormalState(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 269
    iget p1, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    iget-object v0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget v0, v0, Lcom/android/launcher3/LauncherState;->ordinal:I

    if-ne p1, v0, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 270
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setRecentViewInvisible(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic recoverNormalState(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->recoverNormalState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public resetStateHandlers()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/statemanager/StateManager;->mStateHandlers:[Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    return-void
.end method

.method public sendBroadcastForRecent(Lcom/android/launcher3/LauncherState;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    .line 275
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-ne v0, v2, :cond_1

    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_1

    const-string v0, "exit_recent"

    .line 276
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->displayWorkProfileGuideDialogDelay()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 278
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sendLauncherStateForHiBoardInvoke()V

    :cond_1
    if-ne p1, v1, :cond_2

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "enter_recent"

    .line 282
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic sendBroadcastForRecent(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->sendBroadcastForRecent(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setNeedSendExitRecent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->isNeedSendExitRecent:Z

    return-void
.end method

.method public setOnStateChangeListenner(Lcom/hihonor/android/launcher/quickstep/util/HnStateManager$OnStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->mStateChangeListenerList:Ljava/util/List;

    .line 209
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
