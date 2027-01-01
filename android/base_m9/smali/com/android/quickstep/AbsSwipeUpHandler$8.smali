.class Lcom/android/quickstep/AbsSwipeUpHandler$8;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "AbsSwipeUpHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AbsSwipeUpHandler;->animateToProgressInternal(FFJLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field launcher:Lcom/hihonor/android/launcher/Launcher;

.field runningTaskPackageName:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$duration:J

.field final synthetic val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;


# direct methods
.method public static synthetic $r8$lambda$cRRyQuTyrsfQ3tANrZQ6-gnrmRM()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/android/quickstep/AbsSwipeUpHandler$8;->lambda$onAnimationSuccess$0()V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/GestureState$GestureEndTarget;J)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    iput-wide p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$duration:J

    .line 2673
    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    .line 2730
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2731
    iget-object p2, p1, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2732
    iget-object p1, p1, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    return-void
.end method

.method private static synthetic lambda$onAnimationSuccess$0()V
    .locals 2

    const-string v0, "AbsSwipeUpHandler "

    const-string v1, " animateToProgressInternal onAnimationSuccess, sendStateToPhotosSync SWITCH_HDR"

    .line 2696
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pause_end"

    .line 2697
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosSync(Ljava/lang/String;)V

    return-void
.end method

.method private startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    .line 2807
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2808
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 2809
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const-string v4, "ENTER_GESTURE_RECENT_ANIMATION"

    iget-object v5, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    .line 2810
    invoke-virtual {v3, p1, v2, v4, v5}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 2718
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    const-string p0, " animateToProgressInternal onAnimationCancel."

    const-string p1, "AbsSwipeUpHandler "

    .line 2719
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2721
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "animateToProgressInternal onAnimationCancel RecentsActivity.getRecentsActivity().startHome()"

    .line 2722
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2723
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsActivity;->startHome()V

    .line 2725
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterGestureRecentAnimationEnd()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 2735
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " animateToProgressInternal onAnimationEnd."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsSwipeUpHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2736
    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2737
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2738
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cacheCurrentTaskSnapshotsIfNeeded(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2740
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 2741
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 2742
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2743
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    .line 2744
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 2746
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :goto_0
    const-string p1, "CLOSE_ANIMATION_ADVANCE"

    const/4 v0, 0x0

    const-string v3, "ANIM_END"

    .line 2748
    invoke-static {v3, p1, v0}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2749
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onEnterRecentsAnimationFinished()V

    .line 2752
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 2753
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2754
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    .line 2755
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    .line 2758
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 2759
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterGestureRecentAnimationEnd()V

    if-eqz p1, :cond_4

    .line 2760
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v3, v3, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, v1, :cond_5

    if-eqz v0, :cond_5

    .line 2763
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2764
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showTaskHeaderAnim()V

    .line 2766
    :cond_5
    invoke-static {v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->setAnimStartOfEnterRecent(Z)V

    .line 2768
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    const-string p0, "recent.enterAnimWin"

    .line 2769
    invoke-static {p0, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 2771
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setEnterRecentsAnimationDoing(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 2776
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    .line 2777
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setEnterRecentsAnimationDoing(Z)V

    const-string v1, "recent.enterAnimWin"

    const/4 v2, 0x0

    .line 2779
    invoke-static {v1, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 2780
    sget-object v1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$duration:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;J)V

    .line 2782
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " animateToProgressInternal onAnimationStart duration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AbsSwipeUpHandler "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ENTER_GESTURE_RECENT_ANIMATION"

    .line 2783
    invoke-static {v1}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 2784
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterGestureRecentAnimationStart()V

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2785
    sget-object v3, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2787
    invoke-static {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setHandoffViewVisible(Lcom/hihonor/android/launcher/Launcher;)V

    .line 2789
    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->setAnimStartOfEnterRecent(Z)V

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2790
    iget-object v2, v2, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2791
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v0, v0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_2

    .line 2792
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2793
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/AbsSwipeUpHandler$8;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V

    goto :goto_0

    .line 2795
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2796
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    const-string v1, "ENTER_THREE_KEY_RECENT_ANIMATION"

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2799
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string p0, "CLOSE_ANIMATION_ADVANCE"

    const/4 p1, 0x0

    const-string v0, "ANIM_START"

    .line 2802
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2676
    iget-object v0, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    if-nez v0, :cond_0

    return-void

    .line 2682
    :cond_0
    iget-object p1, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const-string v0, "AbsSwipeUpHandler "

    if-eqz p1, :cond_2

    .line 2683
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2684
    invoke-virtual {v1}, Lcom/android/quickstep/AbsSwipeUpHandler;->getLastAppearedTaskIndex()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2685
    invoke-virtual {v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->hasStartedNewTask()Z

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 2686
    sget-object v4, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v3, v4, :cond_1

    if-ne p1, v1, :cond_1

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2691
    iget-object p1, p1, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {p1, v1}, Lcom/android/quickstep/GestureState;->setEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    .line 2693
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " animateToProgressInternal onAnimationSuccess, runningTaskPackageName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->runningTaskPackageName:Ljava/lang/String;

    const-string v1, "com.hihonor.photos"

    .line 2694
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2695
    sget-object p1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/android/quickstep/AbsSwipeUpHandler$8$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/quickstep/AbsSwipeUpHandler$8$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2700
    :cond_1
    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v3, p1, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2706
    iget-object p1, p1, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p1, v4}, Lcom/android/quickstep/GestureState;->setEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 2709
    iget-object p1, p1, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    sget v1, Lcom/android/quickstep/GestureState;->STATE_END_TARGET_ANIMATION_FINISHED:I

    invoke-virtual {p1, v1}, Lcom/android/quickstep/GestureState;->setState(I)V

    .line 2711
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " animateToProgressInternal onAnimationSuccess, target="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->val$target:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mRecentsView="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$8;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
