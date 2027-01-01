.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;
.super Lcom/android/launcher3/uioverrides/states/QuickSwitchState;
.source "HnQuickSwitchState.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QuickSwitchState"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/states/QuickSwitchState;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
    .locals 1

    .line 85
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState$1;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_2:Landroid/view/animation/Interpolator;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;Landroid/view/animation/Interpolator;)V

    return-object p1
.end method

.method public getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    .line 38
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public isShouldDoAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    const-string p0, "QuickSwitchState"

    if-nez p1, :cond_0

    const-string p1, " onStateTransitionEnd launcher is null."

    .line 49
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_1

    const-string v0, " onStateTransitionEnd recentsView is null."

    .line 53
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    .line 63
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V

    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :goto_1
    return-void
.end method
