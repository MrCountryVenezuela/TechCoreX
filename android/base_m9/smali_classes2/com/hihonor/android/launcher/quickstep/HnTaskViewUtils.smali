.class public final Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;
.super Ljava/lang/Object;
.source "HnTaskViewUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskViewUtils"


# direct methods
.method public static synthetic $r8$lambda$6IrLJhp692waywIuQzNP0qdKicE(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->lambda$composeRecentsLaunchAnimatorForStack$1(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WYpKX5Gm_gL-tIp10KZ7Ni479yI(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->lambda$composeRecentsLaunchAnimatorForTile$0(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisSwipedUpDuringAnim()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->isSwipedUpDuringAnim()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
    .locals 21
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 157
    invoke-static/range {v1 .. v10}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForStack(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    .line 160
    invoke-static/range {v11 .. v20}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForTile(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    :goto_0
    return-void
.end method

.method public static composeRecentsLaunchAnimatorForStack(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
    .locals 22
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->TAG:Ljava/lang/String;

    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "composeRecentsLaunchAnimatorForStack isLauncherClosing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_0

    const-string v1, " composeRecentsLaunchAnimatorForStack recentsView is null"

    .line 389
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_0
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isClickOrRecentsKeyLaunchingTask()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 396
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    .line 398
    invoke-static {v12, v1, v9}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    goto :goto_0

    :goto_1
    if-nez v13, :cond_2

    const-string v1, "composeRecentsLaunchAnimatorForStack taskView is null"

    .line 402
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 407
    :cond_2
    invoke-virtual {v13}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    .line 408
    invoke-virtual {v13}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    .line 410
    invoke-virtual {v13}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    invoke-virtual {v13}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    .line 415
    :cond_3
    invoke-static {v13, v12}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimDuriation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide v1

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    move-result-object v14

    .line 417
    new-instance v15, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-direct {v15, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 420
    invoke-virtual/range {p7 .. p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskViewLeashWrapper()Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    move-result-object v7

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isSceneSkinAnimEnable()Z

    move-result v3

    .line 427
    invoke-static {v12, v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->canPlayAnimSinkForRecentsLaunch(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-nez v3, :cond_8

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 429
    invoke-static {v9, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->judgeTargetIsValid([Landroid/view/RemoteAnimationTarget;I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isInSplitScreenState()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v14, :cond_4

    .line 431
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreStartAnimPlaying()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-eqz v4, :cond_5

    .line 433
    invoke-virtual {v14, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimDuration(J)J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v16, v5, v16

    if-lez v16, :cond_5

    .line 434
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 436
    :cond_5
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result v5

    if-gtz v5, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v6, 0x1

    :goto_4
    move/from16 v17, v5

    move/from16 v16, v6

    move-wide v5, v1

    goto :goto_5

    :cond_8
    move-wide v5, v1

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 439
    :goto_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 441
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v18, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-wide/from16 v19, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v11, v14, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "composeRecentsLaunchAnimatorForStack isAnimationSink=%s, isCloseSkinAnimation=%s, isPreStartAnimPlaying=%s, duration=%s, frameCount=%s"

    .line 439
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_a

    if-eqz v7, :cond_9

    .line 445
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setupAnimLeash([Landroid/view/RemoteAnimationTarget;)V

    :cond_9
    const/4 v6, 0x1

    xor-int/lit8 v3, v4, 0x1

    .line 448
    new-instance v11, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;

    move-object v0, v11

    move-object v1, v13

    move-object v2, v7

    move-object/from16 v4, p7

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move v14, v6

    move-object/from16 v6, p2

    move-object/from16 v21, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;ZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    move-object v2, v13

    move-object/from16 v3, p0

    move-wide/from16 v4, v19

    move/from16 v6, v17

    move-object v7, v11

    .line 485
    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->launchFromRecentsForStack([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;JILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    goto :goto_6

    :cond_a
    move-object/from16 v21, v7

    const/4 v14, 0x1

    move-object v0, v13

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    move-object v5, v15

    move-object/from16 v6, p9

    .line 489
    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimatorForStack(Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V

    .line 492
    invoke-static {v12, v13}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->createHeaderAndMaskAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 494
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 495
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->createClearBoxAlphaAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    .line 501
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, v15}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/anim/PendingAnimation;)V

    move-object/from16 v1, p4

    invoke-static {v1, v14, v0}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    :cond_c
    if-eqz v18, :cond_d

    .line 513
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreStartAnimConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    move v6, v14

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-nez v10, :cond_e

    if-eqz v6, :cond_f

    :cond_e
    move-object/from16 v3, p6

    move-wide/from16 v4, v19

    move-object/from16 v6, v21

    goto :goto_8

    .line 588
    :cond_f
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    int-to-long v1, v1

    move-object/from16 v3, p6

    .line 589
    invoke-virtual {v3, v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;J)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 591
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 592
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v0

    move-wide/from16 v4, v19

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 593
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;

    move-object/from16 v6, v21

    invoke-direct {v2, v13, v6, v12, v3}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    goto :goto_a

    .line 525
    :goto_8
    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    .line 527
    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    :cond_10
    const/4 v1, 0x0

    if-nez v16, :cond_11

    .line 530
    invoke-static {v13, v8, v12, v4, v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;J)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v0, v1

    .line 533
    :goto_9
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;

    invoke-direct {v2, v12, v13, v6, v3}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Lcom/android/launcher3/statemanager/StateManager;)V

    :goto_a
    if-eqz v0, :cond_12

    .line 615
    invoke-virtual {v15, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 618
    :cond_12
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_13

    .line 619
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, v12}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v15, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 621
    :cond_13
    invoke-virtual {v15}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v14, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    .line 626
    invoke-virtual {v3, v8, v0}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 627
    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static composeRecentsLaunchAnimatorForTile(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
    .locals 23
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v7, p2

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->TAG:Ljava/lang/String;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "composeRecentsLaunchAnimatorForTile isLauncherClosing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_0

    const-string v1, " composeRecentsLaunchAnimatorForTile recentsView is null"

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_0
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isClickOrRecentsKeyLaunchingTask()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 179
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    .line 181
    invoke-static {v13, v1, v7}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    goto :goto_0

    :goto_1
    if-nez v14, :cond_2

    const-string v1, "composeRecentsLaunchAnimatorForTile taskView is null"

    .line 185
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_2
    invoke-virtual {v14}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    .line 191
    invoke-virtual {v14}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    .line 193
    invoke-virtual {v14}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v14}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    .line 198
    :cond_3
    invoke-static {v14, v13}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimDuriation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide v0

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isSceneSkinAnimEnable()Z

    move-result v2

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_8

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isInSplitScreenState()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v15, :cond_4

    .line 208
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreStartAnimPlaying()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    move v2, v9

    :goto_2
    if-eqz v2, :cond_5

    .line 210
    invoke-virtual {v15, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimDuration(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    .line 211
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 213
    :cond_5
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result v3

    .line 214
    invoke-static {v7, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->judgeTargetIsValid([Landroid/view/RemoteAnimationTarget;I)Z

    move-result v4

    if-gtz v3, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    if-eqz v4, :cond_7

    move v4, v8

    goto :goto_3

    :cond_7
    move v4, v9

    :goto_3
    xor-int/2addr v2, v8

    move-wide v5, v0

    move/from16 v17, v3

    move/from16 v16, v4

    goto :goto_4

    :cond_8
    move-wide v5, v0

    move v2, v8

    move/from16 v16, v9

    move/from16 v17, v16

    :goto_4
    xor-int/lit8 v1, v11, 0x1

    .line 220
    new-instance v4, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-direct {v4, v5, v6}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isBothSideAnimDisposeOverlay()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    if-eqz v16, :cond_a

    .line 225
    new-instance v19, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;

    move-object/from16 v0, v19

    move-object v1, v14

    move-object/from16 v3, p7

    move-object/from16 p1, v4

    move-object/from16 v4, p0

    move-wide/from16 v20, v5

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;)V

    if-nez v18, :cond_9

    .line 260
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenSinkLoadBothSideRecentAnim:Z

    if-eqz v0, :cond_9

    move/from16 v22, v8

    goto :goto_5

    :cond_9
    move/from16 v22, v9

    :goto_5
    move-object/from16 v0, p2

    move-object/from16 v1, p7

    move-object v2, v14

    move-object/from16 v3, p0

    move-wide/from16 v4, v20

    move/from16 v6, v17

    move-object/from16 v7, v19

    move v10, v8

    move-object/from16 v8, p9

    move/from16 v9, v22

    .line 261
    invoke-static/range {v0 .. v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->launchFromRecents([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;JILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Landroid/window/TransitionInfo;Z)V

    goto :goto_6

    :cond_a
    move-object/from16 p1, v4

    move-wide/from16 v20, v5

    move v10, v8

    move-object v0, v14

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    .line 267
    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimatorForTile(Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V

    :goto_6
    if-eqz v11, :cond_b

    .line 273
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda2;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/anim/PendingAnimation;)V

    move-object/from16 v2, p4

    invoke-static {v2, v10, v0}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    goto :goto_7

    :cond_b
    move-object/from16 v1, p1

    :goto_7
    if-eqz v15, :cond_c

    .line 285
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreStartAnimConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    move v9, v10

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    const/4 v0, 0x0

    if-nez v11, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    move-wide/from16 v4, v20

    goto :goto_9

    .line 341
    :cond_e
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    sget v3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    int-to-long v3, v3

    .line 342
    invoke-virtual {v12, v2, v3, v4}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;J)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 344
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v18, :cond_f

    .line 346
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v0

    move-wide/from16 v4, v20

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 348
    :cond_f
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$3;

    invoke-direct {v2, v14, v13, v12}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$3;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    move-object v5, v2

    move-object v4, v3

    move v6, v10

    const/4 v3, 0x0

    move-object/from16 v2, p0

    goto :goto_b

    .line 297
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    .line 299
    invoke-virtual {v2, v3}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    :cond_10
    move-object/from16 v2, p0

    move v6, v10

    if-eqz v18, :cond_11

    .line 302
    invoke-static {v14, v2, v13, v4, v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;J)Landroid/animation/Animator;

    move-result-object v7

    goto :goto_a

    :cond_11
    move-object v7, v0

    .line 304
    :goto_a
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v8

    if-eqz v8, :cond_13

    if-nez v16, :cond_12

    .line 306
    invoke-static {v14, v13, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->doDesktopRecentBgAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V

    .line 308
    :cond_12
    invoke-static {v13, v2, v4, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->doDesktopDragViewBlurAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;J)V

    .line 311
    :cond_13
    new-instance v4, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;

    invoke-direct {v4, v14, v13, v12}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v7

    :goto_b
    if-eqz v18, :cond_14

    if-eqz v0, :cond_14

    .line 367
    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 370
    :cond_14
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_15

    .line 371
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, v13}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 373
    :cond_15
    invoke-virtual {v1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v4, v0, v3

    .line 378
    invoke-virtual {v12, v2, v0}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 379
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static createClearBoxAlphaAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 636
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 637
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0x96

    .line 638
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 639
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$7;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$7;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static createHeaderAndMaskAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 653
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 654
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 656
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x2080004

    .line 655
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 658
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 659
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    .line 660
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;

    invoke-direct {v3, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;-><init>(IILcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getDetectLossListener(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/views/RecentsView;)Landroid/animation/AnimatorListenerAdapter;
    .locals 1
    .param p0    # Lcom/android/quickstep/RemoteAnimationTargets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/quickstep/views/RecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 745
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RemoteAnimationTargets;)V

    return-object v0
.end method

.method public static getRecentsLaunchAnimDuriation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 110
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x190

    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isCenter(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION_CENTER:I

    :goto_0
    int-to-long v0, v0

    goto :goto_1

    :cond_1
    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION_BS:I

    goto :goto_0

    :goto_1
    const-string v2, "anim_multi_task_start_app"

    .line 115
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 116
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isCenter(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentLauncherDurationCenter:I

    :goto_2
    int-to-long p0, p0

    move-wide v0, p0

    goto :goto_3

    :cond_2
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentLauncherDurationBs:I

    goto :goto_2

    .line 118
    :cond_3
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 v0, 0x1f4

    .line 121
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x25b

    :cond_5
    return-wide v0
.end method

.method public static getRecentsLaunchAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 7

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportStackRecentsLiteStyle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget v6, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object v0

    :cond_0
    const-string v0, "anim_multi_task_start_app"

    .line 144
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenStartClickAnim:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz v0, :cond_3

    .line 146
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_LOW:Landroid/view/animation/Interpolator;

    return-object v0

    .line 148
    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static isSwipedUpDuringAnim()Z
    .locals 3

    .line 724
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    .line 725
    instance-of v1, v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    .line 726
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getInteractionHandler()Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object v0

    .line 727
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 728
    invoke-virtual {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->isGestureStarted()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->TAG:Ljava/lang/String;

    const-string v2, "Swiped Up During Anim"

    .line 732
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static isValidTaskView(Lcom/android/quickstep/views/TaskView;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 789
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$composeRecentsLaunchAnimatorForStack$1(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 507
    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 509
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic lambda$composeRecentsLaunchAnimatorForTile$0(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 279
    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 281
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public static startTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V
    .locals 5

    const-string v0, "RECENT_TO_APP_ANIMATION"

    .line 695
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 696
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 697
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    .line 698
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    if-eqz v3, :cond_0

    .line 699
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_0

    .line 700
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 700
    invoke-virtual {p0, p1, v3, v0, v4}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "CLOSE_ANIMATION_ADVANCE"

    const/4 p1, 0x0

    const-string p2, "ANIM_START"

    .line 705
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static stopTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "CLOSE_ANIMATION_ADVANCE"

    const/4 v1, 0x0

    const-string v2, "ANIM_END"

    .line 715
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    if-eqz p0, :cond_0

    .line 717
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    if-eqz p1, :cond_0

    .line 718
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
