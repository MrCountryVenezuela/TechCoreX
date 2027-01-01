.class public abstract Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewTouchControllerForStack.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/TouchController;
.implements Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Lcom/hihonor/android/launcher/quickstep/util/TouchController;",
        "Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;"
    }
.end annotation


# static fields
.field private static final ANIM_DAMPING_GOING_DOWN:F = 27.78097f

.field private static final ANIM_DAMPING_GOING_UP_SUCCESS:F = 37.62f

.field private static final ANIM_GOING_UP_THRESHOLD:F = 0.007f

.field private static final ANIM_RESET_DURATION:I = 0x1f4

.field private static final ANIM_STIFFNESS_GOING_DOWN:F = 2.51682f

.field private static final ANIM_STIFFNESS_GOING_UP_SUCCESS:F = 400.0f

.field private static final LAST_TASK_ANIM_END_VALUE:F = 0.95f

.field public static final RELEASE_VELOCITY_PX_MS:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "TaskViewTouchControllerForStack "

.field private static final VISIBLE_PAGES_NUMBER:I = 0x5

.field public static mIsTaskDissAniming:Z


# instance fields
.field protected final mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field private mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

.field private mCurrentAnimationIsGoingUp:Z

.field private mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

.field private mDisplacementShift:F

.field protected mEndDisplacement:F

.field private mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

.field protected mIsNoIntercept:Z

.field private final mIsRtl:Z

.field private mOverrideVelocity:Ljava/lang/Float;

.field protected mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

.field protected mProgressMultiplier:F

.field private final mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field private final mTempCords:[I


# direct methods
.method public static synthetic $r8$lambda$3ugn2pRyDQ6s3dql3tYtlc5JKoU(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->lambda$onDragEnd$1(ZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$wbjAYg7GJesJkXrPlZIQKFVXpXo(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;ILandroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->lambda$onDragEnd$0(ILandroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/BaseDraggingActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 82
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mOverrideVelocity:Ljava/lang/Float;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mTempCords:[I

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    move-result-object v0

    .line 118
    new-instance v1, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    invoke-direct {v1, p1, p0, v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    :cond_0
    return-void
.end method

.method private clearState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->finishedScrolling()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    const/4 v1, 0x0

    .line 544
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    return-void
.end method

.method private getVisiblePages(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 427
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 429
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v1

    .line 431
    invoke-virtual {p1, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 435
    invoke-virtual {p1, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 439
    invoke-virtual {p1, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 445
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 446
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p0, v1, :cond_4

    .line 447
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private getVisibleTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 484
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 485
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 486
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskViewVisibleWhenDragging(Lcom/android/quickstep/views/TaskView;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 487
    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 488
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v3

    invoke-virtual {v2, v1, p1, v3}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 489
    instance-of v2, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v2, :cond_0

    .line 490
    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    return-object v1

    .line 491
    :cond_0
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_1

    .line 492
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$onDragEnd$0(ILandroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 351
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const v0, 0x3f733333    # 0.95f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    const/4 p3, 0x1

    .line 353
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->onCurrentAnimationEnd(ZI)V

    .line 354
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDragEnd$1(ZI)V
    .locals 0

    .line 358
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->onCurrentAnimationEnd(ZI)V

    return-void
.end method

.method private onLockStateChange(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 366
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateTaskLockView(Lcom/android/quickstep/views/TaskView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public calculateFinalAnimateValue(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_1

    .line 418
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 420
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 508
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current animation not null, do not intercept current:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskViewTouchControllerForStack "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    const v1, 0x7ffcbf

    .line 511
    invoke-static {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p1

    if-eqz p1, :cond_1

    return v0

    .line 514
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->isRecentsInteractive()Z

    move-result p0

    return p0
.end method

.method public figureOutDirection(Landroid/view/MotionEvent;)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const-string v1, "TaskViewTouchControllerForStack "

    if-eqz v0, :cond_0

    .line 518
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTaskEnterRecent()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 519
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getBeingDraggedTaskEnterRecent()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 520
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "figureOutDirection set dragging task :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 522
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->getVisibleTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 524
    invoke-virtual {p1, v0}, Lcom/android/launcher3/PagedView;->setBeingDraggedTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsNoIntercept:Z

    const-string p0, "figureOutDirection mBeingDraggedTask is null"

    .line 527
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public getDraggingTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 461
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->getVisiblePages(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Ljava/util/List;

    move-result-object v0

    .line 462
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v4, :cond_1

    .line 469
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 471
    invoke-interface {v5}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 472
    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v6

    invoke-virtual {v5, v4, p1, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 473
    instance-of v5, v4, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v5, :cond_2

    .line 474
    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    return-object v4

    .line 475
    :cond_2
    instance-of v5, v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_3

    .line 476
    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public getInterpolatesForVelocity(ZZF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 373
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const p1, 0x42167ae1    # 37.62f

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    const p1, 0x3be56042    # 0.007f

    .line 375
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    .line 377
    :cond_0
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const p1, 0x40211394

    const p2, 0x41de3f6d

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    :goto_0
    return-object p0
.end method

.method public abstract isRecentsInteractive()Z
.end method

.method public isTaskViewTouchable(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 539
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->getDraggingTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 540
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public onAnimationChange(ZZFLandroid/animation/ValueAnimator;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 410
    invoke-virtual {p0, p3, p4, p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doDragEndForTaskDismiss(FLandroid/animation/ValueAnimator;F)V

    :cond_0
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_1

    .line 189
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->clearState()V

    .line 191
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isExitAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_3

    .line 193
    :cond_2
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isIsDoingThreeKeyTaskviewStackAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    .line 197
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v4, "TaskViewTouchControllerForStack "

    if-nez v0, :cond_9

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsTaskDissAniming:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 199
    invoke-virtual {v0, v3, v3}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsNoIntercept:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "doing delete taskView anim, we should do nothing."

    .line 202
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsTaskDissAniming:Z

    return v3

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsNoIntercept:Z

    if-eqz v0, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_7

    goto :goto_0

    .line 217
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->figureOutDirection(Landroid/view/MotionEvent;)I

    move-result v1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsNoIntercept:Z

    if-eqz v0, :cond_8

    return v3

    :cond_8
    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 222
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    :cond_9
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsTaskDissAniming:Z

    if-eqz v0, :cond_a

    const-string/jumbo p0, "task is dismissing do not intercept more event"

    .line 225
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_b

    .line 228
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    .line 231
    :cond_b
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isDraggingOrSettling()Z

    move-result p0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 182
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCurrentAnimationEnd(ZI)V
    .locals 4

    const/4 v0, 0x0

    .line 390
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setRecentRemovingAnimationStatus(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 392
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 395
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p2

    .line 398
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getOverviewContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p1

    .line 399
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 400
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p1

    sub-float/2addr p1, v3

    invoke-virtual {p2, p1}, Landroid/view/View;->setZ(F)V

    .line 403
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->clearState()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method

.method public onDrag(F)Z
    .locals 4

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 261
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TaskViewTouchControllerForStack "

    const-string/jumbo p1, "onDrag isDesktopRecentAnimDoing"

    .line 262
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 265
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDisplacementShift:F

    add-float/2addr p1, v2

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-nez v3, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    .line 268
    invoke-interface {v0, p1, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v0

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-eq v0, v3, :cond_3

    .line 270
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->reInitAnimationController(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->blockFling()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->onEvent()V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_4

    .line 276
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->clearState()V

    return v1

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mProgressMultiplier:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 280
    invoke-static {p1, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result p0

    .line 279
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    return v1
.end method

.method public onDragEnd(F)V
    .locals 18

    move-object/from16 v6, p0

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result v0

    const-string v7, "TaskViewTouchControllerForStack "

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onDragEnd is doing recent removing anim, return"

    .line 287
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 290
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "onDragEnd isDesktopRecentAnimDoing"

    .line 291
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_2

    const-string/jumbo v0, "onDragEnd mCurrentAnimation is null"

    .line 295
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    const/4 v1, 0x3

    const/4 v8, 0x1

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 298
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    if-eq v0, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move/from16 v0, p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 299
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :goto_2
    neg-float v0, v0

    goto :goto_3

    :cond_5
    move/from16 v0, p1

    :goto_3
    iget-object v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mOverrideVelocity:Ljava/lang/Float;

    if-eqz v2, :cond_6

    .line 303
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mOverrideVelocity:Ljava/lang/Float;

    :cond_6
    move v9, v0

    .line 309
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    const/4 v10, 0x0

    if-lez v0, :cond_7

    move v0, v8

    goto :goto_4

    :cond_7
    move v0, v10

    :goto_4
    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-gez v3, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v10

    :goto_5
    if-eqz v0, :cond_9

    iget-object v4, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 311
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->isBlocked()Z

    move-result v4

    if-eqz v4, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    move v11, v0

    :goto_6
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 315
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result v12

    if-eqz v11, :cond_b

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-ne v3, v0, :cond_a

    move v0, v8

    goto :goto_7

    :cond_a
    move v0, v10

    :goto_7
    const/4 v1, 0x4

    :goto_8
    move v13, v0

    move v14, v1

    goto :goto_a

    :cond_b
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_c
    const v0, 0x3c83126f    # 0.016f

    :goto_9
    cmpl-float v0, v12, v0

    if-lez v0, :cond_d

    move v0, v8

    goto :goto_8

    :cond_d
    move v0, v10

    goto :goto_8

    .line 323
    :goto_a
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 327
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    iget v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mProgressMultiplier:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v12

    .line 326
    invoke-static {v0, v12, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v16

    .line 330
    invoke-virtual {v6, v13}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->calculateFinalAnimateValue(Z)F

    move-result v5

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-boolean v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    move-object/from16 v0, p0

    move v2, v13

    move/from16 v3, v16

    move-object/from16 p1, v4

    move/from16 v17, v5

    move v5, v9

    .line 332
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->onAnimationChange(ZZFLandroid/animation/ValueAnimator;F)V

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    .line 333
    invoke-direct {v6, v0, v13}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->onLockStateChange(ZZ)V

    .line 334
    invoke-static {v8}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setRecentRemovingAnimationStatus(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v16, v0, v10

    move/from16 v1, v17

    aput v1, v0, v8

    move-object/from16 v2, p1

    .line 335
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    .line 338
    invoke-virtual {v6, v0, v13, v15}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->getInterpolatesForVelocity(ZZF)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-eqz v3, :cond_f

    if-nez v13, :cond_e

    goto :goto_b

    .line 344
    :cond_e
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-long v3, v0

    goto :goto_c

    :cond_f
    :goto_b
    const-wide/16 v3, 0x1f4

    .line 346
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onDragEnd isFling:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isGoingToEnd:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " progress:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " endProgress:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " animationDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " velocity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-eqz v0, :cond_10

    if-eqz v13, :cond_10

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 349
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v8, :cond_10

    .line 350
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack$$ExternalSyntheticLambda0;

    invoke-direct {v0, v6, v14, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;ILandroid/animation/ValueAnimator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_d

    :cond_10
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 358
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack$$ExternalSyntheticLambda1;

    invoke-direct {v1, v6, v13, v14}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;ZI)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setEndAction(Ljava/lang/Runnable;)V

    .line 360
    :goto_d
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDragStart(ZF)V
    .locals 1

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "TaskViewTouchControllerForStack "

    const-string/jumbo p1, "onDragStart isDesktopRecentAnimDoing"

    .line 241
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 244
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    .line 246
    invoke-interface {p1, p2, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->isGoingUp(FZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->reInitAnimationController(Z)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDisplacementShift:F

    goto :goto_0

    .line 249
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mProgressMultiplier:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mDisplacementShift:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 250
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->pause()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 252
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->unblockFling()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mOverrideVelocity:Ljava/lang/Float;

    return-void
.end method

.method public reInitAnimationController(Z)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_4

    const-string p0, "TaskViewTouchControllerForStack "

    const-string/jumbo p1, "reInitAnimationController recentsView is null"

    .line 138
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_4
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimationIsGoingUp:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 143
    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsRtl:Z

    .line 145
    invoke-interface {v0, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTaskDragDisplacementFactor(Z)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 148
    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-long v0, p1

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-wide v9, v0

    .line 150
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskStackDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    neg-long v5, v0

    long-to-float p1, v5

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mEndDisplacement:F

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 154
    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result p1

    float-to-long v5, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v8, 0x1

    .line 155
    invoke-virtual {p1, v7, v8, v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskStackLockAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 157
    sget-object p1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mTempCords:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p1, v8

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mTempCords:[I

    .line 159
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mTempCords:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBeingDraggedTaskInController:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mTempCords:[I

    .line 162
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    :goto_0
    long-to-float p1, v5

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mEndDisplacement:F

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    .line 169
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getOverviewContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p1

    add-float/2addr p1, v4

    invoke-virtual {v0, p1}, Landroid/view/View;->setZ(F)V

    :cond_7
    move-wide v0, v5

    :goto_1
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mEndDisplacement:F

    int-to-float v2, v3

    mul-float/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mEndDisplacement:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 174
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 175
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStart()V

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mEndDisplacement:F

    div-float/2addr v4, p1

    iput v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mProgressMultiplier:F

    return-void
.end method
