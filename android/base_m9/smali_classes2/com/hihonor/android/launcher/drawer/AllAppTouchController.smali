.class public Lcom/hihonor/android/launcher/drawer/AllAppTouchController;
.super Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;
.source "AllAppTouchController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController<",
        "Lcom/hihonor/android/launcher/drawer/DrawerLauncher;",
        ">;"
    }
.end annotation


# instance fields
.field public mSlideDirection:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;-><init>(Lcom/hihonor/android/launcher/HnLauncher;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->mSlideDirection:I

    return-void
.end method


# virtual methods
.method public final announceMoveInDrawerlist()V
    .locals 2

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    if-eqz v0, :cond_0

    .line 99
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 100
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const v1, 0x7f1203ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 101
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public calculateAnimationDuration(FF)J
    .locals 1

    const/high16 p0, 0x44960000    # 1200.0f

    const/high16 v0, 0x43480000    # 200.0f

    .line 122
    invoke-static {p1, p2, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->calculateDuration(FFFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public calculateDistance(Z)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 193
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    neg-int p0, p0

    :goto_0
    int-to-float p0, p0

    return p0

    .line 197
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0
.end method

.method public calculateMaxDuration()J
    .locals 4

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mEndDisplacement:F

    .line 159
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long v0, p0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 56
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "AllAppTouchController "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 57
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->shouldScrollContainer(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, " all app is visible and not at top all apps controller do not intercept events"

    .line 58
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 62
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->isTouchOverNavgationBarArea(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " touch the navgation bar area, do not show all apps"

    .line 63
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 67
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAllAppsOutAnimationExecuted()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " out animation showing, do not intercepet"

    .line 68
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsCurrentAnimationGoingUp:Z

    if-nez v0, :cond_3

    const-string p0, " current animation not null, do not intercept"

    .line 73
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 76
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isDismissingPopupContainer()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, " PopupContainer is dismissing"

    .line 77
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 80
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 83
    :cond_5
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public canInterceptTouchEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 179
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->isMotionEventInWidgetArea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 182
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->canInterceptTouchEvent()Z

    move-result p0

    return p0
.end method

.method public figureOutDirection(Landroid/view/MotionEvent;)I
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->isPullDrawerToNormal()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->mSlideDirection:I

    return p1

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->mSlideDirection:I

    return p1
.end method

.method public gestureStateHandle(ZZ)V
    .locals 1

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCloseNaviSlideAnim()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 149
    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onDrawLauncherAllAppState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 152
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setDisplayAppsView(Z)V

    :cond_1
    return-void
.end method

.method public getFollowUpAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 174
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public isPullDrawerToNormal()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 168
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 169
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

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->canInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mIsNoIntercept:Z

    .line 117
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDragStart(Z)V
    .locals 1

    .line 127
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->onDragStart(Z)V

    const-string p1, "AllAppTouchController "

    const-string v0, " onDragStart"

    .line 128
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->mSlideDirection:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 129
    instance-of v0, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_0

    .line 130
    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->announceMoveInDrawerlist()V

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    .line 138
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    :cond_1
    return-void
.end method

.method public final onUserControlledAnimationCreated(ZLcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V
    .locals 1

    .line 186
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    invoke-direct {v0, p2, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;-><init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 188
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V

    return-void
.end method

.method public reInitAnimationController(Z)V
    .locals 1

    .line 108
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/DraglayerVerticalTouchController;->reInitAnimationController(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;->onUserControlledAnimationCreated(ZLcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V

    return-void
.end method
