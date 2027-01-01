.class public Lcom/hihonor/android/plugin/service/base/LauncherStateImpl;
.super Ljava/lang/Object;
.source "LauncherStateImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/ILauncherState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cardStackInitVisible(I)Z
    .locals 3

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    .line 76
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->isCardStackInCurrentPage(II)Z

    move-result p0

    return p0
.end method

.method public getStop()Z
    .locals 0

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStop()Z

    move-result p0

    return p0
.end method

.method public isAnimationDoing()Z
    .locals 0

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p0

    return p0
.end method

.method public isCardStackInWisdomLayout()Z
    .locals 0

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isCardStackAlreadyExistOnDesktop()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEditMode()Z
    .locals 0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    return p0
.end method

.method public isHiBoardShowing()Z
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    return p0
.end method

.method public isMultiWindowExist()Z
    .locals 0

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    return p0
.end method

.method public isNewSimpleModeOn()Z
    .locals 1

    .line 20
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOutsideLauncherSync()Z
    .locals 0

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPopupMenuShowing()Z
    .locals 1

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 131
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    .line 132
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->isShowing(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecentState()Z
    .locals 1

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isStop()Z
    .locals 0

    .line 26
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result p0

    return p0
.end method

.method public isUiModeChanged()Z
    .locals 0

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result p0

    return p0
.end method

.method public isViewInUnlockAnimating(Landroid/view/View;)Z
    .locals 2

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object p0

    .line 87
    instance-of v1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public isWisdomLayoutMode()Z
    .locals 0

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result p0

    return p0
.end method
