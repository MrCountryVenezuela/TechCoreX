.class public abstract Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewTouchController.java"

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
.field public static final RELEASE_VELOCITY_PX_MS:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "TaskViewTouchController "

.field private static final VISIBLE_PAGES_NUMBER:I = 0x3

.field public static mIsTaskDissAniming:Z


# instance fields
.field protected final mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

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
.method public static synthetic $r8$lambda$-3VRQaeGCpuyAZLe0Oj6Boj37pc(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->lambda$onDragEnd$0(ZI)V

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

    .line 107
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    .line 77
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mOverrideVelocity:Ljava/lang/Float;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    invoke-direct {v1, p1, p0, v0}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    :cond_0
    return-void
.end method

.method private calculateDistance(Z)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 367
    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    neg-int p0, p0

    return p0

    .line 371
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private clearState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 510
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->finishedScrolling()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    const/4 v1, 0x0

    .line 511
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    return-void
.end method

.method private getVisiblePages(Lcom/android/quickstep/views/RecentsView;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/views/RecentsView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 426
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 428
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v1

    .line 430
    invoke-virtual {p1, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 434
    invoke-virtual {p1, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 438
    invoke-virtual {p1, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 444
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 445
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p0, v1, :cond_4

    .line 446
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
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 482
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 483
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 484
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskViewVisibleWhenDragging(Lcom/android/quickstep/views/TaskView;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 485
    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 486
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v3

    invoke-virtual {v2, v1, p1, v3}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 487
    instance-of v2, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v2, :cond_0

    .line 488
    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    return-object v1

    .line 489
    :cond_0
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_1

    .line 490
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$onDragEnd$0(ZI)V
    .locals 0

    .line 287
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->onCurrentAnimationEnd(ZI)V

    return-void
.end method


# virtual methods
.method public calculateAnimationDuration(FFZ)J
    .locals 0

    .line 421
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->calculateDuration(FFZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public calculateFinalAnimateValue(ZZ)F
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->startClickUpAnim()V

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

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current animation not null, do not intercept current:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskViewTouchController "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    const v1, 0x7ffcbf

    .line 130
    invoke-static {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p1

    if-eqz p1, :cond_1

    return v0

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->isRecentsInteractive()Z

    move-result p0

    return p0
.end method

.method public figureOutDirection(Landroid/view/MotionEvent;)I
    .locals 1

    .line 137
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->getVisibleTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 138
    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->setBeingDraggedTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsNoIntercept:Z

    const-string p0, "TaskViewTouchController "

    const-string p1, "figureOutDirection mBeingDraggedTask is null"

    .line 141
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getDraggingTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 459
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->getVisiblePages(Lcom/android/quickstep/views/RecentsView;)Ljava/util/List;

    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v4, :cond_1

    .line 467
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
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 469
    invoke-interface {v5}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 470
    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v6

    invoke-virtual {v5, v4, p1, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 471
    instance-of v5, v4, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v5, :cond_2

    .line 472
    check-cast v4, Lcom/android/quickstep/views/GroupedTaskView;

    return-object v4

    .line 473
    :cond_2
    instance-of v5, v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v5, :cond_3

    .line 474
    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public getInterpolatesForVelocity(FZ)Landroid/view/animation/Interpolator;
    .locals 0

    if-eqz p2, :cond_0

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result p0

    if-nez p0, :cond_0

    .line 227
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->getSwipeToDeleteInterpolator(F)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    .line 229
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public abstract isRecentsInteractive()Z
.end method

.method public isTaskViewTouchable(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 505
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->getDraggingTaskView(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 506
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

.method public onAnimationChange(ZFLandroid/animation/ValueAnimator;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 220
    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doDragEndForTaskDismiss(FLandroid/animation/ValueAnimator;F)V

    :cond_0
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_1

    .line 379
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->clearState()V

    .line 381
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sput-boolean v3, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsTaskDissAniming:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 383
    invoke-virtual {v0, v3, v3}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    .line 384
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsNoIntercept:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 397
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->figureOutDirection(Landroid/view/MotionEvent;)I

    move-result v1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsNoIntercept:Z

    if-eqz v0, :cond_4

    return v3

    :cond_4
    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 402
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsTaskDissAniming:Z

    if-eqz v0, :cond_6

    const-string p0, "TaskViewTouchController "

    const-string/jumbo p1, "task is dismissing do not intercept more event"

    .line 405
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_7

    .line 408
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    .line 411
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 412
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isDraggingOrSettling()Z

    move-result p0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 417
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCurrentAnimationEnd(ZI)V
    .locals 2

    const/4 v0, 0x0

    .line 308
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setRecentRemovingAnimationStatus(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 313
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->clearState()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method

.method public onDrag(F)Z
    .locals 4

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 343
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TaskViewTouchController "

    const-string/jumbo p1, "onDrag isDesktopRecentAnimDoing"

    .line 344
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 347
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDisplacementShift:F

    add-float/2addr p1, v2

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-nez v3, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    .line 350
    invoke-interface {v0, p1, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v0

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    if-eq v0, v3, :cond_3

    .line 352
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->reInitAnimationController(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 353
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->blockFling()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->onEvent()V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_4

    .line 358
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->clearState()V

    return v1

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mProgressMultiplier:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 362
    invoke-static {p1, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result p0

    .line 361
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    return v1
.end method

.method public onDragDirectionChanged(Z)V
    .locals 0

    .line 234
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->reInitAnimationController(Z)V

    return-void
.end method

.method public onDragEnd(F)V
    .locals 17

    move-object/from16 v0, p0

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result v1

    const-string v2, "TaskViewTouchController "

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onDragEnd is doing recent removing anim, return"

    .line 240
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "onDragEnd isDesktopRecentAnimDoing"

    .line 244
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v1, :cond_2

    const-string/jumbo v0, "onDragEnd mCurrentAnimation is null"

    .line 248
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 251
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v1

    if-eq v1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move/from16 v1, p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 252
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v1

    if-ne v1, v3, :cond_5

    goto :goto_0

    :goto_2
    neg-float v1, v1

    goto :goto_3

    :cond_5
    move/from16 v1, p1

    :goto_3
    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mOverrideVelocity:Ljava/lang/Float;

    if-eqz v5, :cond_6

    .line 256
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mOverrideVelocity:Ljava/lang/Float;

    .line 262
    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    const/4 v7, 0x0

    if-lez v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    move v5, v7

    :goto_4
    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    if-gez v8, :cond_8

    move v8, v4

    goto :goto_5

    :cond_8
    move v8, v7

    :goto_5
    if-eqz v5, :cond_9

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 264
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->isBlocked()Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v4

    goto :goto_6

    :cond_9
    move v9, v7

    :goto_6
    if-eqz v9, :cond_a

    move v5, v7

    :cond_a
    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 268
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result v10

    if-eqz v5, :cond_c

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    if-ne v8, v3, :cond_b

    move v3, v4

    goto :goto_7

    :cond_b
    move v3, v7

    :goto_7
    const/4 v11, 0x4

    goto :goto_9

    :cond_c
    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v11, v10, v11

    if-lez v11, :cond_d

    move v11, v4

    goto :goto_8

    :cond_d
    move v11, v7

    :goto_8
    move/from16 v16, v11

    move v11, v3

    move/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_e

    sub-float v12, v6, v10

    goto :goto_a

    :cond_e
    move v12, v10

    .line 276
    :goto_a
    invoke-virtual {v0, v1, v12, v8}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->calculateAnimationDuration(FFZ)J

    move-result-wide v12

    if-eqz v9, :cond_f

    if-nez v3, :cond_f

    .line 279
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->blockedFlingDurationFactor(F)I

    move-result v9

    int-to-long v14, v9

    mul-long/2addr v12, v14

    :cond_f
    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 284
    invoke-static {v9}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    iget v14, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mProgressMultiplier:F

    mul-float/2addr v9, v14

    add-float/2addr v9, v10

    .line 283
    invoke-static {v9, v10, v6}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v6

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 287
    new-instance v14, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v14, v0, v3, v11}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;ZI)V

    invoke-virtual {v9, v14}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setEndAction(Ljava/lang/Runnable;)V

    .line 289
    invoke-virtual {v0, v3, v8}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->calculateFinalAnimateValue(ZZ)F

    move-result v9

    .line 290
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "onDragEnd isFling:"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isGoingToEnd:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " progress:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " endProgress:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " animationDuration:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " velocity:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 292
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 293
    invoke-virtual {v0, v3, v6, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->onAnimationChange(ZFLandroid/animation/ValueAnimator;F)V

    .line 294
    invoke-static {v4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setRecentRemovingAnimationStatus(Z)V

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v6, v3, v7

    aput v9, v3, v4

    .line 295
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 296
    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 297
    invoke-virtual {v0, v1, v8}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->getInterpolatesForVelocity(FZ)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 298
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDragStart(ZF)V
    .locals 1

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isRecentRemovingAnimationDoing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "TaskViewTouchController "

    const-string/jumbo p1, "onDragStart isDesktopRecentAnimDoing"

    .line 323
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 326
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    .line 328
    invoke-interface {p1, p2, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->isGoingUp(FZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->reInitAnimationController(Z)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDisplacementShift:F

    goto :goto_0

    .line 331
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getProgressFraction()F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mProgressMultiplier:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mDisplacementShift:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 332
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->pause()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mFlingBlockCheck:Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;

    .line 334
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->unblockFling()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mOverrideVelocity:Ljava/lang/Float;

    return-void
.end method

.method public reInitAnimationController(Z)V
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->finish(ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_4

    const-string p0, "TaskViewTouchController "

    const-string/jumbo p1, "reInitAnimationController recentsView is null"

    .line 162
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_4
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimationIsGoingUp:Z

    .line 168
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isBeingDraggedState()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    if-eqz p1, :cond_5

    .line 170
    invoke-static {v4}, Lcom/android/quickstep/TaskViewUtils;->setIsBeingDraggedState(I)V

    goto :goto_0

    .line 172
    :cond_5
    invoke-static {v1}, Lcom/android/quickstep/TaskViewUtils;->setIsBeingDraggedState(I)V

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 175
    invoke-interface {v1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    .line 176
    invoke-interface {v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result v3

    mul-int/2addr v3, v4

    int-to-long v3, v3

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mIsRtl:Z

    .line 178
    invoke-interface {v0, v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTaskDragDisplacementFactor(Z)I

    move-result v6

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 180
    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-long v3, p1

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-wide v11, v3

    .line 182
    invoke-virtual/range {v7 .. v13}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZJZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    neg-long v0, v3

    long-to-float p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 186
    invoke-virtual {p1, v7, v3, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskLockAnimation(Lcom/android/quickstep/views/TaskView;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    sget-object v7, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->ZOOM_IN_0_35:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 189
    sget-object p1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p1, v5

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    .line 191
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    aget v0, v0, v5

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, p1, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    .line 196
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mTempCords:[I

    aget v0, v0, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    :goto_1
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    int-to-float v0, v6

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    .line 202
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->getAimSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 203
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mCurrentAnimation:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 204
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStart()V

    const/high16 p1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mEndDisplacement:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mProgressMultiplier:F

    return-void
.end method
