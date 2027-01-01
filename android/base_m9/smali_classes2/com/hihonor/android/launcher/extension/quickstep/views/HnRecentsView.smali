.class public abstract Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.super Lcom/android/quickstep/views/RecentsView;
.source "HnRecentsView.java"

# interfaces
.implements Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$PageCallbacks;,
        Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollCallbacks;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ACTIVITY_TYPE:",
        "Lcom/android/launcher3/statemanager/StatefulActivity<",
        "TSTATE_TYPE;>;STATE_TYPE::",
        "Lcom/android/launcher3/statemanager/BaseState<",
        "TSTATE_TYPE;>;>",
        "Lcom/android/quickstep/views/RecentsView<",
        "TACTIVITY_TYPE;TSTATE_TYPE;>;",
        "Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;"
    }
.end annotation


# static fields
.field public static final BLUR_ANIM_USE_DEFAULT:J = -0x1L

.field private static final DISMISS_TASK_DURATION:I = 0x12c

.field private static final DISTANCE_CHANGE_SCROLL_TO_SHOW_TASK:F = 80.0f

.field private static final LAST_PAGE_FIVE_VIEW:F = 5.0f

.field private static final LAST_PAGE_FULL_TASK_MAX_COUNT:I = 0x6

.field private static final LAST_PAGE_FULL_TASK_MIN_COUNT:I = 0x5

.field public static final MAX_TRANSLATION_COUNT:I = 0x3

.field private static final MAX_VELOCITY:I = 0x2134

.field public static final ORIEN_LEFT_CHANGE:I = -0x1

.field public static final ORIEN_NO_CHANGE:I = 0x0

.field public static final ORIEN_RIGHT_CHANGE:I = 0x1

.field public static final SIMPLE_SCROLL_LOGIC:Lcom/android/launcher3/PagedView$ComputePageScrollsLogic;

.field private static final TAG:Ljava/lang/String; = "HnRecentsView"

.field private static final TASKVIEW_TRANSLATION_SCALE:F = 2.0f

.field private static final TASKVIEW_TRANSLATION_Z:F = 0.1f

.field private static final TASKVIEW_WIDTH_SCALE:F = 0.6f

.field public static final TASK_TRANSLATION_DISTANCE_LITE:F = 1.5f

.field private static final TASK_VIEW_LAST_INDEX_2:I = 0x2

.field private static final VIEW_POOL_MAX_SIZE:I = 0x14

.field private static isRecentViewCountChange:Z = false

.field private static sAnimationViews:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected static sIsLaunchTaskFromRecentCardIsAniming:Z = false

.field protected static sIsTaskDismissAnimFromClearBox:Z = false

.field protected static sIsTaskDismissAnimating:Z = false


# instance fields
.field private isTaskLockAnimating:Z

.field private isThreeKeyAnimationStart:Z

.field private listenerDiffX:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private listenerY:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected mBlurAnimations:Landroid/animation/AnimatorSet;

.field protected mBlurHeight:I

.field protected mBlurWidth:I

.field private mBottom:F

.field protected mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

.field private final mCurrentTaskSnapshotCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/systemui/shared/recents/model/ThumbnailData;",
            ">;"
        }
    .end annotation
.end field

.field protected mDefaultInterpolator:Landroid/view/animation/Interpolator;

.field private mDefaultSelectIndex:I

.field private mDownPrimary:F

.field protected mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mFocusView:Landroid/view/View;

.field private mFoldCurrentPageTemp:I

.field protected mFreeScroll:Z

.field private mHiddenTaskId:I

.field private mIgnoreResetTaskViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAdjacentPageAnimRunning:Z

.field private mIsCancelDoEnterAnimation:Z

.field private mIsChangeOrien:I

.field private mIsFirstAnim:Z

.field protected mIsFromApp:Z

.field private mIsGestureEndToRecents:Z

.field private mIsInLast:Z

.field private mIsNeedResizeTaskView:Z

.field protected mIsNeedReturn:Z

.field private mIsOverviewToStackAnim:Z

.field private mIsRunningTaskIconScaledDown:Z

.field private mIsRunningTaskTileHidden:Z

.field private mIsShouldHideCurTask:Z

.field private mIsShouldHideCurrentPage:Z

.field private mIsStartFromApp:Z

.field private mIsTaskHide:Z

.field private mIsUserUnLocked:Z

.field protected mLastBlurWallPaperAlpha:I

.field protected mLastIconFraction:F

.field private mLeft:F

.field private mLeftFirstAdjacentValue:F

.field private mLeftSecondAdjacentValue:F

.field private mMinScrollPage:I

.field private mNeedDoVibrator:Z

.field private mOtherActivityCallback:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;

.field private mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

.field protected mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

.field private mRecentsPageSpacing:I

.field private mRecentsViewCalInterface:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

.field private mRefreshStackOnLayout:Z

.field private mRight:F

.field private mRightFirstAdjacentValue:F

.field private mRightSecondAdjacentValue:F

.field private mRunningTaskId:I

.field protected mScreenSize:Landroid/graphics/Point;

.field protected mScrollCallBack:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollCallbacks;

.field private final mScrollState:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

.field private mSelectPagIndex:I

.field private mSpringAnimation:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

.field private mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

.field private mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

.field private mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

.field private mTaskLockLayer:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView<",
            "TACTIVITY_TYPE;TSTATE_TYPE;>.Task",
            "LockLayerDraw;"
        }
    .end annotation
.end field

.field private mTaskStackDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView<",
            "TACTIVITY_TYPE;TSTATE_TYPE;>.TaskStackDissmissAnimation;"
        }
    .end annotation
.end field

.field private mTaskStackLockAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView<",
            "TACTIVITY_TYPE;TSTATE_TYPE;>.TaskStack",
            "LockAnimation;"
        }
    .end annotation
.end field

.field private final mTaskTopMargin:I

.field private mTaskViewAnimation:Landroid/animation/AnimatorSet;

.field private mTaskViewLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

.field private final mTempClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

.field private mTmpPageAfterRotation:I

.field private mTmpRunningTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mTop:F

.field private mVelocityX:F

.field private mVelocityY:F

.field private mVibrator:Landroid/os/Vibrator;

.field private mlastIndex:I


# direct methods
.method public static synthetic $r8$lambda$-PYrkeHYvOYuiwXVPZpKrYlFdEE(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$invisibleLiveTile$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1TS1Y5NQGwUpzM3hFJb16fWMyHM(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$getEventDispatcher$8(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$44lgGP9nNzJwcu3U1TRTz3VWyoM(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$createTaskDismissAnimation$3(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CHn8-oC_6LeIRJ6GKcZhzrdTAmc(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILandroid/animation/ValueAnimator;FI[FILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$getTaskViewStackTanslationAnim$13(ILandroid/animation/ValueAnimator;FI[FILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MdTYQEcPznihsneOAljrZkA91hA(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$createTaskStackDismissAnimation$2(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MzRyb8sNiZ17dMQwZGFeu1xKs18(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$createTaskStackLockAnimation$1(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PtXvj4mmgI_xGc_xgvivc7Sa5xo(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p13}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$getOverviewToStackAnimator$7(IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VGy4p7--Xc0FZqZqnoJcyAb__WI(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$createTaskLockAnimation$5(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V_ayY8J7lm9SAejwBCcmym3S9TA(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$updateParms$9(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cxBQDyCATEL8PEMjHxqNQVSeR9I(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IILandroid/view/View;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$getEnterScaleAnimator$6(IILandroid/view/View;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dvVN35PjAqvQoE2VXXXMrZVofl8(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$createTaskLockAnimation$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eEegNepJ8AcijG_u24Tmcrrs0YM(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$runDismissAnimation$10(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gCVv7abmx7DmrBvznlzTLne5Lmg(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$syncLivetileScroll$11(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zduk1cZEZ2iz9DkpvK-g9Q6b9mM(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->lambda$showTaskHeaderAnim$12(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmMinScrollPage(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mMinScrollPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskDismissAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAdjacentPageAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsAdjacentPageAnimRunning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLeftFirstAdjacentValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeftFirstAdjacentValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLeftSecondAdjacentValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeftSecondAdjacentValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRightFirstAdjacentValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRightFirstAdjacentValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRightSecondAdjacentValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRightSecondAdjacentValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateScrollDiffOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIII)I
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->calculateScrollDiffOffset(IIIII)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdrawSpringChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawSpringChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetIndexByTaskView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIndexByTaskView(Lcom/android/quickstep/views/TaskView;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetOverviewToStackAnimParam(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;III)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getOverviewToStackAnimParam(III)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetRealIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRealIndex(II)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mremoveCurrentView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeCurrentView(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveRecentSlideListener(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/animutils/SpringTransition;Lcom/hihonor/dynamicanimation/DynamicAnimation;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeRecentSlideListener(Lcom/hihonor/android/launcher/animutils/SpringTransition;Lcom/hihonor/dynamicanimation/DynamicAnimation;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrequestAccessibilityFocus(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->requestAccessibilityFocus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCurrentPageIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setCurrentPageIndex(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTaskViewScale(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskViewScale(Landroid/view/View;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCurveProperties(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties(ZI)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsAnimationViews()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 279
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isRecentViewCountChange:Z

    .line 453
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$4;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->SIMPLE_SCROLL_LOGIC:Lcom/android/launcher3/PagedView$ComputePageScrollsLogic;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/android/quickstep/BaseActivityInterface;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 536
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/RecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/android/quickstep/BaseActivityInterface;)V

    .line 203
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mCurrentTaskSnapshotCache:Landroid/util/SparseArray;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRefreshStackOnLayout:Z

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mMinScrollPage:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRunningTaskId:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskLockAnimating:Z

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mlastIndex:I

    const/4 p4, 0x0

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeft:F

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTop:F

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRight:F

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBottom:F

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTmpPageAfterRotation:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsChangeOrien:I

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mNeedDoVibrator:Z

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mHiddenTaskId:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFreeScroll:Z

    .line 290
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScrollState:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

    .line 312
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIgnoreResetTaskViews:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFirstAnim:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedReturn:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsInLast:Z

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDownPrimary:F

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFoldCurrentPageTemp:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsGestureEndToRecents:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsOverviewToStackAnim:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedResizeTaskView:Z

    .line 380
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringAnimation:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 425
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->listenerY:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 437
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->listenerDiffX:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 537
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    const-string/jumbo p2, "vibrator"

    .line 538
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mVibrator:Landroid/os/Vibrator;

    .line 539
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getRecentsViewCal(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsViewCalInterface:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    .line 540
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070b8c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskTopMargin:I

    .line 541
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTempClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 543
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->refreshTaskHeaderDimens(Landroid/content/Context;)V

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->isChainAvailable()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p2

    if-nez p2, :cond_0

    .line 545
    new-instance p2, Lcom/hihonor/android/launcher/animutils/SpringTransition;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 549
    :goto_0
    sget-object p2, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DisplayController;->addChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    const/16 p1, 0x2134

    iput p1, p0, Lcom/android/launcher3/PagedView;->mMaximumVelocity:I

    .line 551
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->refreshTaskViewScale()V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/statemanager/StatefulActivity;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    return p0
.end method

.method public static synthetic access$1100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    return p0
.end method

.method public static synthetic access$1600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    return p0
.end method

.method public static synthetic access$1800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    return p0
.end method

.method public static synthetic access$1900(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/statemanager/StatefulActivity;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    return p0
.end method

.method public static synthetic access$2100(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTaskGridVerticalDiff:F

    return p0
.end method

.method public static synthetic access$2200(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    return p0
.end method

.method public static synthetic access$2300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$2600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$2700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$2800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Z
    .locals 0

    .line 183
    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$900(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)F
    .locals 0

    .line 183
    iget p0, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    return p0
.end method

.method private static addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 2200
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2201
    invoke-virtual {p4, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 0

    if-eqz p6, :cond_0

    .line 4642
    invoke-direct {p0, p5, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskRenderNodeAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    goto :goto_0

    .line 4644
    :cond_0
    invoke-direct {p0, p5, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_0
    return-void
.end method

.method private addRecentSlideListener()V
    .locals 2

    .line 4825
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportRecentSlideFeature()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 4828
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getSpringAnimation()Ljava/util/Optional;

    move-result-object v0

    .line 4829
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4830
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringAnimation:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mSpringAnimationEnd:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mSpringAnimationEnd:Z

    :goto_0
    return-void
.end method

.method private static addTaskViewHeaderAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 5433
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5434
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/animation/Animator;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    .line 5435
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private calcTableMaxScroll()I
    .locals 3

    .line 5523
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-boolean v2, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 5526
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private calculateScrollDiffOffset(IIIII)I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1868
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v1

    .line 1869
    invoke-direct {p0, p5, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRealIndex(II)I

    move-result p5

    if-ne p5, p3, :cond_2

    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-ne v1, p1, :cond_5

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_2
    add-int/lit8 p5, p5, 0x1

    if-ne p3, p5, :cond_5

    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    neg-int p4, p4

    :cond_4
    :goto_3
    add-int/2addr v0, p4

    :cond_5
    return v0
.end method

.method private checkTaskViewAnimationToStack()V
    .locals 3

    .line 2516
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2517
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2518
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2520
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2521
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v1, v2, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "refresh animator view "

    .line 2527
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2528
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getVisibleMaxCount(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->initAnimatorViewListener(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 2529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTaskViewStackPosition()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private clearFocusViewBackground()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFocusView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 5290
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private createAdjacentTaskAnimForTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Landroid/animation/AnimatorSet;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Z)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v2, p2

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4251
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createAdjacentTaskAnimForTaskLaunch isDownScrollerFinished="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownScrollerFinished()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4252
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v2, :cond_0

    return-object v13

    :cond_0
    iget-object v3, v0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4257
    sget-object v4, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    .line 4258
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    .line 4259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v10

    if-ne v9, v10, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    .line 4261
    :goto_1
    invoke-virtual {p0, v10}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-object v3, p1

    .line 4262
    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3

    const-string v0, " createAdjacentTaskAnimForTaskLaunch centerTask is null"

    .line 4264
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 4269
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsInterpolator()Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->interpolate(F)Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    move-result-object v1

    .line 4270
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->getTaskY()F

    move-result v8

    .line 4271
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->getTaskX()F

    move-result v11

    .line 4272
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->getTaskScale()F

    move-result v6

    .line 4274
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v5, v7

    move v6, v11

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v13

    .line 4275
    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->stackScrollerFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZFFIILandroid/animation/AnimatorSet;)V

    return-object v13

    .line 4280
    :cond_4
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownScrollerFinished()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v5, v7

    move v7, v11

    move-object v11, v13

    .line 4282
    invoke-direct/range {v0 .. v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->scrollerFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZFFFIILandroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    goto :goto_2

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v4, v7

    move v5, v6

    move v6, v11

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v13

    .line 4286
    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->scrollerNotFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFIILandroid/animation/AnimatorSet;)V

    :goto_2
    return-object v13
.end method

.method private createAnimForChild(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 4679
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;-><init>()V

    .line 4681
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    const/4 v1, 0x0

    aget v1, p2, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->scale(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    move-result-object p0

    const/4 v0, 0x1

    aget v0, p2, v0

    .line 4682
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->translationX(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    move-result-object p0

    const/4 v0, 0x2

    aget p2, p2, v0

    .line 4683
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->translationY(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    move-result-object p0

    .line 4684
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->build()[Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 4679
    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createOverviewToStackAnimation(Landroid/animation/AnimatorSet;[Lcom/android/quickstep/util/TaskViewSimulator;)V
    .locals 13
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 3157
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setTaskViewStackToRecent(Z)V

    .line 3158
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3159
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v9, -0x1

    .line 3160
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3161
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    sub-int v2, v10, v1

    .line 3162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3163
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createOverviewToStackAnimation runningTaskIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", destPage:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", startIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", visiableTaskCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v1

    :goto_0
    add-int v2, v1, v11

    if-ge v12, v2, :cond_1

    .line 3166
    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3167
    instance-of v3, v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-object v2, p0

    move v4, v12

    move v5, v0

    move v6, v9

    move v7, v10

    move-object v8, p2

    .line 3168
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getOverviewToStackAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIII[Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 3172
    :cond_1
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private createRenderNodeAnimForChild(Landroid/view/View;[F)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[F)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 4688
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4689
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    const/4 v1, 0x0

    aget v2, p2, v1

    mul-float/2addr v0, v2

    .line 4692
    new-instance v2, Lcom/hihonor/android/view/HnRenderNodeAnimator;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lcom/hihonor/android/view/HnRenderNodeAnimator;-><init>(IF)V

    .line 4693
    invoke-virtual {v2, p1}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->setTarget(Landroid/view/View;)V

    .line 4694
    invoke-virtual {v2}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->getAnimator()Landroid/animation/Animator;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4697
    new-instance v2, Lcom/hihonor/android/view/HnRenderNodeAnimator;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lcom/hihonor/android/view/HnRenderNodeAnimator;-><init>(IF)V

    .line 4698
    invoke-virtual {v2, p1}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->setTarget(Landroid/view/View;)V

    .line 4699
    invoke-virtual {v2}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->getAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4702
    new-instance v0, Lcom/hihonor/android/view/HnRenderNodeAnimator;

    const/4 v2, 0x1

    aget v3, p2, v2

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/view/HnRenderNodeAnimator;-><init>(IF)V

    .line 4705
    invoke-virtual {v0, p1}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->setTarget(Landroid/view/View;)V

    .line 4706
    invoke-virtual {v0}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->getAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4709
    new-instance v0, Lcom/hihonor/android/view/HnRenderNodeAnimator;

    const/4 v1, 0x2

    aget p2, p2, v1

    invoke-direct {v0, v2, p2}, Lcom/hihonor/android/view/HnRenderNodeAnimator;-><init>(IF)V

    .line 4712
    invoke-virtual {v0, p1}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->setTarget(Landroid/view/View;)V

    .line 4713
    invoke-virtual {v0}, Lcom/hihonor/android/view/HnRenderNodeAnimator;->getAnimator()Landroid/animation/Animator;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4650
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4651
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createTaskAnim toScale:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " otherTask.getCurveScale():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " otherTask.getScaleX():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4652
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " primaryTranslation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " secondaryTranslation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4651
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4655
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v1

    mul-float/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    :goto_1
    mul-float/2addr p2, v1

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    new-array v0, v4, [F

    aput p2, v0, v2

    aput p3, v0, v3

    aput p4, v0, v1

    .line 4657
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAnimForChild(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_2
    new-array v0, v4, [F

    aput p2, v0, v2

    aput p4, v0, v3

    aput p3, v0, v1

    .line 4659
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAnimForChild(Landroid/view/View;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createTaskRenderNodeAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "FFF)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4665
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4666
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createTaskRenderNodeAnim toScale:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " otherTask.getCurveScale():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4667
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " otherTask.getScaleX():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " primaryTranslation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " secondaryTranslation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4666
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4670
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v1

    mul-float/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    :goto_1
    mul-float/2addr p2, v1

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    new-array v0, v4, [F

    aput p2, v0, v2

    aput p3, v0, v3

    aput p4, v0, v1

    .line 4672
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createRenderNodeAnimForChild(Landroid/view/View;[F)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-array v0, v4, [F

    aput p2, v0, v2

    aput p4, v0, v3

    aput p3, v0, v1

    .line 4674
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createRenderNodeAnimForChild(Landroid/view/View;[F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private doBlackMaskAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v0, :cond_0

    return-void

    .line 5794
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v0

    .line 5795
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIndexMapping(I)I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5796
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5797
    array-length v2, v1

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5800
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPortraitEdgeCardAngleDiff()D

    move-result-wide v2

    .line 5801
    aget-wide v0, v1, p2

    add-double/2addr v0, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5802
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    :cond_2
    :goto_0
    return-void
.end method

.method private doVibrateWhileTaskViewBeginDisplay(Landroid/animation/ValueAnimator;I)V
    .locals 1

    .line 2701
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private drawSpringChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-nez v0, :cond_0

    .line 5095
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 5097
    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    .line 5099
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isUseOnClickTransMap()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 5100
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getOnClickTrans(Landroid/view/View;)F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 5102
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result v1

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 5106
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 5108
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 5109
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 5110
    instance-of v3, p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v3, :cond_7

    if-ne v2, v0, :cond_2

    .line 5113
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->setSpringDrawTran(F)V

    :cond_2
    if-nez v0, :cond_3

    .line 5118
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentLeftTaskViewSpringTrans(IIF)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 5120
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentLeftTaskViewSpringTrans(IIF)V

    if-nez v2, :cond_7

    .line 5122
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->setAdjacentRightFirstTaskViewSpringDrawTran(F)V

    goto :goto_1

    :cond_4
    if-le v0, v3, :cond_5

    .line 5124
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_5

    .line 5125
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentRightTaskViewSpringTrans(IIF)V

    .line 5126
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentLeftTaskViewSpringTrans(IIF)V

    goto :goto_1

    .line 5127
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_6

    .line 5128
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentRightTaskViewSpringTrans(IIF)V

    add-int/2addr v0, v3

    if-ne v2, v0, :cond_7

    .line 5130
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->setAdjacentLeftFirstTaskViewSpringDrawTran(F)V

    goto :goto_1

    .line 5132
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v3

    if-ne v0, v3, :cond_7

    .line 5133
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAdjacentRightTaskViewSpringTrans(IIF)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 5138
    iget-object v0, v0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getMaxPageDistance()I

    move-result v0

    int-to-float v0, v0

    .line 5141
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x8

    goto :goto_2

    :cond_8
    const/4 v2, 0x3

    .line 5142
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-le v3, v2, :cond_a

    .line 5143
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDoingExitOverViewStateAnim()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    neg-float v2, v0

    .line 5144
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result v1

    .line 5147
    :cond_a
    instance-of v0, p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 5148
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->syncLivetileScroll(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 5150
    sget-object v2, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_c

    .line 5151
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    neg-float p2, v1

    .line 5153
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    return p0

    .line 5156
    :cond_c
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5157
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    neg-float p2, v1

    .line 5158
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return p0
.end method

.method private drawTranslatedChild(Landroid/graphics/Canvas;Landroid/view/View;JFF)Z
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 3883
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3885
    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 3887
    invoke-virtual {p1, p6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3888
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    neg-float p2, p6

    .line 3889
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    return p0

    .line 3892
    :cond_0
    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 3893
    invoke-virtual {p1, v2, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3894
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    neg-float p2, p6

    .line 3895
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return p0
.end method

.method private endSpringTransition(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-nez v0, :cond_0

    return-void

    .line 4863
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getPrimaryVelocity()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    iget p0, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->endToPosition(FIIF)V

    return-void
.end method

.method private getAdjScaleAndTranslationLds(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF)[F
    .locals 1

    .line 4170
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result p1

    sub-float p1, p3, p1

    mul-float/2addr v0, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 4171
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result p2

    mul-float/2addr p3, p2

    const/4 p2, 0x0

    aput p3, p1, p2

    const/4 p2, 0x1

    aput p4, p1, p2

    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz p0, :cond_0

    neg-float v0, v0

    :cond_0
    const/4 p0, 0x2

    aput v0, p1, p0

    return-object p1
.end method

.method private getAdjScaleAndTranslationPrt(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF)[F
    .locals 1

    .line 4163
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result p1

    sub-float p1, p3, p1

    mul-float/2addr v0, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 4164
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result p2

    mul-float/2addr p3, p2

    const/4 p2, 0x0

    aput p3, p1, p2

    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz p0, :cond_0

    neg-float v0, v0

    :cond_0
    const/4 p0, 0x1

    aput v0, p1, p0

    const/4 p0, 0x2

    aput p4, p1, p0

    return-object p1
.end method

.method private getBlurSize()Landroid/graphics/Point;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    if-nez v0, :cond_1

    .line 2867
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 2868
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    .line 2869
    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    .line 2871
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method private getEnterScaleAnimator(Landroid/view/View;IIII)Landroid/animation/ValueAnimator;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2630
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2631
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$8;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2653
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda12;

    move-object v2, v1

    move-object v3, p0

    move v4, p3

    move v5, p4

    move-object v6, p1

    move v7, p2

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IILandroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2673
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$9;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$9;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getIndexByTaskView(Lcom/android/quickstep/views/TaskView;)I
    .locals 3

    .line 1835
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    .line 1838
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1839
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method private getIndexMapping(I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 5807
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ge p1, p0, :cond_1

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_1
    move p0, v0

    .line 5812
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getLastIndex()I
    .locals 0

    .line 3472
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private getLockScrollDiff(Landroid/view/View;Lcom/android/quickstep/views/TaskView;)I
    .locals 2

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 2187
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070acc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 2189
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_1

    .line 2190
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 2192
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v1, :cond_2

    .line 2193
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    if-ge p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    :goto_1
    mul-int/2addr v0, p0

    return v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private getMinOrMaxScrollTaskViewIndex()I
    .locals 2

    .line 5535
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x6

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 5540
    :cond_0
    rem-int/lit8 v0, p0, 0x6

    .line 5543
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    rsub-int/lit8 v1, v0, 0x6

    goto :goto_0

    :cond_1
    rsub-int/lit8 v1, v0, 0x5

    :goto_0
    sub-int/2addr p0, v0

    sub-int/2addr p0, v1

    :goto_1
    return p0
.end method

.method private getNewTaskViewWidth()I
    .locals 5

    .line 5816
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 5818
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget v1, p0, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v2, v0, v1

    .line 5820
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getPortraitScale()F

    move-result v3

    add-float/2addr v3, v1

    mul-float/2addr v0, v3

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5821
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getNewTaskViewWidth point = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-float/2addr v0, v2

    .line 5822
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private getOverviewToStackAnimParam(III)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;
    .locals 8

    .line 3292
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eq v6, p3, :cond_0

    sub-int p2, v6, p3

    add-int/2addr p1, p2

    .line 3296
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_0
    move v4, p1

    move v5, p2

    .line 3298
    invoke-virtual {p0, v4}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    .line 3299
    :goto_1
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIILcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam-IA;)V

    return-object p0
.end method

.method private getOverviewToStackAnimStartDelay(II)J
    .locals 0

    sub-int/2addr p1, p2

    .line 3306
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-lt p0, p2, :cond_1

    const-wide/16 p0, 0x40

    goto :goto_0

    :cond_1
    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x20

    int-to-long p0, p0

    :goto_0
    return-wide p0
.end method

.method private getOverviewToStackAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIII[Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/animation/ValueAnimator;
    .locals 28

    move-object/from16 v14, p0

    move/from16 v15, p2

    move/from16 v13, p4

    move/from16 v12, p5

    .line 3199
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget-object v1, v14, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-boolean v6, v14, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    .line 3202
    invoke-interface/range {v0 .. v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F

    move-result v0

    float-to-double v10, v0

    .line 3206
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v7

    iget-object v0, v14, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 3208
    invoke-virtual {v0, v15, v13, v12}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndScale(III)F

    move-result v16

    sub-float v8, v16, v7

    .line 3212
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v17

    iget-object v0, v14, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 3214
    invoke-virtual {v0, v15, v13, v12}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndBlackMaskAlpha(III)F

    move-result v0

    sub-float v18, v0, v17

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3217
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3219
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    .line 3220
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    filled-new-array/range {v19 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "OverviewToStack: index=%d, dest=%d, offset=%.1f, scale=[%.2f\u2192%.2f \u0394%.2f], blackMaskAlpha=[%.2f\u2192%.2f \u0394%.2f]"

    .line 3217
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3222
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    .line 3223
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;

    move-object v0, v5

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object v14, v5

    move-wide v5, v10

    move-object v15, v9

    move-object/from16 v9, p1

    move-wide/from16 v19, v10

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v12, p6

    move/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;I)V

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3271
    new-instance v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;

    move-object v0, v8

    move-wide/from16 v5, v19

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDF)V

    invoke-virtual {v15, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    move-object v3, v15

    .line 3284
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getOverviewToStackAnimStartDelay(II)J

    move-result-wide v0

    .line 3285
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPrimaryVelocity()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/android/launcher3/PagedView;->mMaximumVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    .line 4867
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget p0, p0, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 4868
    invoke-interface {v0, v1, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryVelocity(Landroid/view/VelocityTracker;I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private getRealIndex(II)I
    .locals 0

    .line 0
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private getSecondLastIndex()I
    .locals 0

    .line 3565
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method private getTaskViewStackTanslationAnim(I)[Landroid/animation/ValueAnimator;
    .locals 26

    move-object/from16 v8, p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5699
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    if-eqz v9, :cond_e

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v1, :cond_0

    goto/16 :goto_a

    .line 5704
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v1

    iget-object v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5705
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCenterCardScale()[F

    move-result-object v10

    if-eqz v10, :cond_d

    .line 5706
    array-length v2, v10

    if-ge v2, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5710
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v11

    if-eqz v11, :cond_c

    .line 5711
    array-length v2, v11

    if-ge v2, v1, :cond_2

    goto/16 :goto_8

    .line 5715
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 5716
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 5717
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    .line 5719
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v1

    if-nez v1, :cond_4

    if-le v0, v12, :cond_3

    goto :goto_0

    :cond_3
    move v13, v0

    goto :goto_1

    .line 5721
    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getNewTaskViewWidth()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5722
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " currentTaskWidth= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " oldTaskWidth= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v1

    :goto_1
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5724
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getLeftScreenProjectionValue()D

    move-result-wide v14

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5725
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getPortraitEdgeCardAngleDiff()D

    move-result-wide v16

    .line 5726
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    move/from16 v18, v0

    goto :goto_3

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2

    .line 5727
    :goto_3
    new-array v7, v9, [Landroid/animation/ValueAnimator;

    const/16 v19, 0x0

    move/from16 v6, v19

    :goto_4
    if-ge v6, v9, :cond_b

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5729
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 5730
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 5731
    invoke-direct {v8, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIndexMapping(I)I

    move-result v20

    .line 5732
    aget-wide v1, v11, v20

    add-double v1, v1, v16

    iget-object v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5733
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackPosition(D)D

    move-result-wide v1

    sub-double/2addr v1, v14

    .line 5734
    aget v3, v10, v20

    if-nez v6, :cond_6

    .line 5737
    div-int/lit8 v3, v12, 0x2

    div-int/lit8 v21, v13, 0x2

    sub-int v3, v3, v21

    int-to-double v4, v3

    sub-double/2addr v1, v4

    double-to-float v1, v1

    goto :goto_6

    :cond_6
    const/4 v5, 0x1

    if-ne v6, v5, :cond_7

    .line 5739
    div-int/lit8 v5, v13, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v23

    add-int v5, v5, v23

    add-int/2addr v5, v13

    div-int/lit8 v23, v12, 0x2

    sub-int v5, v5, v23

    int-to-float v5, v5

    int-to-float v4, v13

    mul-float/2addr v3, v4

    sub-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    sub-float/2addr v5, v4

    float-to-double v3, v5

    :goto_5
    add-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_6

    :cond_7
    const/4 v4, 0x2

    if-ne v6, v4, :cond_8

    .line 5742
    div-int/lit8 v5, v13, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v22

    mul-int/lit8 v24, v22, 0x2

    add-int v5, v5, v24

    mul-int/lit8 v4, v13, 0x2

    add-int/2addr v5, v4

    div-int/lit8 v4, v12, 0x2

    sub-int/2addr v5, v4

    int-to-float v4, v5

    int-to-float v5, v13

    mul-float/2addr v3, v5

    sub-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    float-to-double v3, v4

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_6
    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5745
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " endTarget = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",task = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    mul-float v5, v1, v18

    const/4 v0, 0x2

    new-array v0, v0, [F

    move/from16 v4, p1

    int-to-float v1, v4

    aput v1, v0, v19

    const/4 v1, 0x1

    aput v5, v0, v1

    .line 5747
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 5748
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->STACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x15e

    .line 5749
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    if-ge v6, v0, :cond_9

    mul-int/lit8 v0, v6, 0x20

    int-to-long v0, v0

    .line 5751
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 5754
    :cond_9
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda9;

    move-object v0, v2

    move-object/from16 v1, p0

    move/from16 v21, v9

    move-object v9, v2

    move v2, v6

    move-object/from16 v22, v3

    move v4, v5

    move-object/from16 v23, v11

    move v11, v5

    move v5, v12

    move/from16 v24, v12

    move v12, v6

    move-object v6, v10

    move-object/from16 v25, v7

    move/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;ILandroid/animation/ValueAnimator;FI[FI)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5770
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$22;

    invoke-direct {v1, v8, v12, v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$22;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5784
    aput-object v0, v25, v12

    goto :goto_7

    :cond_a
    move-object/from16 v25, v7

    move/from16 v21, v9

    move-object/from16 v23, v11

    move/from16 v24, v12

    move v12, v6

    :goto_7
    add-int/lit8 v6, v12, 0x1

    move/from16 v9, v21

    move-object/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v7, v25

    goto/16 :goto_4

    :cond_b
    move-object/from16 v25, v7

    return-object v25

    :cond_c
    :goto_8
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v2, "cardPolarGradient is null"

    .line 5712
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    :goto_9
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "stackCardScaleArry is null"

    .line 5707
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    :goto_a
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v2, "getTaskViewStackTanslationAnim size is 0 or mPagedViewStackScrollAdapter is null"

    .line 5701
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private handleSpringShowNextTask()I
    .locals 6

    .line 2333
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2335
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation(Z)V

    iget v0, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    .line 2336
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->validateNewPage(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 2337
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 2338
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    iget v2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    add-int/lit8 v2, v2, -0x1

    .line 2339
    invoke-virtual {p0, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 2341
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskStartSpringTrans(Lcom/android/quickstep/views/TaskView;)I

    move-result v2

    .line 2343
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v3

    .line 2344
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    invoke-interface {v4, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v4

    add-int/2addr v3, v4

    .line 2345
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    .line 2346
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsFullscreen()Z

    move-result v5

    .line 2345
    invoke-virtual {v0, v5}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    sub-int/2addr v3, v2

    int-to-double v2, v3

    int-to-double v4, v0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    .line 2348
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v4

    const-wide v4, 0x3fd51eb851eb851fL    # 0.33

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    :cond_0
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method private initAnimatorViewListener(I)V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2783
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2786
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsTaskHide:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-gt v1, v0, :cond_1

    if-ge v3, p1, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2796
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static isNeedRefreshPageScrolls()Z
    .locals 2

    .line 6090
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6093
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6096
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPermanentLauncher()Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isTaskViewCountChange()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isRecentViewCountChange:Z

    return v0
.end method

.method private isTaskViewWithinBoundsWhenScroll(Lcom/android/quickstep/views/TaskView;II)Z
    .locals 2

    .line 5059
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskStartSpringTrans(Lcom/android/quickstep/views/TaskView;)I

    move-result v0

    .line 5060
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    .line 5061
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsFullscreen()Z

    move-result p0

    .line 5060
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    add-int/2addr p0, v0

    if-lt v0, p2, :cond_0

    if-le v0, p3, :cond_1

    :cond_0
    if-lt p0, p2, :cond_2

    if-gt p0, p3, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isViewBeyondScreenCenterL(III)Z
    .locals 0

    if-lt p2, p3, :cond_0

    .line 1958
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    if-gt p1, p3, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isViewBeyondScreenCenterR(III)Z
    .locals 0

    if-gt p1, p3, :cond_0

    .line 1966
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-lt p2, p3, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isViewBeyondScreenEdgeL(IIII)Z
    .locals 0

    if-lt p3, p4, :cond_0

    .line 1954
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-gt p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isViewBeyondScreenEdgeR(IIII)Z
    .locals 0

    if-gt p1, p2, :cond_0

    .line 1962
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-lt p3, p4, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$createTaskDismissAnimation$3(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    if-eqz p1, :cond_1

    .line 663
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$misMultiRowAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 664
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    return-void
.end method

.method private synthetic lambda$createTaskLockAnimation$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 2165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties()V

    return-void
.end method

.method private synthetic lambda$createTaskLockAnimation$5(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 1

    .line 2171
    instance-of v0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2172
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2173
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateTaskLockView(Lcom/android/quickstep/views/TaskView;)V

    .line 2174
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskLockLayer:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;

    return-void
.end method

.method private synthetic lambda$createTaskStackDismissAnimation$2(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 610
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    .line 614
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    return-void
.end method

.method private synthetic lambda$createTaskStackLockAnimation$1(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    const/4 p1, 0x0

    .line 582
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskLockAniming(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackLockAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

    return-void
.end method

.method private synthetic lambda$getEnterScaleAnimator$6(IILandroid/view/View;IILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 2654
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p6

    int-to-float p6, p2

    add-float/2addr p1, p6

    .line 2656
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p4, :cond_0

    .line 2657
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    .line 2658
    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    .line 2659
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTitleAlpha(F)V

    .line 2661
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_3

    .line 2663
    invoke-static {p1, p6}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->calculateEnterScale(FF)F

    move-result p1

    .line 2664
    invoke-direct {p0, p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskViewScale(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 p6, 0x1

    if-ne p4, p6, :cond_3

    .line 2668
    :cond_2
    invoke-static {p1, p2, p5}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->calculateEnterScaleFromThreeKey(FII)F

    move-result p1

    .line 2669
    invoke-direct {p0, p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskViewScale(Landroid/view/View;F)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$getEventDispatcher$8(Landroid/view/MotionEvent;)V
    .locals 2

    .line 3522
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3523
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 3524
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVelocity(FF)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mOtherActivityCallback:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;

    :cond_1
    return-void
.end method

.method private synthetic lambda$getOverviewToStackAnimator$7(IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;ILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 3224
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getOverviewToStackAnimParam(III)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    move-result-object p1

    .line 3225
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 3229
    :cond_0
    invoke-virtual {p13}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    float-to-double v0, p2

    mul-double/2addr p4, v0

    double-to-float p3, p4

    .line 3232
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 3233
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPrimaryStackAnimTempTransProperty()Landroid/util/FloatProperty;

    move-result-object p4

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p13

    invoke-virtual {p4, p5, p13}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_1
    mul-float/2addr p7, p2

    add-float/2addr p6, p7

    .line 3238
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/view/View;->setScaleX(F)V

    .line 3239
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/view/View;->setScaleY(F)V

    .line 3242
    invoke-virtual {p0, p8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p4

    const/4 p5, 0x0

    if-lez p4, :cond_2

    mul-float/2addr p10, p2

    add-float/2addr p9, p10

    float-to-int p2, p9

    .line 3244
    invoke-static {p8, p2}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    goto :goto_0

    .line 3246
    :cond_2
    invoke-static {p8, p5}, Lcom/android/quickstep/TaskViewUtils;->setThumbnailBlackMaskAlpha(Lcom/android/quickstep/views/TaskView;I)V

    .line 3250
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetindex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I

    move-result p2

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetrunningIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I

    move-result p4

    if-ne p2, p4, :cond_5

    if-eqz p11, :cond_5

    .line 3253
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetindex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I

    move-result p2

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetdestPage(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I

    move-result p4

    const/4 p7, 0x1

    if-ne p2, p4, :cond_3

    if-le p12, p7, :cond_3

    .line 3254
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getContentAlpha()F

    move-result p0

    .line 3255
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/TaskView;->setStableAlpha(F)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 3258
    :goto_1
    array-length p1, p11

    :goto_2
    if-ge p5, p1, :cond_5

    aget-object p2, p11, p5

    if-eqz p2, :cond_4

    .line 3261
    iget-object p4, p2, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p3, p4, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 3263
    iget-object p4, p2, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p6, p4, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 3265
    iput-boolean p7, p2, Lcom/android/quickstep/util/TaskViewSimulator;->isAnimatingDependTaskView:Z

    .line 3266
    iget-object p2, p2, Lcom/android/quickstep/util/TaskViewSimulator;->taskViewAnimAlpha:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p0, p2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    :cond_4
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private synthetic lambda$getTaskViewStackTanslationAnim$13(ILandroid/animation/ValueAnimator;FI[FILandroid/animation/ValueAnimator;)V
    .locals 1

    sget-object p7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5755
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    if-lt p1, p7, :cond_0

    return-void

    :cond_0
    sget-object p7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5758
    invoke-interface {p7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/view/View;

    .line 5759
    instance-of v0, p7, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_1

    check-cast p7, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 5761
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 5762
    invoke-virtual {p7, p2}, Landroid/view/View;->setTranslationX(F)V

    float-to-int p3, p3

    .line 5763
    aget p5, p5, p6

    invoke-static {p2, p3, p4, p1, p5}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->calculateEnterScaleFromThreeKeyStack(FIIIF)F

    move-result p2

    .line 5765
    invoke-direct {p0, p7, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskViewScale(Landroid/view/View;F)V

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 5767
    invoke-virtual {p7, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTitleAlpha(F)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$invisibleLiveTile$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 1

    .line 557
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 558
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method private static synthetic lambda$runDismissAnimation$10(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 4146
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    return-void
.end method

.method private static synthetic lambda$showTaskHeaderAnim$12(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 5464
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$syncLivetileScroll$11(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 5186
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->setScroll(F)V

    return-void
.end method

.method private synthetic lambda$updateParms$9(I)Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 4080
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4081
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4083
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->getCanScrollBackStatus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 4084
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne p1, v3, :cond_4

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 4086
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method private launchingCenterTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZFFF",
            "Landroid/animation/AnimatorSet;",
            "I",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p4

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v5, p10

    move-object/from16 v12, p11

    .line 4407
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    mul-int v0, v0, p9

    int-to-float v13, v0

    if-eqz v9, :cond_1

    move/from16 v14, p6

    goto :goto_1

    :cond_1
    move/from16 v14, p5

    :goto_1
    if-eqz v5, :cond_3

    .line 4410
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    const/4 v6, 0x1

    move-object v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p7

    move v3, v13

    move v4, v14

    move-object/from16 v5, p10

    .line 4413
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_2

    .line 4415
    :cond_2
    invoke-direct {p0, v5, v10, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4416
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4417
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$14;

    invoke-direct {v1, p0, v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$14;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    :goto_2
    if-eqz v12, :cond_5

    .line 4426
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_4

    neg-float v0, v13

    const/4 v1, 0x1

    move-object/from16 p1, p8

    move/from16 p2, p7

    move/from16 p3, v0

    move/from16 p4, v14

    move-object/from16 p5, p11

    move/from16 p6, v1

    .line 4429
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_3

    :cond_4
    neg-float v0, v13

    .line 4431
    invoke-direct {p0, v12, v10, v0, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4432
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4433
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$15;

    invoke-direct {v1, p0, v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$15;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private launchingLeftTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZFFF",
            "Landroid/animation/AnimatorSet;",
            "II",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move/from16 v8, p4

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v5, p11

    move-object/from16 v11, p12

    if-eqz v8, :cond_0

    move/from16 v0, p5

    goto :goto_0

    :cond_0
    move/from16 v0, p6

    .line 4446
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    sub-int v1, p9, p10

    int-to-float v1, v1

    mul-float/2addr v1, v12

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v13, v1

    goto :goto_1

    :cond_1
    move v13, v0

    :goto_1
    if-eqz v8, :cond_2

    move/from16 v0, p6

    goto :goto_2

    :cond_2
    move/from16 v0, p5

    .line 4452
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr v0, v1

    :cond_3
    move v14, v0

    if-eqz v5, :cond_5

    .line 4457
    invoke-virtual/range {p11 .. p11}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    move-object v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p7

    move v3, v13

    move v4, v14

    move-object/from16 v5, p11

    .line 4460
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_3

    .line 4462
    :cond_4
    invoke-direct {p0, v5, v9, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4463
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4464
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$16;

    invoke-direct {v1, p0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$16;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    :goto_3
    if-eqz v11, :cond_7

    move-object/from16 v0, p1

    .line 4473
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4474
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_7

    .line 4475
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 4476
    invoke-virtual/range {p12 .. p12}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-eqz p3, :cond_6

    mul-float v0, v13, v12

    const/4 v1, 0x1

    move-object/from16 p1, p8

    move/from16 p2, p7

    move/from16 p3, v0

    move/from16 p4, v14

    move-object/from16 p5, p12

    move/from16 p6, v1

    .line 4479
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_4

    :cond_6
    mul-float/2addr v13, v12

    .line 4482
    invoke-direct {p0, v11, v9, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4484
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4485
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$17;

    invoke-direct {v1, p0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$17;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private launchingRightTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZFFF",
            "Landroid/animation/AnimatorSet;",
            "II",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move/from16 v8, p4

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v5, p11

    move-object/from16 v11, p12

    if-eqz v8, :cond_0

    move/from16 v0, p5

    goto :goto_0

    :cond_0
    move/from16 v0, p6

    .line 4499
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    sub-int v1, p9, p10

    int-to-float v1, v1

    mul-float/2addr v1, v12

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v13, v1

    goto :goto_1

    :cond_1
    move v13, v0

    :goto_1
    if-eqz v8, :cond_2

    move/from16 v0, p6

    goto :goto_2

    :cond_2
    move/from16 v0, p5

    .line 4505
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr v0, v1

    :cond_3
    move v14, v0

    if-eqz v5, :cond_5

    .line 4510
    invoke-virtual/range {p11 .. p11}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    move-object v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p7

    move v3, v13

    move v4, v14

    move-object/from16 v5, p11

    .line 4513
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_3

    .line 4515
    :cond_4
    invoke-direct {p0, v5, v9, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4516
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4517
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$18;

    invoke-direct {v1, p0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$18;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    :goto_3
    if-eqz v11, :cond_7

    move-object/from16 v0, p1

    .line 4526
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4527
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_7

    .line 4528
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 4529
    invoke-virtual/range {p12 .. p12}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-eqz p3, :cond_6

    mul-float v0, v13, v12

    const/4 v1, 0x1

    move-object/from16 p1, p8

    move/from16 p2, p7

    move/from16 p3, v0

    move/from16 p4, v14

    move-object/from16 p5, p12

    move/from16 p6, v1

    .line 4532
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto :goto_4

    :cond_6
    mul-float/2addr v13, v12

    .line 4535
    invoke-direct {p0, v11, v9, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4537
    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4538
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;

    invoke-direct {v1, p0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private loadRunningTaskSnapshots()V
    .locals 8

    .line 5890
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5891
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5895
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5899
    :cond_1
    sget-object v2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/RecentsModel;

    .line 5900
    invoke-virtual {v2}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object v2

    .line 5901
    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_6

    aget-object v4, v0, v1

    if-eqz v4, :cond_5

    .line 5902
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 5905
    :cond_2
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    .line 5906
    invoke-virtual {v2, v5}, Lcom/android/quickstep/TaskThumbnailCache;->getCachedThumbnailData(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 5907
    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    if-eqz v5, :cond_4

    iget-object v7, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v7, :cond_4

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mCurrentTaskSnapshotCache:Landroid/util/SparseArray;

    .line 5909
    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    :cond_4
    if-eqz v6, :cond_5

    .line 5911
    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 5912
    invoke-virtual {v4, v5, v6}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private loadVisibleTaskData()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mOverviewStateEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/quickstep/views/RecentsView;->mTaskListChangeId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 5251
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->loadVisibleTaskData(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private refreshClearAllButton()V
    .locals 2

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 507
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->inflateAnimator()V

    .line 509
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getClearAllButton()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 511
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doClearAllButtonAnim()V

    :cond_0
    return-void
.end method

.method private refreshStackOnLayoutForOverviewWithoutAnim()V
    .locals 3

    .line 2503
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2507
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    .line 2508
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2509
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getLastState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_1

    .line 2510
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v1, :cond_1

    .line 2511
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->requestLayoutWithRefreshStack()V

    :cond_1
    return-void
.end method

.method private refreshTaskView(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 520
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 522
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->refreshHeaderChangeSytle(Lcom/android/quickstep/views/TaskView;)V

    .line 524
    :cond_1
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 526
    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    aget-object v1, p0, v0

    if-eqz v1, :cond_2

    .line 527
    iget-object v1, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mTaskThumbnailViewEx:Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;

    if-eqz v1, :cond_2

    .line 528
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->refreshThumbnailShadowSytle()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private refreshTaskViewFromPool()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mGroupedTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 487
    invoke-virtual {v2}, Lcom/android/launcher3/util/ViewPool;->getPoolSize()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mGroupedTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 488
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/ViewPool;->getTaskView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    .line 489
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshTaskView(Lcom/android/quickstep/views/TaskView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 491
    invoke-virtual {v2}, Lcom/android/launcher3/util/ViewPool;->getPoolSize()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 492
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/ViewPool;->getTaskView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    .line 493
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshTaskView(Lcom/android/quickstep/views/TaskView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 495
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_3

    .line 497
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/TaskView;

    if-nez v2, :cond_2

    goto :goto_3

    .line 500
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    .line 501
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshTaskView(Lcom/android/quickstep/views/TaskView;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private removeCurrentView(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V
    .locals 7

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 1889
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1890
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v4

    .line 1891
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v0

    add-int v6, v4, v0

    add-int v0, v4, v6

    .line 1892
    div-int/lit8 v5, v0, 0x2

    if-eqz p3, :cond_0

    .line 1893
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    iget v3, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    move-object v1, p0

    move v2, p1

    .line 1894
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetPageToSnapToL(IIIII)I

    move-result v0

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    move-object v1, p0

    move v2, p1

    .line 1896
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetPageToSnapToR(IIIII)I

    move-result v0

    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 1900
    invoke-static {p1}, Lcom/android/quickstep/TaskViewUtils;->setIsTaskViewRemoved(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 1903
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1904
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_4

    .line 1905
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onAllTasksRemoved()V

    goto :goto_1

    .line 1907
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->disableScrollBackStatus()V

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mMinScrollPage:I

    .line 1908
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setCurrentPageIndex(I)V

    .line 1910
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updateRecentLayout()V

    return-void
.end method

.method private removeRecentSlideListener(Lcom/hihonor/android/launcher/animutils/SpringTransition;Lcom/hihonor/dynamicanimation/DynamicAnimation;)V
    .locals 1

    .line 4838
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportRecentSlideFeature()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    .line 4846
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getSpringAnimation()Ljava/util/Optional;

    move-result-object p1

    .line 4847
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4848
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringAnimation:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 4852
    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/views/RecentsView;->mSpringAnimationEnd:Z

    iget-boolean p2, p0, Lcom/android/quickstep/views/RecentsView;->mPageSlideEnd:Z

    .line 4856
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->notifyRecentSlideAnimationEnd(ZZ)V

    return-void
.end method

.method private requestAccessibilityFocus()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    .line 2711
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 2712
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "requestAccessibilityFocus current task view is null"

    .line 2714
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2716
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2719
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 2720
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v2, "requestAccessibilityFocus invalid page mCurrentPage=%d"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2719
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private resetPageToSnapToL(IIIII)I
    .locals 5

    add-int/lit8 v0, p1, 0x1

    .line 1915
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 1917
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 1919
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p2, v3, :cond_1

    .line 1920
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result p2

    :goto_0
    float-to-int p2, p2

    .line 1921
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    .line 1922
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsFullscreen()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    add-int/2addr v1, p2

    .line 1923
    invoke-direct {p0, p2, p3, v1, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isViewBeyondScreenEdgeL(IIII)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 1924
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_1

    .line 1925
    :cond_2
    invoke-direct {p0, p2, v1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isViewBeyondScreenCenterL(III)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1926
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 1928
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private resetPageToSnapToR(IIIII)I
    .locals 5

    add-int/lit8 v0, p1, -0x1

    .line 1935
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sub-int/2addr p2, v2

    const/4 p0, 0x0

    .line 1937
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 1939
    sget-object v3, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p2, v3, :cond_1

    .line 1940
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result p2

    :goto_0
    float-to-int p2, p2

    .line 1941
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    .line 1942
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsFullscreen()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    add-int/2addr v1, p2

    if-le p1, v2, :cond_2

    .line 1943
    invoke-direct {p0, p2, p3, v1, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isViewBeyondScreenEdgeR(IIII)Z

    move-result p3

    if-eqz p3, :cond_2

    add-int/lit8 p1, p1, -0x2

    goto :goto_1

    :cond_2
    if-lez p1, :cond_3

    .line 1945
    invoke-direct {p0, p2, v1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isViewBeyondScreenCenterR(III)Z

    move-result p0

    if-eqz p0, :cond_3

    move p1, v0

    :cond_3
    :goto_1
    return p1
.end method

.method private runDismissAnimation(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V
    .locals 2

    .line 4144
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p0

    .line 4145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStart()V

    .line 4146
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setEndAction(Ljava/lang/Runnable;)V

    .line 4147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->start()V

    return-void
.end method

.method private scrollerFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZFFFIILandroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZZFFFII",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    move/from16 v9, p9

    move/from16 v10, p10

    const/4 v0, -0x1

    const/4 v11, 0x1

    if-eqz p4, :cond_3

    .line 4363
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v11

    :cond_0
    iget-object v1, v7, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v1

    sub-float v1, p6, v1

    mul-float v10, v0, v1

    if-eqz p5, :cond_1

    move/from16 v12, p8

    goto :goto_0

    :cond_1
    move/from16 v12, p7

    :goto_0
    if-lt v9, v11, :cond_2

    add-int/lit8 v0, v9, -0x1

    .line 4367
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 4368
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4369
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    move-object v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p6

    move v3, v10

    move v4, v12

    move/from16 v6, p3

    .line 4370
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    .line 4372
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v11

    if-ge v9, v0, :cond_9

    add-int/lit8 v0, v9, 0x1

    .line 4373
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 4374
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4375
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    neg-float v3, v10

    move-object v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p6

    move v4, v12

    move/from16 v6, p3

    .line 4376
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    goto/16 :goto_5

    :cond_3
    move-object/from16 v2, p2

    if-le v9, v10, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 4379
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v11

    :goto_2
    int-to-float v0, v0

    if-eqz p5, :cond_6

    move/from16 v1, p7

    goto :goto_3

    :cond_6
    move/from16 v1, p8

    .line 4381
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v0, v1

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v0, v11

    if-eqz p5, :cond_7

    move/from16 v0, p8

    goto :goto_4

    :cond_7
    move/from16 v0, p7

    .line 4383
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr v0, v1

    :cond_8
    move v13, v0

    .line 4388
    invoke-virtual/range {p12 .. p12}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    move-object v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p6

    move v3, v12

    move v4, v13

    move-object/from16 v5, p12

    move/from16 v6, p3

    .line 4389
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    sub-int v0, v10, v9

    add-int/2addr v0, v10

    .line 4391
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_9

    .line 4393
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v0, :cond_9

    .line 4394
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 4395
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    mul-float v3, v12, v11

    move-object v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p6

    move v4, v13

    move/from16 v6, p3

    .line 4396
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method private scrollerNotFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFIILandroid/animation/AnimatorSet;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZFFFII",
            "Landroid/animation/AnimatorSet;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v1, p8

    .line 4296
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v9

    .line 4297
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v3

    add-int v10, v9, v3

    .line 4300
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getTaskStart()I

    move-result v11

    .line 4302
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    .line 4303
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->showAsFullscreen()Z

    move-result v5

    .line 4302
    invoke-virtual {v2, v5}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v5

    mul-float/2addr v3, v5

    float-to-int v12, v3

    add-int v13, v11, v12

    const/4 v3, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v5, v1, -0x1

    .line 4307
    invoke-virtual {v0, v5}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object v14, v3

    :goto_0
    const/4 v5, 0x1

    if-le v1, v5, :cond_1

    add-int/lit8 v6, v1, -0x2

    .line 4308
    invoke-virtual {v0, v6}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-object v15, v6

    goto :goto_1

    :cond_1
    move-object v15, v3

    .line 4309
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v6

    if-ge v1, v6, :cond_2

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    .line 4310
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v6

    sub-int/2addr v6, v5

    if-ge v1, v6, :cond_3

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v0, v3}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    :cond_3
    move-object/from16 v17, v3

    if-eqz v14, :cond_5

    if-eqz v4, :cond_4

    .line 4314
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentRightFirstTaskViewSpringDrawTran()F

    move-result v6

    add-float/2addr v3, v6

    float-to-int v3, v3

    goto :goto_4

    :cond_5
    move v3, v10

    :goto_4
    if-eqz v16, :cond_7

    if-eqz v4, :cond_6

    .line 4317
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getX()F

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v6

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentLeftFirstTaskViewSpringDrawTran()F

    move-result v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v6, v12

    goto :goto_6

    :cond_7
    move v6, v9

    :goto_6
    const/4 v7, 0x0

    if-eqz v1, :cond_8

    .line 4322
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v8

    if-ne v1, v8, :cond_9

    :cond_8
    move/from16 v8, p9

    goto :goto_a

    :cond_9
    if-le v6, v9, :cond_a

    if-ge v3, v10, :cond_a

    move v1, v5

    goto :goto_7

    :cond_a
    move v1, v7

    :goto_7
    if-eqz v14, :cond_c

    if-ge v11, v10, :cond_b

    if-lt v3, v10, :cond_b

    :goto_8
    move v8, v5

    goto :goto_9

    :cond_b
    move v8, v7

    goto :goto_9

    :cond_c
    if-le v6, v9, :cond_b

    goto :goto_8

    :goto_9
    if-eqz v16, :cond_e

    if-le v13, v9, :cond_d

    if-gt v6, v9, :cond_d

    goto :goto_d

    :cond_d
    move v5, v7

    goto :goto_d

    :cond_e
    if-ge v3, v10, :cond_d

    goto :goto_d

    :goto_a
    if-ne v1, v8, :cond_f

    move v1, v5

    goto :goto_b

    :cond_f
    move v1, v7

    :goto_b
    if-ge v11, v10, :cond_10

    if-le v13, v10, :cond_10

    move v8, v5

    goto :goto_c

    :cond_10
    move v8, v7

    :goto_c
    if-ge v11, v9, :cond_d

    if-le v13, v9, :cond_d

    :goto_d
    sget-object v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLaunchingCenterTask="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLaunchingRightTask="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLaunchingLeftTask="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", screenStart="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenEnd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n, launchTaskStart="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", launchTaskEnd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", leftFirstTaskEnd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rightFirstTaskStart="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isRenderNodeAnim="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isPortrait="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", toTranslationX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", toTranslationY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p5

    move-object/from16 v8, p10

    move v10, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    .line 4344
    invoke-direct/range {v0 .. v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->launchingRightTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    goto :goto_e

    :cond_11
    if-eqz v5, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p5

    move-object/from16 v8, p10

    move v9, v10

    move v10, v13

    move-object v11, v14

    move-object v12, v15

    .line 4347
    invoke-direct/range {v0 .. v12}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->launchingLeftTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    goto :goto_e

    :cond_12
    if-eqz v1, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p5

    move-object/from16 v8, p10

    move v9, v12

    move-object v10, v14

    move-object/from16 v11, v16

    .line 4350
    invoke-direct/range {v0 .. v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->launchingCenterTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_13
    :goto_e
    return-void
.end method

.method private setAdjacentLeftTaskViewSpringTrans(IIF)V
    .locals 1

    add-int/lit8 v0, p2, 0x1

    if-ne p1, v0, :cond_0

    .line 5174
    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->setAdjacentLeftFirstTaskViewSpringDrawTran(F)V

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x2

    if-ne p1, p2, :cond_1

    .line 5176
    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->setAdjacentLeftSecondTaskViewSpringDrawTran(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setAdjacentRightTaskViewSpringTrans(IIF)V
    .locals 1

    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_0

    .line 5166
    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->setAdjacentRightFirstTaskViewSpringDrawTran(F)V

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x2

    if-ne p1, p2, :cond_1

    .line 5168
    invoke-virtual {p0, p3}, Lcom/android/quickstep/views/RecentsView;->setAdjacentRightSecondTaskViewSpringDrawTran(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setCurrentPageIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    return-void
.end method

.method private setStackLayoutProgress(F)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;

    .line 3153
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method private setTalkBackContent(Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 1975
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, "TalkBack is not enabled return."

    .line 1976
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1979
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 1980
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1981
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1982
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const v0, 0x7f120088

    .line 1983
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1984
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setTaskStartSpringTrans(Lcom/android/quickstep/views/TaskView;)I
    .locals 3

    .line 5068
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v0

    .line 5069
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->showAsGrid()Z

    move-result v1

    .line 5068
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    .line 5070
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    int-to-float v0, v0

    .line 5071
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPrimaryStackTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 5073
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIsSpringTransitionRunning()Z

    move-result v1

    invoke-static {v1}, Lcom/android/quickstep/TaskViewUtils;->setIsDownSpringTransitionRunning(Z)V

    .line 5074
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIsSpringTransitionRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 5075
    invoke-interface {v1, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 5076
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result p1

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int v1, p1

    add-int/2addr v0, v1

    .line 5079
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setSpringDrawTran(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5081
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setSpringDrawTran(F)V

    .line 5083
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setTaskStart(I)V

    return v0
.end method

.method private setTaskViewScale(Landroid/view/View;F)V
    .locals 0

    .line 2694
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    cmpl-float p0, p2, p0

    if-eqz p0, :cond_0

    .line 2695
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 2696
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method private stackScrollerFinishedTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZFFIILandroid/animation/AnimatorSet;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "ZZZFFII",
            "Landroid/animation/AnimatorSet;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p8

    move/from16 v1, p9

    .line 4554
    invoke-static/range {p5 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v11, v3, v2

    iget-object v2, v7, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4555
    invoke-interface {v2, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurveScale()F

    move-result v3

    sub-float v3, v11, v3

    mul-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    .line 4557
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v4

    int-to-float v4, v4

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v3

    .line 4558
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v4

    const/4 v5, 0x0

    aget v4, v4, v5

    .line 4559
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v5

    const/4 v6, 0x1

    aget v13, v5, v6

    .line 4560
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v5

    .line 4561
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v14

    invoke-interface {v14, v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v5

    add-int v15, v5, v14

    .line 4562
    div-int/lit8 v15, v15, 0x2

    const/16 v16, -0x1

    if-eqz v9, :cond_5

    .line 4565
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v6, v16

    :goto_1
    int-to-float v0, v6

    mul-float/2addr v0, v2

    invoke-virtual {v7, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addEdgeCardPositionDiff(I)F

    move-result v1

    add-float v14, v0, v1

    .line 4566
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v13, v13, 0x1

    :cond_2
    move v15, v4

    :goto_2
    if-gt v15, v13, :cond_10

    .line 4570
    invoke-virtual {v7, v15}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_4

    if-eq v15, v10, :cond_4

    .line 4572
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4573
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-le v15, v10, :cond_3

    neg-float v0, v14

    move/from16 v16, v0

    goto :goto_3

    :cond_3
    move/from16 v16, v14

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move v2, v11

    move/from16 v3, v16

    move v4, v12

    move/from16 v6, p3

    .line 4575
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 4588
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v17

    if-eqz v17, :cond_7

    if-ge v10, v1, :cond_6

    move v5, v15

    :cond_6
    int-to-float v5, v5

    goto :goto_4

    :cond_7
    if-ge v10, v1, :cond_8

    move v14, v15

    :cond_8
    int-to-float v5, v14

    .line 4592
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v7, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    invoke-interface {v14, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v14

    goto :goto_5

    :cond_9
    iget-object v14, v7, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4593
    invoke-interface {v14, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v14

    iget-object v15, v7, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    invoke-interface {v15, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v15

    add-int/2addr v14, v15

    :goto_5
    int-to-float v14, v14

    if-eqz p5, :cond_a

    .line 4594
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    move-result v15

    goto :goto_6

    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    move-result v15

    :goto_6
    add-float/2addr v14, v15

    sub-float/2addr v14, v5

    .line 4595
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    .line 4597
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v6, v16

    :goto_7
    int-to-float v2, v6

    mul-float/2addr v2, v5

    invoke-virtual {v7, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addEdgeCardPositionDiff(I)F

    move-result v1

    add-float/2addr v2, v1

    .line 4598
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 4599
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPrimaryStackTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v2, v1

    :cond_c
    move v14, v2

    .line 4601
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isMultiWindows()Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x40a00000    # 5.0f

    rem-float/2addr v12, v0

    :cond_d
    move v15, v4

    :goto_8
    if-gt v15, v13, :cond_10

    .line 4606
    invoke-virtual {v7, v15}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_f

    if-eq v15, v10, :cond_f

    .line 4608
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4609
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->resetPivot()V

    if-le v15, v10, :cond_e

    neg-float v0, v14

    move/from16 v16, v0

    goto :goto_9

    :cond_e
    move/from16 v16, v14

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move v2, v11

    move/from16 v3, v16

    move v4, v12

    move/from16 v6, p3

    .line 4612
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnimationSet(Landroid/animation/AnimatorSet;FFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)V

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4617
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StackLaunchingCenterTaskOtherTaskAnimation: \nlaunchingCenterTask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\ntoScale "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\nprimaryTranslationStack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\nsecondaryTranslationStack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\ntoTranslationX "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\ntoTranslationY "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private syncLivetileScroll(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mScrollListeners:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5184
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5185
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda10;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda10;-><init>(F)V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mScrollListeners:Ljava/util/List;

    .line 5187
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/android/quickstep/views/RecentsView;->mScrollListeners:Ljava/util/List;

    .line 5188
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-interface {p2}, Landroid/view/ViewTreeObserver$OnScrollChangedListener;->onScrollChanged()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private updateCurveProperties(ZI)V
    .locals 13

    .line 3797
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 3800
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3801
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 3803
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    .line 3805
    iget v3, v3, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    .line 3807
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v5

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 3809
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v6

    iget-boolean v6, v6, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 3810
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v6, v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v6

    :goto_1
    if-ge v0, v5, :cond_7

    if-eqz p1, :cond_2

    if-ne v0, p2, :cond_2

    sget-object v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3815
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " updateCurveProperties isIgnoreDrag="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", dragIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 3818
    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$PageCallbacks;

    if-nez v9, :cond_3

    sget-object v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v10, " updateCurveProperties getPageAt err"

    .line 3819
    invoke-static {v9, v10}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 3822
    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    .line 3823
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v11

    add-float/2addr v10, v11

    int-to-float v11, v1

    add-float/2addr v10, v11

    int-to-float v11, v2

    sub-float/2addr v11, v10

    add-int v10, v3, v1

    add-int/2addr v10, v4

    int-to-float v10, v10

    .line 3826
    invoke-static {v11, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_4

    .line 3827
    invoke-static {v11, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-gtz v12, :cond_5

    :cond_4
    move v11, v7

    :cond_5
    iget-object v12, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScrollState:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

    .line 3830
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    div-float/2addr v11, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iput v11, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;->linearInterpolation:F

    iget-object v11, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 3831
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v11

    iget-boolean v11, v11, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSingleToDoubleAnimRunning()Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScrollState:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

    .line 3832
    iput v10, v11, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;->linearInterpolation:F

    .line 3834
    :cond_6
    check-cast v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$PageCallbacks;

    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScrollState:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;

    invoke-interface {v9, v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$PageCallbacks;->onPageScroll(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollState;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public static updateOnTaskViewCountChange(Z[II)V
    .locals 1

    .line 6068
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPermanentLauncher()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 6070
    array-length p0, p1

    if-eq p0, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isRecentViewCountChange:Z

    goto :goto_0

    :cond_1
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isRecentViewCountChange:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abortScrollerAnim()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    if-eqz v0, :cond_0

    .line 3479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 3480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->abortAnimation()V

    :cond_0
    return-void
.end method

.method public addEdgeCardPositionDiff(I)F
    .locals 1

    .line 4631
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    .line 4632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getEdgeCardPositionDiff()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 4634
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getEdgeCardPositionDiff()I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public animateRecentsRotationInPlace(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public applyLoadPlan(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;)V"
        }
    .end annotation

    .line 2483
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2485
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isFirstStartRecents()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewAnimation:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2487
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setFirstStartRecents(Z)V

    return-void

    .line 2490
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2491
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getExitAnimation()Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2492
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setFirstStartRecents(Z)V

    return-void

    .line 2497
    :cond_1
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->applyLoadPlan(Ljava/util/ArrayList;)V

    .line 2498
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->checkTaskViewAnimationToStack()V

    .line 2499
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshStackOnLayoutForOverviewWithoutAnim()V

    return-void
.end method

.method public backPress()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public cacheCurrentTaskSnapshotsIfNeeded(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mCurrentTaskSnapshotCache:Landroid/util/SparseArray;

    .line 5866
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 5867
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->isLauncher:Z

    if-nez p1, :cond_4

    .line 5868
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 5869
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5873
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 5877
    :cond_1
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    .line 5878
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 5881
    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5882
    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mCurrentTaskSnapshotCache:Landroid/util/SparseArray;

    .line 5883
    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public calculatePivotY(F)F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    .line 3691
    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskTopMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    add-float/2addr v0, p1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public cancelBlurAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 2375
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 2376
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelTaskViewAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2457
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x1

    .line 2459
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setIsCancelDoEnterAnimation(Z)V

    return-void
.end method

.method public cleanupTaskViewLeashWrapper()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v0, :cond_0

    .line 6055
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    :cond_0
    return-void
.end method

.method public clearTaskViewSpringDrawTran()V
    .locals 1

    const/4 v0, 0x0

    .line 5051
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setAdjacentLeftFirstTaskViewSpringDrawTran(F)V

    .line 5052
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setAdjacentLeftSecondTaskViewSpringDrawTran(F)V

    .line 5053
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setAdjacentRightFirstTaskViewSpringDrawTran(F)V

    .line 5054
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setAdjacentRightSecondTaskViewSpringDrawTran(F)V

    return-void
.end method

.method public computeMaxScroll()I
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 5509
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5514
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 5515
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->computeMinScroll()I

    move-result p0

    return p0

    .line 5518
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinOrMaxScrollTaskViewIndex()I

    move-result v0

    .line 5519
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 5512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->calcTableMaxScroll()I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->computeMaxScroll()I

    move-result p0

    :goto_1
    return p0
.end method

.method public computeMinScroll()I
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 5496
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5499
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 5500
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->computeMinScroll()I

    move-result p0

    return p0

    .line 5503
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinOrMaxScrollTaskViewIndex()I

    move-result v0

    .line 5504
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p0

    return p0

    .line 5497
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->computeMinScroll()I

    move-result p0

    return p0
.end method

.method public constructTaskViewFadeOutAnimation()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 3721
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 3724
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x2

    .line 3730
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 3731
    instance-of v0, p0, Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_2

    .line 3732
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3734
    :cond_2
    check-cast p0, Lcom/android/quickstep/views/TaskView;

    .line 3735
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getTaskViewFadeOutAnimation()Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 4177
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    .line 4178
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 4180
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public createAdjacentPageAnimForTaskLaunch(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Z)Landroid/animation/AnimatorSet;
    .locals 4

    .line 4194
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 4199
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 4200
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-eq v2, v1, :cond_1

    .line 4202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->tempSwitchLiveTile2Snapshot()V

    .line 4205
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4206
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4207
    invoke-direct {p0, v2, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAdjacentTaskAnimForTaskLaunch(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result p1

    if-ne v1, p1, :cond_2

    const-string/jumbo p1, "recent.launchingCenterTask"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "recent.launchingSideTask"

    .line 4212
    :goto_0
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;

    invoke-direct {p3, p0, v2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4196
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " createAdjacentPageAnimForTaskLaunch taskView = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public createTaskDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZJZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 2

    .line 631
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 637
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->tempSwitchLiveTile2Snapshot()V

    .line 640
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    long-to-int p4, p4

    invoke-direct {v0, p0, p4, v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iget-object p4, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 641
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p4

    iget-boolean p4, p4, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 642
    invoke-static {p4, p1, p2, p3, p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mcreateTaskDismissAnimationDouble(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 643
    invoke-static {p4, p1, p2, p3, p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mcreateTaskDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 644
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 661
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object p0

    :cond_3
    :goto_1
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 632
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " createTaskDismissAnimation mPendingAnimation = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", taskView = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    return-object p0
.end method

.method public createTaskLockAnimation(Lcom/android/quickstep/views/TaskView;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 12

    .line 2109
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2110
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    .line 2112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-nez v3, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ac7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    if-ge v5, v2, :cond_9

    .line 2120
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x1

    if-ne v8, p1, :cond_4

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 2123
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v7

    iget-boolean v7, v7, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    .line 2124
    invoke-virtual {p0, v5}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Landroid/view/ViewGroup;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v9, [F

    int-to-float v9, v3

    iget v10, p0, Lcom/android/quickstep/views/RecentsView;->mTopBottomRowHeightDiff:F

    iget v11, p0, Lcom/android/quickstep/views/RecentsView;->mTaskGridVerticalDiff:F

    add-float/2addr v10, v11

    add-float/2addr v9, v10

    aput v9, v8, v4

    .line 2125
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v7, Landroid/view/ViewGroup;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v9, [F

    int-to-float v9, v3

    aput v9, v8, v4

    .line 2128
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 2131
    new-instance v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;

    invoke-direct {v8, p0, p0, v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V

    iput-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskLockLayer:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;

    .line 2132
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 2135
    invoke-interface {v7, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getCurrentTaskViewLockAnim(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 2137
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v8

    if-ne p1, v8, :cond_3

    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->listenerY:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2138
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2140
    :cond_3
    sget-object v8, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v7, p2, p3, v8, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_3

    .line 2142
    :cond_4
    invoke-direct {p0, v8, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLockScrollDiff(Landroid/view/View;Lcom/android/quickstep/views/TaskView;)I

    move-result v10

    if-eqz v10, :cond_8

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 2145
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v6

    iget-boolean v6, v6, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v6, :cond_6

    .line 2146
    invoke-virtual {p0, v5}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v11, p0, Lcom/android/launcher3/PagedView;->mPageSpacing:I

    add-int/2addr v6, v11

    add-int/lit8 v11, v5, 0x1

    div-int/2addr v11, v7

    mul-int/2addr v6, v11

    .line 2147
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v7

    if-nez v7, :cond_5

    neg-int v6, v6

    :cond_5
    sget-object v7, Landroid/view/ViewGroup;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v9, [F

    add-int/2addr v10, v6

    int-to-float v6, v10

    aput v6, v11, v4

    .line 2150
    invoke-static {v8, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 2152
    invoke-interface {v6, v8, v10}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getOtherTaskViewLockAnim(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 2154
    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v7

    if-ne v8, v7, :cond_7

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->listenerDiffX:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2155
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2157
    :cond_7
    sget-object v7, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-static {v6, p2, p3, v7, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    move v6, v9

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    new-array p2, v7, [F

    fill-array-data p2, :array_0

    .line 2164
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 2165
    new-instance p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2166
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_a
    const p2, 0x3dcccccd    # 0.1f

    .line 2168
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationZ(F)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 2170
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    return-object v1

    :cond_b
    :goto_4
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2114
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " createTaskLockAnimation count:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mPendingAnimation"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createTaskStackDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 2

    .line 592
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 598
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    long-to-int p4, p4

    invoke-direct {v0, p0, p0, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    .line 599
    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->-$$Nest$mcreateTaskStackDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 600
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    iget p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-nez p1, :cond_1

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 604
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 605
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->abortAnimation()V

    .line 607
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 608
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object p0

    :cond_3
    :goto_0
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 593
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " createTaskStackDismissAnimation mPendingAnimation = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", taskView = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    return-object p0
.end method

.method public createTaskStackLockAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 2

    .line 573
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

    long-to-int p3, p3

    invoke-direct {v0, p0, p0, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackLockAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

    .line 579
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->-$$Nest$mcreateStackTaskLockAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 580
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskLockAniming(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 581
    new-instance p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object p0

    :cond_1
    :goto_0
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 574
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " createTaskLockAnimation mPendingAnimation = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", taskView = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    return-object p0
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 0

    .line 4914
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 4951
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v0, :cond_0

    .line 4952
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "THMT PagedView.dispatchDraw scrollTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4953
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4952
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 4956
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 4958
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v0

    .line 4959
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_2

    .line 4960
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4961
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getVisiblePages([II)V

    goto :goto_0

    .line 4963
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getVisiblePages([II)V

    .line 4966
    :cond_2
    :goto_0
    aget v6, v0, v2

    const/4 v1, 0x1

    .line 4967
    aget v0, v0, v1

    if-eq v6, v3, :cond_4

    if-eq v0, v3, :cond_4

    .line 4969
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v8

    .line 4971
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4972
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4973
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    if-le v1, v2, :cond_3

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimating:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-nez v1, :cond_3

    .line 4975
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDismissAnimFromClearBox()Z

    move-result v1

    if-nez v1, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v0

    :goto_1
    move-object v4, p0

    move-object v5, p1

    .line 4979
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawVisibleChild(Landroid/graphics/Canvas;IIJ)V

    .line 4980
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean p1, p0, Lcom/android/quickstep/views/RecentsView;->mEnableDrawingLiveTile:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz p1, :cond_4

    .line 4982
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    :cond_4
    return-void
.end method

.method public doAnimationInit(Z)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "enter_recent"

    .line 2735
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    .line 2738
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getVisibleMaxCount(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result p1

    .line 2739
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->initAnimatorViewListener(I)V

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2740
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2742
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    neg-int v2, v2

    mul-int/2addr v2, p1

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public doDragEndForTaskDismiss(FLandroid/animation/ValueAnimator;F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    if-eqz v0, :cond_0

    .line 3747
    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mdoDragEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;FLandroid/animation/ValueAnimator;F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskStackDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    if-eqz p0, :cond_1

    .line 3750
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->-$$Nest$mdoDragEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FLandroid/animation/ValueAnimator;)V

    :cond_1
    return-void
.end method

.method public doOnAllTasksRemoved()V
    .locals 0

    .line 0
    return-void
.end method

.method public doTaskViewAnimation(IIJZ)Landroid/animation/AnimatorSet;
    .locals 14

    move-object v6, p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2544
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    .line 2546
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideStatusBarIfNeeded()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2549
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " doTaskViewAnimation sAnimationViews size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2550
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v8

    .line 2551
    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->enterScaleAnimatorInit(F)V

    .line 2552
    new-array v9, v7, [Landroid/animation/ValueAnimator;

    .line 2553
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2554
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v7, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 2556
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 2557
    iget v5, v8, Landroid/graphics/Point;->x:I

    move-object v0, p0

    move v2, v13

    move v3, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getEnterScaleAnimator(Landroid/view/View;IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v9, v13

    if-gt v13, v11, :cond_1

    move-wide/from16 v1, p3

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    .line 2558
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    if-lez v7, :cond_3

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mNeedDoVibrator:Z

    if-eqz v0, :cond_3

    .line 2561
    aget-object v0, v9, v12

    move/from16 v1, p2

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doVibrateWhileTaskViewBeginDisplay(Landroid/animation/ValueAnimator;I)V

    .line 2563
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2564
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2566
    :cond_4
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$6;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2572
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;

    invoke-direct {v0, p0, v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2619
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x20800a3

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2622
    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p5, :cond_5

    .line 2624
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    return-object v10
.end method

.method public doTaskViewAnimation(IIJ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    .line 2470
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewAnimation(IIJZ)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public doTaskViewAnimationToStack(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2479
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewToStackAnimForThreeKey(IZ)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public doTaskViewToStackAnimForThreeKey(IZ)Landroid/animation/AnimatorSet;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 5602
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setTaskViewStackToRecent(Z)V

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5603
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 5605
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideStatusBarIfNeeded()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5608
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " doTaskViewToStackAnimForThreeKey sAnimationViews size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5609
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 5610
    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->enterScaleAnimatorInit(F)V

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    .line 5613
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 5614
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 5615
    instance-of v6, v6, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView;->mGroupedTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 5619
    invoke-virtual {v4}, Lcom/android/launcher3/util/ViewPool;->getPoolSize()I

    move-result v4

    add-int/2addr v4, v5

    const/16 v6, 0x14

    if-le v4, v6, :cond_3

    move v4, v2

    :goto_1
    if-ge v4, v5, :cond_3

    .line 5621
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromPool(I)Lcom/android/quickstep/views/TaskView;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mTaskViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 5625
    invoke-virtual {v3}, Lcom/android/launcher3/util/ViewPool;->getPoolSize()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    if-le v3, v6, :cond_4

    move v3, v2

    .line 5626
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_4

    .line 5627
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewFromPool(I)Lcom/android/quickstep/views/TaskView;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 5631
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskViewStackTanslationAnim(I)[Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_3
    if-ge v2, v1, :cond_6

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5633
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 5634
    instance-of v3, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 5635
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doBlackMaskAlpha(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 5638
    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 5639
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$21;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$21;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5690
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5691
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p2, :cond_7

    .line 5693
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-object v0
.end method

.method public doVibrateExMutiUpSmartly(FI)V
    .locals 0

    int-to-float p2, p2

    .line 2449
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mNeedDoVibrator:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mNeedDoVibrator:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mVibrator:Landroid/os/Vibrator;

    const/16 p1, 0x23

    .line 2451
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    :cond_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 3839
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    .line 3840
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->syncLivetileScroll(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsLaunchTaskFromRecentCardIsAniming:Z

    if-eqz v0, :cond_5

    .line 3844
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownScrollerFinished()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3845
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3846
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3848
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 3849
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-lez v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-ne v1, v2, :cond_1

    .line 3851
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentRightFirstTaskViewSpringDrawTran()F

    move-result v9

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRightFirstAdjacentValue:F

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    .line 3852
    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawTranslatedChild(Landroid/graphics/Canvas;Landroid/view/View;JFF)Z

    move-result p0

    return p0

    .line 3854
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v2

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    if-ne v1, v2, :cond_2

    .line 3855
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentLeftFirstTaskViewSpringDrawTran()F

    move-result v9

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeftFirstAdjacentValue:F

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    .line 3856
    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawTranslatedChild(Landroid/graphics/Canvas;Landroid/view/View;JFF)Z

    move-result p0

    return p0

    :cond_2
    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    add-int/lit8 v3, v0, -0x2

    if-ne v1, v3, :cond_3

    .line 3859
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentRightSecondTaskViewSpringDrawTran()F

    move-result v10

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRightSecondAdjacentValue:F

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    .line 3860
    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawTranslatedChild(Landroid/graphics/Canvas;Landroid/view/View;JFF)Z

    move-result p0

    return p0

    .line 3862
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_5

    add-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_5

    .line 3863
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getAdjacentLeftSecondTaskViewSpringDrawTran()F

    move-result v8

    iget v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeftSecondAdjacentValue:F

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    .line 3864
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawTranslatedChild(Landroid/graphics/Canvas;Landroid/view/View;JFF)Z

    move-result p0

    return p0

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v1, "drawChild taskView is null"

    .line 3867
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3870
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public drawVisibleChild(Landroid/graphics/Canvas;IIJ)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    if-eqz v0, :cond_2

    .line 4990
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$fgetmDragIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 4991
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 4992
    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4994
    :cond_0
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    .line 4995
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mdrawSpringChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    .line 4997
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mdrawChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Landroid/graphics/Canvas;IIJ)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    if-eqz v0, :cond_4

    .line 5003
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 5004
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$fgetmDragIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_4

    .line 5005
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissCoveringAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    .line 5006
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mdrawSpringChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Landroid/graphics/Canvas;IIJ)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskLockLayer:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;

    if-eqz v0, :cond_5

    .line 5011
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->-$$Nest$fgetmDragIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    .line 5012
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskLockAniming()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskLockLayer:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;

    .line 5013
    invoke-static {p0, p1, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->-$$Nest$mdrawChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;Landroid/graphics/Canvas;J)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz v0, :cond_7

    .line 5018
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-lt p3, p2, :cond_6

    .line 5020
    invoke-virtual {p0, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawSpringChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_6
    return-void

    .line 5026
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isUseOnClickTransMap()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    if-lt p3, p2, :cond_8

    .line 5028
    invoke-virtual {p0, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawSpringChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_3
    if-lt p3, p2, :cond_a

    .line 5034
    invoke-virtual {p0, p3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 5340
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " view property"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\talpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5343
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tscrollX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tscrollY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tscaleX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tscaleY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ttranslationX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ttranslationY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tvisibility = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5350
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 5351
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5352
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tparent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5353
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5352
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "\tparent view property"

    .line 5354
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5355
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\tparent alpha = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\tparent visibility = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_2

    .line 5359
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, "dump prefix or writer is null"

    .line 5337
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finishRecentsAnimation(ZZLjava/lang/Runnable;)V
    .locals 0
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6005
    invoke-super {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    .line 6006
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->cleanupTaskViewLeashWrapper()V

    return-void
.end method

.method public getAllTaskDismissAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)Landroid/animation/Animator;
    .locals 2

    .line 5320
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskDismissAnim:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 5321
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$mcreateAllTaskDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/android/quickstep/views/TaskView;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public getBlurWithScaledIcon()Lcom/hihonor/android/launcher/BlurWithIconDrawable;
    .locals 5

    .line 2756
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2760
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getBlurSize()Landroid/graphics/Point;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    .line 2763
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_0

    .line 2765
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 2766
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurDraglayerCache()V

    const/4 v4, 0x0

    .line 2769
    :try_start_0
    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    .line 2770
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDraglayerCache(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v2, "getBlurDraglayerCache error. "

    .line 2774
    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v0, "getBlurDraglayerCache failed. Illegal param."

    .line 2772
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2776
    :goto_1
    new-instance p0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;-><init>()V

    .line 2777
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->setBlurWallpaper(Landroid/graphics/Bitmap;)V

    .line 2778
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->setDraglayerBmp(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public getCardClickScalingFactor(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F
    .locals 5

    .line 5973
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 5974
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5975
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v2, :cond_0

    .line 5977
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->createStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5979
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCenterCardScale()[F

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 5980
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v3

    .line 5981
    array-length v4, v2

    if-le v4, v3, :cond_4

    const/4 v4, 0x1

    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_3

    :cond_1
    if-nez p1, :cond_2

    .line 5983
    aget p0, v2, v3

    goto :goto_0

    :cond_2
    sub-int/2addr v3, v4

    aget p0, v2, v3

    :goto_0
    return p0

    :cond_3
    sub-int/2addr v0, v4

    if-ne p1, v0, :cond_4

    if-ne v1, v0, :cond_4

    .line 5986
    aget p0, v2, v3

    return p0

    .line 5989
    :cond_4
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCardScalingFactor()F

    move-result p0

    return p0
.end method

.method public getChildGap()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getContainer()Lcom/hihonor/android/launcher/OverviewContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mContainer:Lcom/hihonor/android/launcher/OverviewContainer;

    return-object p0
.end method

.method public getCurrentPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    return p0
.end method

.method public getDefaultInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getDestinationPage(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 5487
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5490
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getDestinationPage(I)I

    move-result p1

    .line 5491
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinOrMaxScrollTaskViewIndex()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 5488
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getDestinationPage(I)I

    move-result p0

    return p0
.end method

.method public getEventDispatcher()Ljava/util/function/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .line 3521
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-object v0
.end method

.method public getHandleTaskStackChanges()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/views/RecentsView;->mHandleTaskStackChanges:Z

    return p0
.end method

.method public getIsChangeOrien()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsChangeOrien:I

    return p0
.end method

.method public getIsFreeScroll()Z
    .locals 0

    .line 3595
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isFreeScroll()Z

    move-result p0

    return p0
.end method

.method public getIsNeedReturn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedReturn:Z

    return p0
.end method

.method public getIsSpringTransitionRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 3605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 1

    .line 2419
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2421
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getLaunchTaskFromRecentCardIsAniming()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsLaunchTaskFromRecentCardIsAniming:Z

    return p0
.end method

.method public getMinScrollPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mMinScrollPage:I

    return p0
.end method

.method public getMinScrollX()I
    .locals 0

    .line 3772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getMinScrollX()I

    move-result p0

    return p0
.end method

.method public getPageScrollsY([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getRealMeasureValue(IIZ)I
    .locals 1

    .line 2816
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2818
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    .line 2819
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    .line 2821
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    :goto_1
    move p2, p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    .line 2822
    iget p2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_3
    return p1
.end method

.method public getRecentsModel()Lcom/android/quickstep/RecentsModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    return-object p0
.end method

.method public getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsViewCalInterface:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    return-object p0
.end method

.method public getReturnX()I
    .locals 0

    .line 4881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getReturnX()I

    move-result p0

    return p0
.end method

.method public getRunningTaskRect(Lcom/android/quickstep/views/TaskView;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScreenSize()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public getScrollForOnePage()I
    .locals 2

    .line 2889
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getChildGap()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getSpringTransition()Lcom/hihonor/android/launcher/animutils/SpringTransition;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    return-object p0
.end method

.method public getStackTaskEndOffsetCompensate(I)D
    .locals 9

    .line 3324
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 3325
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 3326
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    .line 3327
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 3328
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-boolean v8, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    move v5, p1

    .line 3329
    invoke-interface/range {v2 .. v8}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getStackTaskEndScaleCompensate(I)F
    .locals 3

    .line 3342
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 3343
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 3344
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3345
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 3346
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 3348
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getStackCardEndScale(III)F

    move-result p0

    sub-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTaskDismissAnimFromClearBox()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimFromClearBox:Z

    return p0
.end method

.method public getTaskDissmissAniming()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimating:Z

    return p0
.end method

.method public getTaskLockAniming()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskLockAnimating:Z

    return p0
.end method

.method public getTaskView(I)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 3659
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method public getTaskViewLeashWrapper()Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    return-object p0
.end method

.method public getTaskViewPrimarySize()I
    .locals 3

    .line 5211
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5214
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 5215
    instance-of v2, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 5218
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v1, :cond_2

    .line 5219
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    .line 5221
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public getTaskViewRect()Landroid/graphics/RectF;
    .locals 4

    .line 2439
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeft:F

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTop:F

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRight:F

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getTempClipAnimationHelper()Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTempClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    return-object p0
.end method

.method public getThreeKeyAnimationIsStart()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isThreeKeyAnimationStart:Z

    return p0
.end method

.method public handleClear()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTmpRunningTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 3370
    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->clearThumbnailData()V

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 3371
    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/TaskThumbnailCache;->clear()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mOtherActivityCallback:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 3374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->clearItems()V

    :cond_0
    return-void
.end method

.method public handleEventSpring(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 4773
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    .line 4777
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_3

    goto/16 :goto_3

    .line 4786
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    sget v0, Lcom/android/launcher3/PagedView;->mSpringOffsetPrimary:F

    .line 4787
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getPrimaryVelocity()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->updateValue(FF)V

    goto/16 :goto_3

    .line 4793
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getPrimaryVelocity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v6, 0x2134

    if-ne v1, v6, :cond_5

    iget v1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v6

    if-eq v1, v6, :cond_5

    iget v1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/android/launcher3/PagedView;->mIsReverseMoveInEnd:Z

    if-eqz v1, :cond_4

    .line 4794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getVisibleChildrenRange()[I

    move-result-object v1

    aget v1, v1, v3

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result v6

    if-eq v1, v6, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 4795
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4798
    invoke-interface {v1, p1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsInLast:Z

    const/high16 v1, 0x42a00000    # 80.0f

    if-eqz v0, :cond_6

    sub-float v0, p1, v1

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDownPrimary:F

    .line 4800
    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedReturn:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedReturn:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDownPrimary:F

    sub-float/2addr v0, v1

    .line 4803
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_7

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedReturn:Z

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 4807
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isBeingDraggedState()I

    move-result p1

    if-eq p1, v5, :cond_9

    .line 4808
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isBeingDraggedState()I

    move-result p1

    if-ne p1, v4, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 4814
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    const/4 v0, 0x0

    .line 4815
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeRecentSlideListener(Lcom/hihonor/android/launcher/animutils/SpringTransition;Lcom/hihonor/dynamicanimation/DynamicAnimation;)V

    goto :goto_2

    :cond_9
    :goto_1
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 4809
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEventSpring isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isBeingDraggedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4810
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isBeingDraggedState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4809
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/android/launcher3/PagedView;->mSpringOffsetPrimary:F

    .line 4811
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->endSpringTransition(F)V

    .line 4812
    invoke-static {v2}, Lcom/android/quickstep/TaskViewUtils;->setIsBeingDraggedState(I)V

    .line 4817
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->resetTouchState()V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4780
    invoke-interface {v1, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    iget v4, p0, Lcom/android/launcher3/PagedView;->mMinScroll:I

    if-gt v1, v4, :cond_b

    move v2, v3

    :cond_b
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsInLast:Z

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 4781
    invoke-interface {v1, p1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDownPrimary:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 4782
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->startSpringTransition(Landroid/view/MotionEvent;)V

    .line 4783
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addRecentSlideListener()V

    :cond_c
    :goto_3
    return-void
.end method

.method public handleTaskStyleChange()V
    .locals 3

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v0, :cond_0

    .line 468
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->createStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    goto :goto_0

    .line 470
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->refreshStackLayoutParams()V

    .line 472
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/anim/Interpolators;->SCROLL:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    goto :goto_1

    .line 474
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->isChainAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-nez v0, :cond_2

    .line 475
    new-instance v0, Lcom/hihonor/android/launcher/animutils/SpringTransition;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 477
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/anim/Interpolators;->SCROLL:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 479
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->refreshTaskViewScale()V

    const/4 v0, 0x1

    .line 480
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setIsNeedResizeTaskView(Z)V

    .line 481
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshTaskViewFromPool()V

    .line 482
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshClearAllButton()V

    return-void
.end method

.method public hideTaskHeader()V
    .locals 4

    .line 3572
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v1, "hideTaskHeader."

    .line 3575
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3576
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3577
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3579
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/TaskView;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3582
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_2

    .line 3583
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3584
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public inflateTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 3

    .line 2404
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027d

    const/4 v2, 0x0

    .line 2405
    invoke-virtual {v0, v1, p0, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public invisibleLiveTile()V
    .locals 1

    .line 556
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    .line 559
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    const/4 v0, 0x0

    .line 560
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setEnableDrawingLiveTile(Z)V

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v0, "invisibleLiveTile for animation"

    .line 561
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isBlurAnimDisposeOverlay()Z
    .locals 1

    const-string v0, "anim_three_key_navigation_enter_multi_task"

    .line 4134
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4135
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenBackgroundBlurAnim:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 4137
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLiteAndNavFromApp()Z

    move-result p0

    return p0
.end method

.method public isCancelDoEnterAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsCancelDoEnterAnimation:Z

    return p0
.end method

.method public isCenter(Lcom/android/quickstep/views/TaskView;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, " RecentsView isCenter taskView is null"

    .line 3057
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3060
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 3061
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isChildrenLayoutValid()Z
    .locals 5

    .line 5923
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5925
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5927
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isClearBoxDisposeOverlay()Z
    .locals 1

    const-string v0, "anim_three_key_navigation_enter_multi_task"

    .line 4125
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4126
    sget-boolean p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenClearBoxAnim:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 4128
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLiteAndNavFromApp()Z

    move-result p0

    return p0
.end method

.method public isGestureActive()Z
    .locals 0

    .line 5837
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->isGestureActive()Z

    move-result p0

    return p0
.end method

.method public isGestureEndToRecents()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsGestureEndToRecents:Z

    if-eqz v0, :cond_0

    .line 5857
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->isGestureActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLandscape()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 3948
    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLiteAndNavFromApp()Z
    .locals 1

    .line 4120
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteOrLowRecentAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFromApp:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedResizeTaskView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedResizeTaskView:Z

    return p0
.end method

.method public isOverviewToStackAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsOverviewToStackAnim:Z

    return p0
.end method

.method public isScrollerFinish()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 5194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result p0

    return p0
.end method

.method public isSeascape()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 3952
    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowEmptyMessage()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/views/RecentsView;->mShowEmptyMessage:Z

    return p0
.end method

.method public isSupportAppMultiTask()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskViewVisibleWhenDragging(Lcom/android/quickstep/views/TaskView;)Z
    .locals 2

    .line 5088
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    .line 5089
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    .line 5090
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskViewWithinBoundsWhenScroll(Lcom/android/quickstep/views/TaskView;II)Z

    move-result p0

    return p0
.end method

.method public loadVisibleTaskData(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/quickstep/views/RecentsView;->mTaskListChangeId:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 5234
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_0
    const/4 p1, 0x3

    .line 5236
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->loadVisibleTaskData(I)V

    goto :goto_0

    .line 5238
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadVisibleTaskData()V

    :goto_0
    return-void
.end method

.method public notifyCountChange()V
    .locals 11

    .line 4737
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4740
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 4741
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 4743
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4744
    instance-of v4, v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 4745
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 4748
    :cond_1
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4749
    new-instance v3, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v9

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTasksScale()Landroid/util/SparseArray;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/android/quickstep/util/GroupTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;ILandroid/util/SparseArray;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "notifyCountChange, taskView.getTask() is null"

    .line 4751
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4755
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 4756
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->notifyCountChange(Ljava/util/List;Landroid/content/pm/PackageManager;)V

    :cond_5
    return-void
.end method

.method public onAllTasksRemoved()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAllTasksRemoved(Z)V
    .locals 0

    const/4 p1, 0x3

    .line 3764
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->unloadVisibleTaskData(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sAnimationViews:Ljava/util/List;

    .line 5302
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5304
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 5305
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onAllTasksRemoved(Z)V

    .line 5306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleClear()V

    .line 5307
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DisplayController;->removeChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5995
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onDisplayInfoChanged update:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 5996
    iget p3, p2, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    invoke-virtual {p1, p3}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 5997
    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getTouchRotation()I

    move-result p1

    iget p2, p2, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    :cond_0
    return-void
.end method

.method public onGestureAnimationEnd()V
    .locals 1

    .line 3130
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->onGestureAnimationEnd()V

    const/4 v0, 0x0

    .line 3131
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setGestureEndToRecents(Z)V

    return-void
.end method

.method public onGestureAnimationStart(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onGestureAnimationStart runningTaskId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3113
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showTask(I)V

    const/4 p1, 0x0

    .line 3114
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setEnableFreeScroll(Z)V

    const/4 p1, 0x1

    .line 3115
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setRunningTaskHidden(Z)V

    .line 3116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRunningTaskIconScaledDown(Z)V

    .line 3117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->hideTaskHeader()V

    const/4 p1, 0x0

    .line 3118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setQuickSwitchAnimFraction(F)V

    return-void
.end method

.method public onGestureAnimationStart([Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/RotationTouchHelper;)V
    .locals 0

    .line 3124
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->onGestureAnimationStart([Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/RotationTouchHelper;)V

    .line 3125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->hideTaskHeader()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    .line 4886
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v2, v1, :cond_1

    .line 4887
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    .line 4888
    instance-of p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz p1, :cond_0

    .line 4889
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, "Three-finger state."

    .line 4890
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0

    .line 4894
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 4895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_2

    goto :goto_0

    .line 4904
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleEventSpring(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4898
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceOnce(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/android/launcher3/PagedView;->mSpringOffsetPrimary:F

    .line 4900
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleEventSpring(Landroid/view/MotionEvent;)V

    :goto_0
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1854
    invoke-super/range {p0 .. p5}, Lcom/android/quickstep/views/RecentsView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRefreshStackOnLayout:Z

    if-eqz p1, :cond_0

    .line 1856
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/RecentsView;->onScrollChanged(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRefreshStackOnLayout:Z

    :cond_0
    return-void
.end method

.method public onPrepareGestureEndAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/GestureState;[Lcom/android/quickstep/util/TaskViewSimulator;)V
    .locals 1
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3137
    invoke-super {p0, p1, p2, p3}, Lcom/android/quickstep/views/RecentsView;->onPrepareGestureEndAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/GestureState;[Lcom/android/quickstep/util/TaskViewSimulator;)V

    iget-object p2, p0, Lcom/android/quickstep/views/RecentsView;->mSizeStrategy:Lcom/android/quickstep/BaseActivityInterface;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mCurrentGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    .line 3138
    invoke-virtual {p2, v0}, Lcom/android/quickstep/BaseActivityInterface;->stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p2

    .line 3139
    instance-of v0, p2, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    .line 3140
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->displayOverviewTasksAsStack()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3143
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setStackLayoutProgress(F)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v0, "Enter the multi-tasking carousel layout to transform the stack layout animation"

    .line 3145
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3146
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadRunningTaskSnapshots()V

    .line 3147
    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createOverviewToStackAnimation(Landroid/animation/AnimatorSet;[Lcom/android/quickstep/util/TaskViewSimulator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTaskLaunchedInLiveTileMode()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    .line 567
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    .line 569
    :cond_0
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 4919
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4920
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isExitAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4921
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4925
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 4926
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "onTouchEvent"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 4927
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 4937
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4938
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleEventSpring(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4932
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->startClickUpAnim()V

    .line 4933
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleEventSpring(Landroid/view/MotionEvent;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFoldCurrentPageTemp:I

    :cond_3
    :goto_0
    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 4720
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->onViewAdded(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 4722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V

    :cond_0
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 4728
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->onViewRemoved(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p1, :cond_0

    .line 4730
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V

    const/4 p1, 0x0

    .line 4731
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setSpringDrawTran(F)V

    .line 4733
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->notifyCountChange()V

    return-void
.end method

.method public prepareTaskViewLeashWrapperIfNeeded(Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 6030
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6031
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6032
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isSceneSkinAnimEnable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6037
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->canPlayAnimSinkForRecentsLaunch(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6041
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 6042
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    .line 6043
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 6044
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTaskViewLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    .line 6045
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->createAndDrawAnimLeash()V

    :cond_1
    return-void
.end method

.method public reInitSpringAnimation()V
    .locals 0

    .line 3709
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->stopSpringAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 3711
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V

    :cond_0
    return-void
.end method

.method public recoveryRecents()V
    .locals 0

    .line 3681
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reset()V

    return-void
.end method

.method public refreshAppMode(Lcom/android/systemui/shared/recents/model/Task;Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2834
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " refreshAppMode from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", reolad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 2836
    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/RecentsView;->refreshHeaderAppMode(Z)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 2838
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getApplyLoadPlanJob()Ljava/util/function/Consumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/RecentsView;->mTaskListChangeId:I

    :cond_0
    return-void
.end method

.method public refreshByOrientation()V
    .locals 1

    .line 2846
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetInsets(Landroid/graphics/Rect;)V

    .line 2847
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateChildLayout()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsRunningTaskTileHidden:Z

    .line 2852
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->stopSpringAnimation()V

    return-void
.end method

.method public refreshCurrentPage()V
    .locals 2

    .line 5557
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5560
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getRecentsViewCal(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRecentsViewCalInterface(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;)V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 5561
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_1

    .line 5562
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinOrMaxScrollTaskViewIndex()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ge v0, v1, :cond_2

    .line 5564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFoldCurrentPageTemp:I

    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 5566
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFoldCurrentPageTemp:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 5571
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFoldCurrentPageTemp:I

    :cond_2
    :goto_0
    return-void
.end method

.method public removeCurrentTaskApp(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 5

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, " removeCurrentTaskApp taskView is null"

    .line 1995
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1998
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getAllTask()Ljava/util/List;

    move-result-object v0

    .line 1999
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, " removeCurrentTaskApp tasks is empty"

    .line 2000
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2003
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTalkBackContent(Lcom/android/quickstep/views/TaskView;)V

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 2004
    invoke-interface {v1}, Lcom/android/systemui/shared/system/TaskStackChangeListener;->onTaskStackChanged()V

    .line 2005
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 2006
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2007
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_2

    .line 2008
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2009
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeHwTask(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 2010
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2013
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x357

    const-string/jumbo v4, "{\"packageName\":\"%s\"}"

    .line 2010
    invoke-static {v2, v3, v4, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "removeCurrentTaskApp:task or header is null"

    .line 2015
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2018
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getAnimController()Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 2020
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->removeCurrentView(Lcom/android/quickstep/views/TaskView;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string p1, " removeCurrentTaskApp animController is null"

    .line 2022
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public removeIgnoreResetTask(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIgnoreResetTaskViews:Ljava/util/Set;

    .line 2368
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestLayoutWithRefreshStack()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRefreshStackOnLayout:Z

    .line 1849
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->requestLayout()V

    return-void
.end method

.method public resetBlurSize()V
    .locals 1

    const/4 v0, 0x0

    .line 4006
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setBlurHeight(I)V

    .line 4007
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setBlurWidth(I)V

    return-void
.end method

.method public resetInsets(Landroid/graphics/Rect;)V
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3961
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetInsets:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3963
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskSize(Landroid/graphics/Rect;)V

    .line 3964
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    .line 3965
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    if-eqz v3, :cond_0

    .line 3967
    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Point;->set(II)V

    :cond_0
    if-eqz v1, :cond_1

    .line 3969
    iget v3, v2, Landroid/graphics/Point;->x:I

    if-le v1, v3, :cond_2

    .line 3970
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getPortraitScale()F

    move-result v1

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 3971
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskWidth(I)V

    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    .line 3973
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3974
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result p1

    .line 3975
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " resetInsets mTempRect="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mInsets="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " taskHeadViewHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " taskViewWidth="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3977
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateParms()V

    return-void
.end method

.method public resetRecentScale()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3639
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3640
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public resetRecentsTransAndScale()V
    .locals 2

    const/4 v0, 0x0

    .line 3627
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 3628
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3629
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentScale()V

    const/4 v1, 0x1

    .line 3630
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setFreeScroll(Z)V

    .line 3631
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setFullscreenProgress(F)V

    .line 3632
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setQuickSwitchAnimFraction(F)V

    return-void
.end method

.method public resetScrollListeners()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5578
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v1, "  resetScrollListeners "

    .line 5579
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mScrollListeners:Ljava/util/List;

    .line 5580
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public resetSpringTransition()V
    .locals 1

    .line 5040
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5041
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setIsDownSpringTransitionRunning(Z)V

    .line 5042
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->clearTaskViewSpringDrawTran()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 5044
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->clearOnClickTransMap()V

    .line 5045
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setUseOnClickTransMap(Z)V

    :cond_0
    return-void
.end method

.method public resetTaskVisualsWithoutLoadTasks(Z)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2999
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    :cond_0
    move v1, v0

    .line 3001
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 3002
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/TaskView;

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 3005
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIgnoreResetTaskViews:Ljava/util/Set;

    .line 3006
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    .line 3007
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_2

    if-ne v1, v4, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFirstAnim:Z

    if-eqz v3, :cond_2

    .line 3008
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetVisualProperties(ZI)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFirstAnim:Z

    goto :goto_1

    .line 3010
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x3

    if-lt v3, v6, :cond_3

    if-ne v1, v5, :cond_3

    if-eqz p1, :cond_3

    .line 3011
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetVisualProperties(ZI)V

    goto :goto_1

    .line 3012
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne v3, v4, :cond_4

    if-nez v1, :cond_4

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFirstAnim:Z

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    .line 3013
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetEmptyVisualProperties()V

    goto :goto_1

    .line 3015
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->resetVisualProperties()V

    :cond_5
    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsRunningTaskTileHidden:Z

    if-eqz v3, :cond_6

    .line 3019
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->setRunningTaskHidden(Z)V

    goto :goto_3

    .line 3021
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsShouldHideCurTask:Z

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move v4, v0

    :goto_2
    if-nez v1, :cond_8

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsShouldHideCurrentPage:Z

    if-eqz v3, :cond_8

    if-nez v4, :cond_8

    const/4 v3, 0x0

    .line 3024
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 3028
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties()V

    return-void
.end method

.method public scrollAndForceFinish(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2913
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->scrollTo(II)V

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 2914
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->setFinalX(I)V

    .line 2915
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->forceFinishScroller()V

    return-void
.end method

.method public setAlphaForMutilScreen(F)V
    .locals 0

    .line 4158
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBackgroundForAltTab()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFocusView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f060275

    .line 5279
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    .line 5281
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFocusView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5284
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080956

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setBlurHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    return-void
.end method

.method public setBlurWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    return-void
.end method

.method public setClipAnimationHelper(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    return-void
.end method

.method public setCurrentPageDirectly(I)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3776
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 3777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "CurrentPage from %s to %s. obj:%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3776
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 3779
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateTransitionScrollX(I)V

    return-void
.end method

.method public setFirstAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFirstAnim:Z

    return-void
.end method

.method public setFreeScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFreeScroll:Z

    return-void
.end method

.method public setGestureEndToRecents(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsGestureEndToRecents:Z

    return-void
.end method

.method public setIsCancelDoEnterAnimation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsCancelDoEnterAnimation:Z

    return-void
.end method

.method public setIsNeedResizeTaskView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsNeedResizeTaskView:Z

    return-void
.end method

.method public setIsShouldHideCurTask(Z)V
    .locals 4

    .line 3700
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getIsRecentsAnimationInterrupted()Z

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3701
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setIsShouldHideCurTask isHide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isInterrupted="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsShouldHideCurTask:Z

    return-void
.end method

.method public setIsStartFromApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsStartFromApp:Z

    return-void
.end method

.method public setLastBlurValues(FF)V
    .locals 1

    .line 0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastBlurWallPaperAlpha:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastIconFraction:F

    return-void
.end method

.method public setMinScrollPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mMinScrollPage:I

    return-void
.end method

.method public setModalStateEnabled(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public setNeedDoVibrator(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mNeedDoVibrator:Z

    return-void
.end method

.method public setOtherActivityCallback(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mOtherActivityCallback:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$OtherActivityCallback;

    return-void
.end method

.method public setOverviewToStackAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsOverviewToStackAnim:Z

    return-void
.end method

.method public setQuickSwitchAnimFraction(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3668
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    .line 3669
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3671
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_0

    .line 3672
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->setQuickSwitchAnimFraction(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setRecentsAnimationWrapper(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    return-void
.end method

.method public setRecentsPageSpacing(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsPageSpacing:I

    return-void
.end method

.method public setRecentsViewCalInterface(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsViewCalInterface:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    return-void
.end method

.method public setRunningTaskIconScaledDown(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsRunningTaskIconScaledDown:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsRunningTaskIconScaledDown:Z

    :cond_0
    return-void
.end method

.method public setRunningTaskIconScaledDown(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRunningTaskId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRunningTaskId:I

    return-void
.end method

.method public setScrollCallback(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScrollCallBack:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollCallbacks;

    return-void
.end method

.method public setSelectedTaskView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFocusView:Landroid/view/View;

    return-void
.end method

.method public setShouldHideCurentPage(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsShouldHideCurrentPage:Z

    return-void
.end method

.method public setTaskDismissAnimFromClearBox(Z)V
    .locals 0

    .line 0
    sput-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimFromClearBox:Z

    return-void
.end method

.method public setTaskDismissAniming(Z)V
    .locals 0

    .line 0
    sput-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimating:Z

    return-void
.end method

.method public setTaskLockAniming(Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 3910
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTaskLockAniming: set "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskLockAnimating:Z

    return-void
.end method

.method public setTaskViewToStack()V
    .locals 3

    const/4 v0, 0x0

    .line 5827
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5828
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5829
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5830
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setTaskViewStackProcess(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTaskVisibleInfo()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2951
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskVisibleInfo(ZI)V

    return-void
.end method

.method public setTaskVisibleInfo(ZI)V
    .locals 1

    .line 2940
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFromApp:Z

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mHiddenTaskId:I

    if-eqz p1, :cond_0

    .line 2944
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsTaskHide:Z

    return-void
.end method

.method public setThreeKeyAnimationIsStart(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isThreeKeyAnimationStart:Z

    return-void
.end method

.method public setTmpPageAfterRotate(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTmpPageAfterRotation:I

    return-void
.end method

.method public setVelocity(FF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mVelocityX:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mVelocityY:F

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 3033
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3034
    :goto_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    .line 3036
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    :cond_1
    return-void
.end method

.method public setupLayoutObserver(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 5944
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5945
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "setupLayoutObserver wait request layout."

    .line 5950
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 5951
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$23;

    invoke-direct {v1, p0, p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$23;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Ljava/lang/Runnable;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5963
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5946
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public shouldUseMultiWindowTaskSizeStrategy()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public showNextTask(Z)Lcom/android/launcher3/util/RunnableList;
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRunningTaskId:I

    .line 2253
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    const-string/jumbo v1, "the child is not TaskView:"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    .line 2256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    .line 2259
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v0

    .line 2260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->getActiveTouchInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2262
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2263
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2265
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_4

    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 2268
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v4

    invoke-static {v4}, Lcom/android/quickstep/TaskViewUtils;->setDownScrollerFinished(Z)V

    iget v4, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 2270
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 2271
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v5, v3, :cond_3

    iget v5, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    .line 2273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewCommandHelper()Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 2274
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getOverviewCommandHelper()Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->isRecentsFromDesktop()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    add-int/lit8 v4, v0, 0x1

    :cond_3
    :goto_1
    move v0, v4

    goto :goto_2

    .line 2280
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleSpringShowNextTask()I

    move-result v0

    .line 2283
    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v4, :cond_5

    .line 2286
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskStartSpringTrans(Lcom/android/quickstep/views/TaskView;)I

    .line 2287
    invoke-virtual {p0, v4}, Lcom/android/launcher3/PagedView;->setBeingDraggedTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "showNextTask hnTaskView is null"

    .line 2289
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2291
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getSpringTransition()Lcom/hihonor/android/launcher/animutils/SpringTransition;

    move-result-object v4

    .line 2292
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 2294
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setSpringAnimation(IFZ)V

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFocusView:Landroid/view/View;

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    .line 2301
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->clearFocusViewBackground()V

    .line 2303
    :cond_7
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2304
    instance-of p1, p0, Lcom/android/quickstep/views/TaskView;

    if-eqz p1, :cond_8

    .line 2305
    check-cast p0, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchTasks()Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2307
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "cur:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 2312
    :cond_9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 2313
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/2addr p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2314
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 2315
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2316
    instance-of v0, p0, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_a

    .line 2317
    check-cast p0, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchTask(Z)V

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "nextTaskIndex:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public showTask(I)V
    .locals 12

    .line 3427
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3430
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v2, 0x7f0c027d

    invoke-virtual {v0, v2, p0, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    .line 3431
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3435
    new-instance v10, Lcom/android/systemui/shared/recents/model/Task;

    new-instance v11, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    const/4 v4, 0x0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    .line 3436
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v6, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v11

    move v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(IILandroid/content/Intent;Landroid/content/ComponentName;IJ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v8, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v8}, Landroid/app/ActivityManager$TaskDescription;-><init>()V

    new-instance v9, Landroid/content/ComponentName;

    const-string v2, ""

    invoke-direct {v9, v2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/shared/recents/model/Task;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;IIZZLandroid/app/ActivityManager$TaskDescription;Landroid/content/ComponentName;)V

    iput-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTmpRunningTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 3438
    invoke-virtual {v0, v10, v2}, Lcom/android/quickstep/views/TaskView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 3440
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setCurrentTask(I)V

    .line 3441
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 3442
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3443
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3444
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    goto :goto_0

    .line 3446
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    .line 3449
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsShouldHideCurTask:Z

    if-nez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 3450
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    if-nez v1, :cond_5

    iget p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 3451
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public showTaskHeader()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v0, "in app multi mode ignore showTaskHeader."

    .line 2959
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2962
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSingleToDoubleAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "when folder device chang to full screen, load multi anim ignore showTaskHeader."

    .line 2963
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showTaskHeader."

    .line 2966
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_7

    .line 2972
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/android/quickstep/views/TaskView;

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 2976
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_3

    .line 2977
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 2978
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2979
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->showAppLable()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    sget-object v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2982
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " showTaskHeader taskView is : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    if-nez v5, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v1

    :goto_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", header =  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_5

    const-string/jumbo v5, "null"

    goto :goto_3

    .line 2983
    :cond_5
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v8, v1

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2982
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 2986
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " showTaskHeader. size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", showHeaderCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", notTaskViewCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2988
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showTaskHeader size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showHeaderCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notTaskViewCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public showTaskHeaderAnim()V
    .locals 7

    .line 5442
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v0, "in app multi mode ignore showTaskHeader."

    .line 5446
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    const-string v1, " showTaskHeaderAnim."

    .line 5449
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5451
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5452
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 5454
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v3, :cond_2

    goto :goto_2

    .line 5457
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v3, :cond_4

    .line 5458
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    .line 5462
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 5463
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5466
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$20;

    invoke-direct {v5, p0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$20;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5480
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sAlphaAnimDuration:I

    int-to-long v5, v3

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v4, v5, v6, v3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->addTaskViewHeaderAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5459
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " showTaskHeaderAnim taskView or getTaskViewHeader is null. taskView = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5482
    :cond_5
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public snapToPage(IIZ)Z
    .locals 2

    .line 3531
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 3532
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x356

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    .line 3534
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/PagedView;->snapToPage(IIZ)Z

    move-result p0

    return p0
.end method

.method public snapToPageCycle()V
    .locals 4

    .line 5261
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    :goto_0
    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    if-ne v1, v0, :cond_2

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->TAG:Ljava/lang/String;

    .line 5269
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapToPagIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",tempPage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultSelectIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",current page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSelectPagIndex:I

    .line 5271
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    return-void
.end method

.method public snapToRecent(I)V
    .locals 3

    .line 3543
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getSecondLastIndex()I

    move-result v0

    if-ltz v0, :cond_1

    .line 3545
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3546
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x20800ad

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 3549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x0

    .line 3550
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->snapToPage(IIZ)Z

    :cond_1
    return-void
.end method

.method public startClickUpAnim()V
    .locals 3

    .line 2232
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2233
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2234
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    if-eqz v1, :cond_0

    .line 2236
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2237
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2241
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2243
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_2
    return-void
.end method

.method public startHome(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public stopSpringAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz v0, :cond_0

    .line 2878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    const/4 v0, 0x5

    .line 2879
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    :cond_0
    return-void
.end method

.method public tempSwitchLiveTile2Snapshot()V
    .locals 1

    .line 5411
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5412
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    .line 5413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->invisibleLiveTile()V

    :cond_0
    return-void
.end method

.method public updateChildLayout()V
    .locals 3

    .line 2859
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 2860
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView;->mOrientationState:Lcom/android/quickstep/util/RecentsOrientedState;

    .line 2861
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->updateLayout(Lcom/android/quickstep/util/RecentsOrientedState;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateCurveProperties()V
    .locals 1

    const/4 v0, 0x0

    .line 3793
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties(ZI)V

    return-void
.end method

.method public updateLastIndex()V
    .locals 1

    .line 3488
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mlastIndex:I

    return-void
.end method

.method public updateOrientationHandler()V
    .locals 0

    .line 5199
    invoke-super {p0}, Lcom/android/quickstep/views/RecentsView;->updateOrientationHandler()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mSpringTransition:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    if-eqz p0, :cond_0

    .line 5201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V

    :cond_0
    return-void
.end method

.method public updateParamsOnly(Z)V
    .locals 4

    .line 3506
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    .line 3508
    iget v2, v1, Landroid/graphics/Point;->x:I

    if-le v0, v2, :cond_1

    .line 3509
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getPortraitScale()F

    move-result v0

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3510
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskWidth(I)V

    .line 3512
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3513
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsPageSpacing:I

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    :goto_0
    int-to-float v1, v1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3512
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    goto :goto_0

    :goto_2
    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLeft:F

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3514
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mTop:F

    .line 3515
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3516
    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRecentsPageSpacing:I

    add-int/2addr p1, v1

    add-int/2addr p1, v0

    :goto_3
    int-to-float p1, p1

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3515
    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    goto :goto_3

    :goto_5
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mRight:F

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView;->mTempRect:Landroid/graphics/Rect;

    .line 3517
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBottom:F

    return-void
.end method

.method public updateParms()V
    .locals 1

    const/4 v0, 0x0

    .line 4078
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateParamsOnly(Z)V

    .line 4079
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setScrollCallback(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$ScrollCallbacks;)V

    return-void
.end method

.method public updateTaskLockView(Lcom/android/quickstep/views/TaskView;)V
    .locals 9

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2205
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 2209
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->toggleTaskLock(Z)V

    .line 2210
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v2

    .line 2212
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    if-ne v5, v0, :cond_2

    goto :goto_3

    .line 2217
    :cond_2
    invoke-virtual {p0, v5}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 2218
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    .line 2221
    :cond_3
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2222
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v6

    add-int/lit8 v7, v2, -0x1

    if-lt v5, v7, :cond_4

    if-gt v5, v2, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual {v6, v1, v7}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateSingleWindowLockView(ZZ)V

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public updateTaskStackListenerState()V
    .locals 1

    const/4 v0, 0x0

    .line 5365
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateTaskStackListenerState(Z)V

    return-void
.end method

.method public updateTaskStackListenerState(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mOverviewStateEnabled:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 5375
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5377
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v3

    sget-object v4, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v3, v4, :cond_1

    .line 5378
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView;->mHandleTaskStackChanges:Z

    if-eq v0, v2, :cond_2

    iput-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mHandleTaskStackChanges:Z

    if-eqz v0, :cond_6

    .line 5382
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsUserUnLocked:Z

    if-nez p1, :cond_4

    .line 5389
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsUserUnLocked:Z

    if-nez p1, :cond_4

    return-void

    .line 5395
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 5400
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_6

    if-nez v1, :cond_6

    .line 5402
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_6
    :goto_1
    return-void
.end method

.method public updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)Lcom/android/quickstep/views/TaskView;
    .locals 1

    .line 3463
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3464
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3465
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getTaskById(I)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    .line 3466
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->onSnapshotChanged(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    :cond_0
    return-object p0
.end method

.method public updateTransitionScrollX(I)V
    .locals 0

    .line 3783
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    return-void
.end method

.method public validatePage()V
    .locals 1

    .line 2327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isScrollerFinish()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    .line 2328
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->validateNewPage(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    :cond_0
    return-void
.end method
