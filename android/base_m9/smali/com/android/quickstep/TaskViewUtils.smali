.class public final Lcom/android/quickstep/TaskViewUtils;
.super Ljava/lang/Object;
.source "TaskViewUtils.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1e
.end annotation


# static fields
.field public static final ANIMATION_DELAY_NAV_FADE_IN:J = 0xeaL

.field public static final ANIMATION_NAV_FADE_IN_DURATION:I = 0x10a

.field public static final ANIMATION_NAV_FADE_OUT_DURATION:I = 0x85

.field private static final APP_LAUNCH_DURATION:J = 0x1f4L

.field public static final INITIAL_STATE:I = 0x0

.field private static MSCALE_X_old:F = 0.0f

.field private static MSCALE_Y_old:F = 0.0f

.field private static MTRANS_X_old:F = 0.0f

.field private static MTRANS_Y_old:F = 0.0f

.field public static final NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final SCROLL_ACTON_DOWN:I = 0x1

.field public static final SCROLL_GOING_DOWN:I = 0x3

.field public static final SCROLL_GOING_UP:I = 0x2

.field public static final SPLIT_DIVIDER_ANIM_DURATION:I = 0x64

.field public static final SPLIT_LAUNCH_DURATION:I = 0x172

.field public static final TYPE_DOCK_DIVIDER:I = 0x7f2

.field public static final TYPE_NAVIGATION_BAR:I = 0x7e3

.field private static isDoingThreeKeyTaskviewStackAnim:Z

.field private static isHideTaskView:Z

.field private static isIsDoingTaskViewStackAnim:Z

.field private static isShowTarget:Z

.field private static sDownScrollerFinished:Z

.field private static sIsBeingDraggedState:I

.field private static sIsClickOrRecentsKeyLaunchingTask:Z

.field private static sIsDownSpringTransitionRunning:Z

.field private static sIsTaskViewRemoved:Z

.field private static sIsTaskViewStackToRecent:Z

.field private static sUseOnClickTransMap:Z

.field private static scaleXOffset:F

.field private static scaleYOffset:F

.field private static values:[F


# direct methods
.method public static synthetic $r8$lambda$1xCFzVjbHxLPLfbIevJjXHn1-wY([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimatorForTile$0([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DwkGhERh4yed9g5hEvsP_nMXRR8(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/TaskViewUtils;->lambda$composeRecentsLaunchAnimator$7(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_5e42PGj9n7pwFyT1kspUTwRiUI(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimatorForStack$3(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a15UtszNUaq0R20AFS8wQ30Pmks([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p8}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimatorForStack$4([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cLB86JrIOtP7d5ATXAPh5YtvSvk(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->lambda$composeRecentsSplitLaunchAnimatorLegacy$6(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gZe2eZSE9WdYOMPPcgOz3EOyrxE(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->lambda$composeRecentsSplitLaunchAnimator$5(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nAriQTRFg0pPnATk88u8wBAmXKc(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TaskViewUtils;->lambda$createSplitAuxiliarySurfacesAnimator$8(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rUhjcdW0KqMiyrTyaF86XrknIqo(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimatorForTile$1(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 125
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 127
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsClickOrRecentsKeyLaunchingTask:Z

    const/16 v1, 0x9

    new-array v1, v1, [F

    sput-object v1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isHideTaskView:Z

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isShowTarget:Z

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isDoingThreeKeyTaskviewStackAnim:Z

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isIsDoingTaskViewStackAnim:Z

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsTaskViewStackToRecent:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static composeRecentsDesktopLaunchAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 12
    .param p0    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v9, p3

    move-object/from16 v1, p4

    const/4 v0, 0x0

    .line 1192
    invoke-static {p3, v1, v0}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v6

    const/4 v2, 0x1

    .line 1194
    invoke-static {p3, v2, v1, v0}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v7

    const/4 v2, 0x0

    .line 1196
    invoke-static {p3, v2, v1, v0}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v8

    .line 1199
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1200
    new-instance v11, Lcom/android/quickstep/TaskViewUtils$12;

    move-object v0, v11

    move-object/from16 v2, p5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/TaskViewUtils$12;-><init>(Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v5, 0x1

    .line 1218
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v11

    move-object v0, v10

    move-object v1, p0

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v6, p1

    move-object v7, v11

    move-object v8, p2

    .line 1217
    invoke-static/range {v0 .. v9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    .line 1221
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
    .locals 15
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
    .param p7    # Lcom/android/quickstep/views/RecentsView;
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

    move-object v0, p0

    move-object/from16 v6, p6

    move-object/from16 v1, p7

    .line 1233
    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v2, :cond_0

    .line 1234
    move-object v7, v1

    check-cast v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string v0, " composeRecentsLaunchAnimator recentsView is null."

    .line 1241
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    :cond_1
    xor-int/lit8 v8, p5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1247
    invoke-static {v1, v2, v3}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 1248
    new-instance v4, Lcom/android/launcher3/anim/PendingAnimation;

    sget v5, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    int-to-long v9, v5

    invoke-direct {v4, v9, v10}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    move-object v7, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p8

    move-object v13, v4

    move-object/from16 v14, p9

    .line 1249
    invoke-static/range {v7 .. v14}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimatorForTile(Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V

    const/4 v3, 0x1

    if-eqz p5, :cond_2

    .line 1253
    new-instance v7, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda5;

    invoke-direct {v7, v4}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/anim/PendingAnimation;)V

    move-object/from16 v8, p4

    invoke-static {v8, v3, v7}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    :cond_2
    const/4 v7, 0x0

    if-eqz p5, :cond_4

    .line 1275
    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 1277
    invoke-virtual {v8, v7}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    .line 1279
    :cond_3
    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/RecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 1280
    sget-object v8, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v8, v5

    .line 1281
    invoke-virtual {v2, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1283
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$13;

    invoke-direct {v5, v1, v6}, Lcom/android/quickstep/TaskViewUtils$13;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    const/4 v8, 0x0

    goto :goto_0

    .line 1303
    :cond_4
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    int-to-long v8, v5

    .line 1304
    invoke-virtual {v6, v2, v8, v9}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;J)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v2

    .line 1305
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 1306
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v8

    .line 1307
    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1308
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$14;

    invoke-direct {v5, v1, v6}, Lcom/android/quickstep/TaskViewUtils$14;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    .line 1316
    :goto_0
    invoke-virtual {v4, v2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 1317
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p7 .. p7}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_5

    .line 1318
    new-instance v2, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 1320
    :cond_5
    invoke-virtual {v4}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object v8, v1, v7

    .line 1325
    invoke-virtual {v6, p0, v1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 1326
    invoke-virtual {p0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Landroid/view/View;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;IILandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 15
    .param p2    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v3, p8

    .line 945
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 946
    new-instance v4, Lcom/android/quickstep/TaskViewUtils$8;

    invoke-direct {v4, v3}, Lcom/android/quickstep/TaskViewUtils$8;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v11, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v4, 0x0

    .line 954
    invoke-static {v9, v10, v4}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v12

    const/4 v5, 0x1

    .line 956
    invoke-static {v9, v5, v10, v4}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v6

    const/4 v7, 0x0

    .line 959
    invoke-static {v9, v7, v10, v4}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v8

    if-eqz v0, :cond_0

    .line 963
    instance-of v13, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v13, :cond_0

    .line 964
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    .line 965
    instance-of v14, v13, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v14, :cond_0

    .line 966
    check-cast v13, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isTaskbarLauncher()Z

    move-result v13

    goto :goto_0

    :cond_0
    move v13, v7

    .line 971
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v14

    if-eqz v14, :cond_1

    .line 974
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v14

    if-eqz v14, :cond_1

    .line 976
    check-cast v14, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    if-eqz v14, :cond_2

    if-nez v13, :cond_2

    .line 980
    invoke-virtual {v14, v9, v10}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->filterLeashForCombineShortcut(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    :cond_2
    if-eqz p0, :cond_3

    .line 986
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    const/4 v5, 0x1

    move-object v0, v11

    move-object v1, p0

    move-object v2, v12

    move-object v3, v6

    move-object v4, v8

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    .line 987
    invoke-static/range {v0 .. v9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    .line 991
    invoke-virtual/range {p7 .. p7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 992
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    .line 995
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->isMultiCombinationShortcut(Landroid/content/Context;[Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->sIsOpenMultiCombinationShortcut:Z

    return-void

    :cond_3
    if-eqz v0, :cond_5

    if-eqz v14, :cond_4

    .line 1001
    invoke-virtual {v14, v0, v12, v6, v11}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeCombineShortcutInfoLaunchAnimator(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;)V

    .line 1004
    :cond_4
    invoke-virtual/range {p7 .. p7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1005
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 1012
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    :goto_2
    invoke-virtual/range {p6 .. p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_d

    .line 1014
    invoke-virtual/range {p6 .. p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/window/TransitionInfo$Change;

    .line 1015
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    .line 1016
    :cond_6
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    .line 1017
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-eq v8, v1, :cond_7

    if-ne v8, v2, :cond_8

    :cond_7
    if-eq v11, v5, :cond_8

    const/4 v12, 0x3

    if-eq v11, v12, :cond_8

    .line 1026
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " composeRecentsSplitLaunchAnimator: Expected task to be showing, but it is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    :cond_8
    if-ne v8, v1, :cond_a

    .line 1032
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v6

    goto :goto_3

    .line 1033
    :cond_9
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v4

    .line 1034
    :goto_3
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-ne v8, v2, :cond_c

    .line 1037
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_4

    .line 1038
    :cond_b
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v6

    .line 1039
    :goto_4
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 1043
    :cond_d
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 1044
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x172

    .line 1045
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1046
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0, v1}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1053
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$9;

    invoke-direct {v5, v0, v1, v3}, Lcom/android/quickstep/TaskViewUtils$9;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v4, :cond_e

    .line 1073
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1076
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 1078
    :cond_e
    invoke-virtual/range {p7 .. p7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1079
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V
    .locals 13
    .param p0    # Lcom/android/quickstep/views/GroupedTaskView;
        .annotation build Landroidx/annotation/Nullable;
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
    .param p5    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v0, p8

    if-eqz p0, :cond_0

    .line 1105
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    .line 1107
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$10;

    invoke-direct {v1, v0}, Lcom/android/quickstep/TaskViewUtils$10;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    .line 1113
    invoke-static/range {v0 .. v9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V

    .line 1117
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 1121
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    array-length v5, v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v8, v2, v7

    .line 1124
    iget-object v9, v8, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_1

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_1
    const/4 v9, -0x1

    .line 1125
    :goto_1
    iget v10, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    .line 1126
    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-nez v8, :cond_2

    :goto_2
    move v11, p1

    move v12, p2

    goto :goto_3

    :cond_2
    if-nez v10, :cond_3

    .line 1132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v11, p1

    if-eq v9, v11, :cond_5

    move v12, p2

    if-eq v9, v12, :cond_5

    const/4 v9, 0x1

    if-ne v10, v9, :cond_4

    .line 1136
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected task to be opening, but it is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1140
    :cond_6
    :goto_4
    array-length v2, v4

    if-ge v6, v2, :cond_8

    .line 1141
    aget-object v2, v4, v6

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 1142
    iget v2, v2, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v7, 0x7f2

    if-ne v2, v7, :cond_7

    if-eqz v5, :cond_7

    .line 1143
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 1147
    :cond_8
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    .line 1148
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x173

    .line 1149
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1150
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda7;

    invoke-direct {v5, v1, v2}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda7;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1157
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$11;

    invoke-direct {v5, v1, v2, v3, v0}, Lcom/android/quickstep/TaskViewUtils$11;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1180
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createRecentsWindowAnimatorForStack(Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V
    .locals 23
    .param p0    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Landroid/view/RemoteAnimationTarget;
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
    .param p4    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v9, p5

    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, " createRecentsWindowAnimatorForStack recentsView is null."

    .line 593
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 597
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isEndQuickswitchCuj()Z

    move-result v11

    const/4 v0, 0x0

    .line 598
    invoke-virtual {v2, v0}, Lcom/android/quickstep/views/TaskView;->setEndQuickswitchCuj(Z)V

    .line 600
    new-instance v12, Lcom/android/quickstep/RecentsAnimationTargets;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v12, v1, v3, v4, v0}, Lcom/android/quickstep/RecentsAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 603
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    .line 605
    new-instance v3, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v3, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 606
    invoke-virtual {v12, v3}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    .line 609
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v4

    .line 610
    sget-object v5, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    :goto_0
    move-object v13, v4

    goto :goto_1

    .line 616
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v4

    .line 621
    new-instance v5, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 622
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getSizeStrategy()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v7

    invoke-direct {v5, v6, v7, v12, v4}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;Lcom/android/quickstep/RemoteAnimationTargets;Z)V

    if-eqz v4, :cond_2

    .line 624
    invoke-virtual {v5, v12}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v4

    goto :goto_0

    .line 625
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 626
    instance-of v4, v2, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v4, :cond_3

    .line 627
    move-object v4, v2

    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    .line 628
    invoke-virtual {v4}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v4

    .line 627
    invoke-virtual {v5, v12, v4}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v4

    goto :goto_0

    .line 630
    :cond_3
    invoke-virtual {v5, v12}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v4

    goto :goto_0

    .line 633
    :cond_4
    invoke-virtual {v5, v12}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v4

    goto :goto_0

    .line 637
    :goto_1
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v4

    .line 638
    array-length v5, v13

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v7, v13, v6

    .line 639
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v8

    .line 640
    invoke-virtual {v8, v4}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    .line 641
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/android/quickstep/util/TransformParams;->setSyncTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/android/quickstep/util/TransformParams;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 644
    :cond_5
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 645
    invoke-virtual {v10}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v5

    .line 646
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 647
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    .line 648
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 649
    invoke-static {v6}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v14

    .line 650
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v14

    .line 651
    iget-boolean v15, v14, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    .line 652
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    move/from16 p6, v11

    sget-object v11, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v11, :cond_6

    const/4 v0, 0x1

    move v11, v0

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    .line 653
    :goto_3
    invoke-virtual {v10, v4}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v0

    move/from16 p1, v8

    .line 654
    instance-of v8, v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v8, :cond_7

    move-object v8, v2

    check-cast v8, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    int-to-float v0, v0

    move/from16 p2, v7

    .line 655
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPrimaryStackTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v0, v7

    float-to-int v0, v0

    goto :goto_4

    :cond_7
    move/from16 p2, v7

    :goto_4
    if-eqz v15, :cond_8

    .line 657
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->getGridTranslationY()F

    move-result v7

    float-to-int v7, v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 662
    :goto_5
    sget-object v8, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v8}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v22, v5

    move/from16 v17, v11

    goto/16 :goto_9

    .line 664
    :cond_a
    :goto_6
    array-length v8, v13

    const/16 v16, -0x1

    move/from16 v17, v11

    move/from16 v11, v16

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v8, :cond_e

    aget-object v18, v13, v15

    move/from16 v19, v8

    .line 665
    invoke-virtual/range {v18 .. v18}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v8

    .line 666
    invoke-virtual {v8, v14}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/hihonor/android/launcher/DeviceProfile;)V

    move-object/from16 v18, v14

    .line 670
    sget-object v14, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v14, v6}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v14}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v14

    iget v14, v14, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    move-object/from16 v20, v6

    .line 674
    invoke-virtual {v8}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v6

    move-object/from16 v21, v2

    check-cast v21, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move/from16 v22, v5

    invoke-virtual/range {v21 .. v21}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getDisplayRotation()I

    move-result v5

    invoke-virtual {v6, v5, v14}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    .line 676
    iget-object v5, v8, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v6, 0x0

    iput v6, v5, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 677
    iget-object v5, v8, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v5

    invoke-virtual {v8, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->setIsGridTask(Z)V

    .line 682
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 683
    instance-of v5, v2, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v5, :cond_c

    if-eq v11, v4, :cond_b

    int-to-float v0, v0

    .line 686
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    move v11, v4

    goto :goto_8

    :cond_b
    move/from16 v11, v16

    goto :goto_8

    :cond_c
    int-to-float v0, v0

    .line 693
    invoke-virtual {v10}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    .line 698
    :cond_d
    :goto_8
    invoke-virtual {v8}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v5

    new-instance v6, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v5, v8, v6, v0, v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v18

    move/from16 v8, v19

    move-object/from16 v6, v20

    move/from16 v5, v22

    goto :goto_7

    :cond_e
    move/from16 v22, v5

    .line 709
    :goto_9
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 710
    sget-object v5, Lcom/android/launcher3/anim/PropertySetter;->NO_OP:Landroid/animation/AnimatorSet;

    .line 711
    array-length v6, v13

    move-object v11, v5

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_10

    aget-object v7, v13, v5

    .line 712
    invoke-virtual {v7}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v8

    .line 713
    iget-object v11, v8, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    sget-object v14, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v9, v11, v14, v15, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v11

    .line 715
    iget-object v15, v8, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move/from16 v16, v6

    .line 716
    invoke-virtual {v8}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v6

    .line 715
    invoke-virtual {v9, v15, v14, v6, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 718
    iget-object v6, v8, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v8, 0x0

    invoke-virtual {v9, v6, v14, v8, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 720
    new-instance v6, Lcom/android/quickstep/TaskViewUtils$5;

    invoke-direct {v6, v7, v2, v12, v3}, Lcom/android/quickstep/TaskViewUtils$5;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v9, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 743
    new-instance v6, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;

    invoke-direct {v6, v10}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v9, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_f

    .line 755
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 756
    new-instance v7, Lcom/android/quickstep/TaskViewUtils$6;

    invoke-direct {v7, v13, v1, v6}, Lcom/android/quickstep/TaskViewUtils$6;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    invoke-virtual {v9, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    goto :goto_a

    .line 786
    :cond_10
    new-instance v14, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;

    move-object v0, v14

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v3, v10

    move/from16 v5, v22

    move/from16 v6, v17

    move/from16 v7, p2

    move/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZII)V

    invoke-virtual {v9, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 802
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$7;

    move/from16 v1, p6

    invoke-direct {v0, v13, v1, v12}, Lcom/android/quickstep/TaskViewUtils$7;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;ZLcom/android/quickstep/RecentsAnimationTargets;)V

    invoke-virtual {v9, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 833
    invoke-static {v12, v10}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getDetectLossListener(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/views/RecentsView;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 834
    invoke-static {}, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils;->addTaskAnimationLaunchListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static createRecentsWindowAnimatorForTile(Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V
    .locals 19
    .param p0    # Lcom/android/quickstep/views/TaskView;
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
    .param p5    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, " createRecentsWindowAnimatorForTile recentsView is null."

    .line 273
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 277
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isEndQuickswitchCuj()Z

    move-result v3

    const/4 v4, 0x0

    .line 278
    invoke-virtual {v0, v4}, Lcom/android/quickstep/views/TaskView;->setEndQuickswitchCuj(Z)V

    .line 280
    new-instance v5, Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 283
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v6

    .line 285
    new-instance v7, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v7, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 286
    invoke-virtual {v5, v7}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    .line 289
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v8

    .line 290
    sget-object v9, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v9}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    goto :goto_0

    .line 296
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v8

    .line 301
    new-instance v9, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 302
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getSizeStrategy()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v11

    invoke-direct {v9, v10, v11, v5, v8}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;Lcom/android/quickstep/RemoteAnimationTargets;Z)V

    if-eqz v8, :cond_2

    .line 304
    invoke-virtual {v9, v5}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v8

    goto :goto_0

    .line 305
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 306
    invoke-virtual {v9, v5}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v8

    goto :goto_0

    .line 308
    :cond_3
    invoke-virtual {v9, v5}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v8

    .line 312
    :goto_0
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v9

    .line 313
    array-length v10, v8

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_4

    aget-object v12, v8, v11

    .line 314
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v13

    .line 315
    invoke-virtual {v13, v9}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    .line 316
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/android/quickstep/util/TransformParams;->setSyncTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/android/quickstep/util/TransformParams;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 319
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    .line 320
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 321
    invoke-static {v10}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v11

    .line 322
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v11

    .line 323
    iget-boolean v12, v11, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    .line 324
    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    .line 326
    invoke-virtual {v2, v9}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v13

    if-eqz v12, :cond_5

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->getGridTranslationY()F

    move-result v12

    float-to-int v12, v12

    goto :goto_2

    :cond_5
    move v12, v4

    .line 334
    :goto_2
    sget-object v14, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v14}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v14

    if-nez v14, :cond_a

    .line 336
    :cond_6
    array-length v14, v8

    const/16 v16, -0x1

    move/from16 v17, v16

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_a

    aget-object v18, v8, v15

    .line 337
    invoke-virtual/range {v18 .. v18}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    .line 338
    invoke-virtual {v4, v11}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/hihonor/android/launcher/DeviceProfile;)V

    move-object/from16 p4, v11

    .line 342
    sget-object v11, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v11, v10}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v11}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v11

    iget v11, v11, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    move-object/from16 p5, v10

    .line 346
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v10

    move-object/from16 v18, v0

    check-cast v18, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move/from16 p7, v14

    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getDisplayRotation()I

    move-result v14

    invoke-virtual {v10, v14, v11}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    .line 348
    iget-object v10, v4, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v11, 0x0

    iput v11, v10, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 349
    iget-object v10, v4, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v10, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v10

    invoke-virtual {v4, v10}, Lcom/android/quickstep/util/TaskViewSimulator;->setIsGridTask(Z)V

    .line 353
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 354
    instance-of v10, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v10, :cond_8

    move/from16 v10, v17

    if-eq v10, v9, :cond_7

    int-to-float v10, v13

    .line 357
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v11

    add-float/2addr v10, v11

    float-to-int v10, v10

    move/from16 v17, v9

    move v13, v10

    goto :goto_4

    :cond_7
    move/from16 v17, v16

    goto :goto_4

    :cond_8
    move/from16 v10, v17

    int-to-float v11, v13

    .line 364
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v13

    add-float/2addr v11, v13

    float-to-int v11, v11

    move v13, v11

    goto :goto_4

    :cond_9
    move/from16 v10, v17

    .line 368
    :goto_4
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v10

    new-instance v11, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v10, v4, v11, v13, v12}, Lcom/android/launcher3/touch/PagedOrientationHandler;->set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v14, p7

    goto/16 :goto_3

    .line 378
    :cond_a
    sget-object v0, Lcom/android/launcher3/anim/PropertySetter;->NO_OP:Landroid/animation/AnimatorSet;

    .line 379
    array-length v4, v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_d

    aget-object v0, v8, v9

    .line 380
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v10

    .line 382
    iget-object v11, v10, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    sget-object v12, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    sget-object v13, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v12, v14, v13}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v11

    .line 384
    iget-object v13, v10, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 385
    invoke-virtual {v10}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v15

    .line 386
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->getTimeInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v14

    .line 384
    invoke-virtual {v1, v13, v12, v15, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 389
    iget-object v10, v10, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    sget-object v13, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_ACCELARETE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v14, 0x0

    invoke-virtual {v1, v10, v12, v14, v13}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 392
    new-instance v10, Lcom/android/quickstep/TaskViewUtils$1;

    invoke-direct {v10, v0, v5, v7}, Lcom/android/quickstep/TaskViewUtils$1;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v1, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 407
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, v8}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 414
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    if-eqz v6, :cond_b

    .line 423
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 424
    new-instance v10, Lcom/android/quickstep/TaskViewUtils$2;

    invoke-direct {v10, v8, v6, v0}, Lcom/android/quickstep/TaskViewUtils$2;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_6

    .line 455
    :cond_b
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 457
    sget v10, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    int-to-long v12, v10

    invoke-virtual {v0, v12, v13}, Lcom/android/quickstep/RecentsAnimationController;->animateNavigationBarToApp(J)V

    :cond_c
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object v0, v11

    goto :goto_5

    .line 548
    :cond_d
    new-instance v4, Lcom/android/quickstep/TaskViewUtils$4;

    invoke-direct {v4, v8, v3, v5}, Lcom/android/quickstep/TaskViewUtils$4;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;ZLcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 579
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getDetectLossListener(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/views/RecentsView;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 580
    invoke-static {}, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils;->addTaskAnimationLaunchListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;
    .locals 7
    .param p0    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/RemoteAnimationTarget;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Landroid/animation/ValueAnimator;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 1339
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    .line 1343
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 1345
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 1346
    iget v4, v4, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v6, 0x7f2

    if-ne v4, v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1347
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1350
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    .line 1354
    :cond_3
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    if-nez p2, :cond_5

    .line 1357
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl;

    .line 1358
    invoke-virtual {p0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    .line 1360
    :cond_4
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1361
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-object v0

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1365
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1366
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1, p0, p1}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;Z)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1375
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$15;

    invoke-direct {v2, p1, v1, p0}, Lcom/android/quickstep/TaskViewUtils$15;-><init>(ZLjava/util/List;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x64

    .line 1401
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1402
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;
    .locals 7

    .line 213
    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 214
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 215
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1

    .line 220
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    if-eqz v0, :cond_3

    move v3, v2

    .line 225
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 226
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    .line 227
    invoke-virtual {p0, v4}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 228
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 229
    invoke-virtual {v5}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    return-object v1

    .line 242
    :cond_4
    array-length p1, p2

    :goto_1
    const/4 v0, -0x1

    if-ge v2, p1, :cond_6

    aget-object v3, p2, v2

    .line 243
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_5

    .line 244
    iget p1, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_2
    if-ne p1, v0, :cond_7

    return-object v1

    .line 256
    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 257
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return-object p1

    :cond_9
    :goto_3
    return-object v1
.end method

.method private static getIsHideTaskView(ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;II)Z
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    if-eqz p0, :cond_0

    .line 899
    aget v1, v1, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    aget v1, v1, v2

    :goto_0
    if-eqz p0, :cond_1

    .line 900
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    :goto_1
    if-eqz p0, :cond_2

    .line 901
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move p4, p5

    :goto_3
    int-to-float p0, p4

    mul-float/2addr p0, v1

    add-float p4, p1, p0

    .line 904
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-float/2addr p0, p2

    .line 905
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 907
    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p3

    const/4 p5, 0x1

    if-eqz p3, :cond_5

    int-to-float p0, p4

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_4

    move v0, p5

    :cond_4
    return v0

    :cond_5
    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_6

    move v0, p5

    :cond_6
    return v0
.end method

.method private static getTimeInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 917
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentTransitionAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 918
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_QUICK_SWITCH_THREEKEY_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0

    .line 920
    :cond_0
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static isBeingDraggedState()I
    .locals 1

    .line 0
    sget v0, Lcom/android/quickstep/TaskViewUtils;->sIsBeingDraggedState:I

    return v0
.end method

.method public static isClickOrRecentsKeyLaunchingTask()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsClickOrRecentsKeyLaunchingTask:Z

    return v0
.end method

.method public static isDownScrollerFinished()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sDownScrollerFinished:Z

    return v0
.end method

.method public static isDownSpringTransitionRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsDownSpringTransitionRunning:Z

    return v0
.end method

.method public static isIsDoingTaskViewStackAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isIsDoingTaskViewStackAnim:Z

    return v0
.end method

.method public static isIsDoingThreeKeyTaskviewStackAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isDoingThreeKeyTaskviewStackAnim:Z

    return v0
.end method

.method public static isNightMode()Z
    .locals 3

    .line 1474
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1476
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isTaskViewRemoved()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsTaskViewRemoved:Z

    return v0
.end method

.method public static isTaskViewStackToRecent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sIsTaskViewStackToRecent:Z

    return v0
.end method

.method public static isUseOnClickTransMap()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/quickstep/TaskViewUtils;->sUseOnClickTransMap:Z

    return v0
.end method

.method private static synthetic lambda$composeRecentsLaunchAnimator$7(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1259
    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1261
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method private static synthetic lambda$composeRecentsSplitLaunchAnimator$5(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1047
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 1048
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    .line 1049
    invoke-virtual {p1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 1051
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private static synthetic lambda$composeRecentsSplitLaunchAnimatorLegacy$6(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1151
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 1152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    .line 1153
    invoke-virtual {p1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 1155
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimatorForStack$3(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V
    .locals 0

    .line 745
    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/quickstep/TaskViewUtils;->isHideTaskView:Z

    sput-boolean p1, Lcom/android/quickstep/TaskViewUtils;->isShowTarget:Z

    .line 748
    invoke-static {p1}, Lcom/android/quickstep/TaskViewUtils;->setTaskViewStackToRecent(Z)V

    .line 749
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetSpringTransition()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimatorForStack$4([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZIILandroid/animation/ValueAnimator;)V
    .locals 12

    move-object v0, p0

    .line 787
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 788
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 790
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    .line 792
    invoke-static {p0}, Lcom/android/quickstep/TaskViewUtils;->selectTaskViewSimulator([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v8

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move-object v7, p1

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    .line 791
    invoke-static/range {v4 .. v11}, Lcom/android/quickstep/TaskViewUtils;->updateStackTaskView(Lcom/android/quickstep/views/RecentsView;IILcom/android/quickstep/views/TaskView;Lcom/android/quickstep/util/TaskViewSimulator;ZII)V

    .line 794
    :cond_1
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    sget-boolean v5, Lcom/android/quickstep/TaskViewUtils;->isShowTarget:Z

    if-eqz v5, :cond_2

    .line 795
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TransformParams;->getTargetAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    .line 796
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    .line 797
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimatorForTile$0([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 4

    .line 408
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 409
    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimatorForTile$1(Lcom/android/quickstep/views/RecentsView;Ljava/lang/Boolean;)V
    .locals 0

    .line 416
    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetSpringTransition()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimatorForTile$2(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Lcom/android/quickstep/views/TaskThumbnailView;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 529
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 530
    aget-object v1, p3, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 531
    aget-object v1, p4, v0

    .line 532
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 531
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 533
    aget-object v1, p5, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 534
    aget-object v1, p6, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createSplitAuxiliarySurfacesAnimator$8(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;ZLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1367
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    .line 1368
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 1369
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    move v1, p3

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    .line 1370
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 1373
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private static selectTaskViewSimulator([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 4

    .line 839
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 840
    aget-object p0, p0, v1

    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    return-object p0

    .line 842
    :cond_0
    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    .line 843
    aget-object p0, p0, v2

    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    const/16 v1, 0x9

    new-array v2, v1, [F

    new-array v1, v1, [F

    .line 846
    invoke-virtual {v0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 847
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x5

    aget v2, v2, v3

    aget v1, v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public static setClickOrRecentsKeyLaunchingTask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sIsClickOrRecentsKeyLaunchingTask:Z

    return-void
.end method

.method public static setDownScrollerFinished(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sDownScrollerFinished:Z

    return-void
.end method

.method public static setIsBeingDraggedState(I)V
    .locals 0

    .line 0
    sput p0, Lcom/android/quickstep/TaskViewUtils;->sIsBeingDraggedState:I

    return-void
.end method

.method public static setIsDoingTaskViewStackAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->isIsDoingTaskViewStackAnim:Z

    return-void
.end method

.method public static setIsDoingThreeKeyTaskviewStackAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->isDoingThreeKeyTaskviewStackAnim:Z

    return-void
.end method

.method public static setIsDownSpringTransitionRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sIsDownSpringTransitionRunning:Z

    return-void
.end method

.method public static setIsTaskViewRemoved(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sIsTaskViewRemoved:Z

    return-void
.end method

.method private static setStackTaskRectTranslation(Lcom/android/quickstep/util/TaskViewSimulator;ZLcom/android/quickstep/views/TaskView;II)V
    .locals 5

    .line 880
    iget-object p0, p0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/quickstep/TaskViewUtils;->values:[F

    .line 881
    aget p0, p0, v3

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result v4

    div-float/2addr p0, v4

    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    sget-object p0, Lcom/android/quickstep/TaskViewUtils;->values:[F

    .line 882
    aget p0, p0, v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result p1

    div-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    int-to-float p0, p3

    sget-object p1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    .line 883
    aget p3, p1, v3

    sget v4, Lcom/android/quickstep/TaskViewUtils;->MSCALE_X_old:F

    sub-float/2addr p3, v4

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    sput p0, Lcom/android/quickstep/TaskViewUtils;->scaleXOffset:F

    int-to-float p0, p4

    .line 884
    aget p1, p1, v2

    sget p4, Lcom/android/quickstep/TaskViewUtils;->MSCALE_Y_old:F

    sub-float/2addr p1, p4

    mul-float/2addr p0, p1

    div-float/2addr p0, p3

    sput p0, Lcom/android/quickstep/TaskViewUtils;->scaleYOffset:F

    .line 885
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sget p1, Lcom/android/quickstep/TaskViewUtils;->MTRANS_X_old:F

    sub-float/2addr p0, p1

    sget-object p1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    aget p1, p1, v1

    add-float/2addr p0, p1

    sget p1, Lcom/android/quickstep/TaskViewUtils;->scaleXOffset:F

    add-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 886
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sget p1, Lcom/android/quickstep/TaskViewUtils;->MTRANS_Y_old:F

    sub-float/2addr p0, p1

    sget-object p1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    aget p1, p1, v0

    add-float/2addr p0, p1

    sget p1, Lcom/android/quickstep/TaskViewUtils;->scaleYOffset:F

    add-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    sget-object p0, Lcom/android/quickstep/TaskViewUtils;->values:[F

    .line 888
    aget p1, p0, v1

    sput p1, Lcom/android/quickstep/TaskViewUtils;->MTRANS_X_old:F

    .line 889
    aget p1, p0, v0

    sput p1, Lcom/android/quickstep/TaskViewUtils;->MTRANS_Y_old:F

    .line 890
    aget p1, p0, v3

    sput p1, Lcom/android/quickstep/TaskViewUtils;->MSCALE_X_old:F

    .line 891
    aget p0, p0, v2

    sput p0, Lcom/android/quickstep/TaskViewUtils;->MSCALE_Y_old:F

    return-void
.end method

.method public static setTaskViewStackToRecent(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sIsTaskViewStackToRecent:Z

    return-void
.end method

.method public static setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V
    .locals 3

    .line 1491
    sget-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->BLACK_MASK_ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1492
    instance-of v1, p0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/android/quickstep/views/GroupedTaskView;

    .line 1493
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setUseOnClickTransMap(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->sUseOnClickTransMap:Z

    return-void
.end method

.method private static updateStackTaskView(Lcom/android/quickstep/views/RecentsView;IILcom/android/quickstep/views/TaskView;Lcom/android/quickstep/util/TaskViewSimulator;ZII)V
    .locals 8

    add-int/lit8 v0, p1, -0x1

    .line 853
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    .line 854
    invoke-virtual {p4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/TaskViewUtils;->values:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    const/4 v7, 0x0

    if-eq p1, p2, :cond_1

    if-eqz v3, :cond_1

    move v1, p5

    move-object v2, p3

    move-object v4, p0

    move v5, p6

    move v6, p7

    .line 857
    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/TaskViewUtils;->getIsHideTaskView(ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;II)Z

    move-result p0

    sput-boolean p0, Lcom/android/quickstep/TaskViewUtils;->isHideTaskView:Z

    if-eqz p0, :cond_0

    .line 858
    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v7

    if-nez p0, :cond_0

    .line 859
    invoke-virtual {p3, v7}, Landroid/view/View;->setAlpha(F)V

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isShowTarget:Z

    goto :goto_0

    .line 862
    :cond_0
    invoke-static {p4, p5, p3, p6, p7}, Lcom/android/quickstep/TaskViewUtils;->setStackTaskRectTranslation(Lcom/android/quickstep/util/TaskViewSimulator;ZLcom/android/quickstep/views/TaskView;II)V

    goto :goto_0

    .line 866
    :cond_1
    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v7

    if-nez p0, :cond_2

    .line 867
    invoke-virtual {p3, v7}, Landroid/view/View;->setAlpha(F)V

    sput-boolean v0, Lcom/android/quickstep/TaskViewUtils;->isShowTarget:Z

    goto :goto_0

    .line 870
    :cond_2
    invoke-static {p4, p5, p3, p6, p7}, Lcom/android/quickstep/TaskViewUtils;->setStackTaskRectTranslation(Lcom/android/quickstep/util/TaskViewSimulator;ZLcom/android/quickstep/views/TaskView;II)V

    :goto_0
    return-void
.end method
