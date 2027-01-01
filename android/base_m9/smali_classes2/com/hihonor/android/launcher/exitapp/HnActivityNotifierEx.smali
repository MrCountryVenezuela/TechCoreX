.class public Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "HnActivityNotifierEx.java"


# direct methods
.method public static synthetic $r8$lambda$4t5DnXffMHCx45TYG7CGFRL5X54(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->lambda$call$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eye2Si7WbWtmmEaT17Lfcq5Yd0U(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->lambda$call$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W1AJNksSSppIaF8vpldmjIZCXHI(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->lambda$call$3(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$juKixRD1g6tQb5b2nqhVZeMWdaQ(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->lambda$call$2(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method

.method public static synthetic lambda$call$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$call$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public static synthetic lambda$call$2(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 127
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public static synthetic lambda$call$3(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 136
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->prepareAppSwitch(Landroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "HnActivityNotifierEx "

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 81
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLauncherVisibleInFingerBoost(Z)V

    const-string p0, "call(), bundle is null.return"

    .line 82
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "HwActivityNotifierEx.call"

    .line 85
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isUnlock()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    .line 89
    :goto_0
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v5

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-nez v6, :cond_3

    const-string/jumbo v7, "userId"

    const/4 v8, -0x1

    .line 91
    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v5, :cond_3

    if-eqz v4, :cond_3

    .line 92
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLauncherVisibleInFingerBoost(Z)V

    .line 94
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "call(), curUserId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "; isGestureRegion = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "; bundle is "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "windowingMode"

    .line 96
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/16 v5, 0x69

    if-ne v4, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    if-eqz v6, :cond_5

    const-string p0, "in Gesture Region doesn\'t need prepare app switch."

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v4, "package"

    .line 108
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->dockRecentStart(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSyncRecentData()V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->exitAnimationRefreshRecent()V

    .line 112
    :cond_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->setMultiWindowsInfo(Landroid/os/Bundle;)V

    .line 113
    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;->isNeedGotoNormalFromBackground()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, " goto normal when background_app state. "

    .line 119
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance p0, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    .line 121
    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 123
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v2, :cond_8

    .line 124
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    .line 125
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 126
    new-instance p0, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda2;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 132
    :cond_8
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsBlockBackHomeAnim(Z)V

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 135
    new-instance p0, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx$$ExternalSyntheticLambda3;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 139
    :cond_9
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->prepareAppSwitch(Landroid/os/Bundle;Z)V

    :goto_2
    if-eqz v2, :cond_a

    .line 142
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 143
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setCurrentStateRequest(I)V

    :cond_a
    return-void

    .line 100
    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " window mode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", not need app switch"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dockRecentStart(Ljava/lang/String;)Z
    .locals 2

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 173
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->isClickRecentApp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getOpenAppPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isNeedGotoNormalFromBackground()Z
    .locals 6

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 152
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNewTaskChanging()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    .line 156
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->getFromType()Lcom/android/quickstep/GestureState$FromType;

    move-result-object v3

    sget-object v4, Lcom/android/quickstep/GestureState$FromType;->TOUCH:Lcom/android/quickstep/GestureState$FromType;

    if-ne v3, v4, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v0

    .line 161
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->getActiveTouchInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 164
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 165
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v0

    .line 167
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    if-nez v3, :cond_5

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public final setMultiWindowsInfo(Landroid/os/Bundle;)V
    .locals 4

    .line 60
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getSplitRunningTasks()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "HnActivityNotifierEx "

    const-string/jumbo p1, "the RunningTask is null"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    const/4 v1, 0x1

    .line 68
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 69
    iget-object v1, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string/jumbo v3, "prim_package_name"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prim_user_id"

    .line 71
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v0, "sec_package_name"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sec_user_id"

    .line 74
    iget p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
