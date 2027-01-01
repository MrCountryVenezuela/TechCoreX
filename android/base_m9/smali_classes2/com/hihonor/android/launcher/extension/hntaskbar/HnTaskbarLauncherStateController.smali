.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;
.super Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;
.source "HnTaskbarLauncherStateController.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarLauncherStateController"


# instance fields
.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

.field public mLauncherState:Lcom/android/launcher3/LauncherState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;-><init>()V

    .line 39
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    return-void
.end method


# virtual methods
.method public applyState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 94
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    xor-int/2addr v0, v1

    :goto_0
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    .line 112
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->onStateChangeApplied(I)V

    :cond_3
    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarLauncherStateController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 227
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getStateString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\tmPrevState=%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    int-to-long v1, v1

    .line 228
    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getStateString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\tmState=%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s\tmLauncherState=%s"

    .line 229
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public hasAnyFlag(I)Z
    .locals 0

    .line 82
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result p0

    return p0
.end method

.method public hasAnyFlag(JJ)Z
    .locals 0

    .line 87
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    return p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/hihonor/android/launcher/HnLauncher;J)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 51
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p3, p4, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->updateStateForSysuiFlags(JZ)V

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->applyState()V

    return-void
.end method

.method public isAnimatingToLauncher()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInHotseatOnTopStates()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 212
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->isOpen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isInLauncher()Z
    .locals 0

    .line 217
    invoke-super {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isInLauncher()Z

    move-result p0

    return p0
.end method

.method public isInOverview()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    .line 221
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTaskbarAlignedWithHotseat()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 59
    invoke-super {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->onDestroy()V

    return-void
.end method

.method public onStateChangeApplied(I)V
    .locals 10

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->isInLauncher()Z

    move-result v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3

    .line 129
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 130
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    sget-object v7, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->TAG:Ljava/lang/String;

    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onAnimationStart - FLAG_IN_APP: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v7, v0, 0x1

    .line 132
    invoke-virtual {p1, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isTaskbarShown()Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-nez v0, :cond_1

    if-nez v7, :cond_1

    .line 138
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enterAppResetTaskbarState()V

    .line 140
    :cond_1
    invoke-virtual {p1, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 147
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    :cond_2
    const/16 p1, 0x40

    .line 150
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 154
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 156
    invoke-virtual {v7, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    :cond_3
    const-wide/16 v7, 0x20

    .line 162
    invoke-virtual {p0, v1, v2, v7, v8}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result v7

    if-nez v7, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    const-wide/16 v8, 0x40

    .line 164
    invoke-virtual {p0, v1, v2, v8, v9}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result p1

    if-nez p1, :cond_5

    move v5, v6

    :cond_5
    if-nez v7, :cond_6

    if-eqz v5, :cond_8

    .line 170
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_8

    .line 171
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_8

    const/16 p1, 0x80

    .line 173
    invoke-static {p1, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 174
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 175
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enterAppResetTaskbarState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 176
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 180
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1, v6, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 181
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enterAppResetTaskbarState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 182
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    :cond_8
    :goto_2
    return-void
.end method

.method public updateStateForFlag(IZ)V
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    return-void
.end method

.method public updateStateForSysuiFlags(JZ)V
    .locals 0

    .line 69
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForSysuiFlags(JZ)V

    if-eqz p3, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->applyState()V

    :cond_0
    return-void
.end method
