.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;
.super Lcom/android/launcher3/PagedView;
.source "HnPagedView.java"


# static fields
.field private static final DEFAULT_MAX_VISIBLE_PAGE_COUNT:I = 0x3

.field public static final STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HnPagedView"


# instance fields
.field private mDownPosition:D

.field private mDownRadius:D

.field protected mHitRect:Landroid/graphics/Rect;

.field private mLastMotionRadius:D

.field private mLocation:[I

.field protected mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

.field private mStackProcess:F

.field private mTouchTaskView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$2jz1fkWT50sBOO9aPt8sUDKeT5k(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->lambda$onTouchEvent$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hLebyKBVfM4hRwrX0J10qU_03sM(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->lambda$onTouchEvent$0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmStackProcess(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mStackProcess:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetStackLayoutProgress(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setStackLayoutProgress(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 53
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$1;

    const-string v1, "fullscreenProgress"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/android/launcher3/PagedView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLocation:[I

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mHitRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLocation:[I

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mHitRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLocation:[I

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mHitRect:Landroid/graphics/Rect;

    return-void
.end method

.method private calculateCardScrollDelta(I)I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v0, :cond_0

    return p1

    .line 536
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 537
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    int-to-double v2, p1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    :goto_0
    double-to-float p1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    int-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    goto :goto_0

    .line 543
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    int-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    int-to-double v2, p1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    float-to-double v1, p1

    .line 549
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateRadian(D)D

    move-result-wide v0

    .line 552
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p1

    sget-object v2, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLastMotionRadius:D

    .line 553
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateScroll(DD)I

    move-result p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLastMotionRadius:D

    .line 555
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateScroll(DD)I

    move-result p1

    neg-int p1, p1

    :goto_2
    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLastMotionRadius:D

    return p1
.end method

.method private checkAndSwitchTouchTarget(Landroid/view/MotionEvent;)V
    .locals 5

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 491
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 497
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 498
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mHitRect:Landroid/graphics/Rect;

    .line 499
    invoke-interface {v0, v2, p1, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->isEventInRange(Landroid/view/View;Landroid/view/MotionEvent;ZLandroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mTouchTaskView:Landroid/view/View;

    if-eq v2, p1, :cond_4

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Touch target changed to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnPagedView"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->updateTouchTarget(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz p1, :cond_4

    .line 508
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 509
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_4
    return-void
.end method

.method private isNeedUpdateTaskViewStackPosition()Z
    .locals 0

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 418
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isIsDoingTaskViewStackAnim()Z

    move-result p0

    if-nez p0, :cond_0

    .line 419
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isClickOrRecentsKeyLaunchingTask()Z

    move-result p0

    if-nez p0, :cond_0

    .line 420
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isTaskDismissAnimRunning()Z

    move-result p0

    if-nez p0, :cond_0

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$onTouchEvent$0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 0

    .line 304
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->onNotSnappingToPageInFreeScroll()V

    return-void
.end method

.method private static synthetic lambda$onTouchEvent$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 0

    .line 321
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->snapToDestination()V

    return-void
.end method

.method private recordDownEventCardAngleInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLocation:[I

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mBeingDraggedTask:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 570
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getHeaderHeightRatio()F

    move-result v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isRtl()Z

    move-result v4

    .line 569
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 571
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateRadian(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownRadius:D

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLastMotionRadius:D

    return-void
.end method

.method private setStackLayoutProgress(F)V
    .locals 4

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mStackProcess:F

    .line 426
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 428
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 429
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 430
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_PROCESS:Landroid/util/FloatProperty;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mStackProcess:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private shouldApplyEdgeDiff()Z
    .locals 0

    .line 631
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isIsDoingThreeKeyTaskviewStackAnim()Z

    move-result p0

    if-nez p0, :cond_0

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->isDeskToOverviewDragForStack:Z

    if-nez p0, :cond_0

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateTouchTarget(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mTouchTaskView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLocation:[I

    .line 520
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getHeaderHeightRatio()F

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->isRtl()Z

    move-result v3

    .line 519
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    .line 521
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object p1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownPosition:D

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateRadian(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mDownRadius:D

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mLastMotionRadius:D

    return-void
.end method


# virtual methods
.method public createStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
    .locals 1

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportStackRecentsLiteStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollLiteAdapter;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollLiteAdapter;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    return-object p0
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;F)V
    .locals 3

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_0

    .line 378
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;F)V

    return-void

    .line 381
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsTaskDissAniming:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 385
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 388
    invoke-interface {v1, p1, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/PagedView;->mLastMotion:I

    int-to-float v1, v1

    sub-float v1, v0, v1

    .line 389
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/android/launcher3/PagedView;->mTouchSlop:I

    int-to-float v2, v2

    mul-float/2addr p2, v2

    .line 390
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-gt v1, p2, :cond_3

    .line 391
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0xfe

    if-ne p1, p2, :cond_7

    .line 394
    :cond_3
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isUseOnClickTransMap()Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 395
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetSpringTransition()V

    .line 397
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 398
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackScaleKeeping()Z

    move-result p1

    if-nez p1, :cond_5

    .line 399
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackScaleKeeping(Z)V

    .line 400
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickUpTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 403
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p1

    if-nez p1, :cond_6

    iput-boolean p2, p0, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    :cond_6
    iget p1, p0, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iget v1, p0, Lcom/android/launcher3/PagedView;->mLastMotion:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    .line 407
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    float-to-int p1, v0

    iput p1, p0, Lcom/android/launcher3/PagedView;->mLastMotion:I

    .line 409
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->pageBeginTransition()V

    .line 411
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    return-void
.end method

.method public getEdgeCardPositionDiff()I
    .locals 3

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz v0, :cond_2

    .line 445
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isGestureEndToRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 447
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getEdgeCardPositionDiff()D

    move-result-wide v0

    double-to-int p0, v0

    return p0

    :cond_2
    return v1
.end method

.method public getMaxScroll()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/PagedView;->mMaxScroll:I

    return p0
.end method

.method public getMaxVisiblePageCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz p0, :cond_0

    .line 481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getMaxVisiblePageCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getMinScroll()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/PagedView;->mMinScroll:I

    return p0
.end method

.method public getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    return-object p0
.end method

.method public getVisibleChildrenRange()[I
    .locals 1

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz v0, :cond_0

    .line 456
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getVisibleChildrenRange()[I

    move-result-object p0

    return-object p0

    .line 458
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->getVisibleChildrenRange()[I

    move-result-object p0

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 96
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->createStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 99
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/anim/Interpolators;->SCROLL:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackRecentsOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDoingExitOverViewStateAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 109
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 112
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mIsTaskDissAniming:Z

    if-eqz v0, :cond_2

    return v1

    .line 116
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_3

    return v1

    .line 118
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-boolean v4, p0, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    if-eqz v4, :cond_4

    return v2

    :cond_4
    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 151
    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 152
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->releaseVelocityTracker()V

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    .line 128
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 147
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->resetTouchState()V

    goto :goto_0

    .line 133
    :cond_8
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->recordDownEventCardAngleInfo()V

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 134
    invoke-interface {v0, p1, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mDownMotionPrimary:F

    float-to-int v0, v0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mLastMotion:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iput-boolean v1, p0, Lcom/android/launcher3/PagedView;->mAllowEasyFling:Z

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 139
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 140
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_9

    .line 141
    invoke-virtual {p0, v1}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation(Z)V

    :cond_9
    :goto_0
    iget-boolean p0, p0, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    return p0

    .line 110
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 359
    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/PagedView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz p1, :cond_0

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 361
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateChildZOrders()V

    .line 362
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->isNeedUpdateTaskViewStackPosition()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTaskViewStackPosition()V

    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 339
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/PagedView;->onScrollChanged(IIII)V

    .line 341
    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 342
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskLockAniming()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 345
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isIsDoingThreeKeyTaskviewStackAnim()Z

    move-result p1

    if-nez p1, :cond_1

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isProgressInternalAnimDoing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTaskViewStackPosition()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v15

    goto/16 :goto_b

    .line 164
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    return v1

    .line 166
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1f

    const/4 v3, -0x1

    if-eq v0, v14, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_4

    :cond_3
    :goto_0
    move v0, v14

    goto/16 :goto_a

    .line 189
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    iput-boolean v14, v6, Lcom/android/launcher3/PagedView;->mAllowEasyFling:Z

    .line 191
    invoke-direct {v6, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setStackLayoutProgress(F)V

    goto :goto_0

    .line 329
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->releaseVelocityTracker()V

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    if-eqz v0, :cond_7

    .line 321
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$$ExternalSyntheticLambda1;

    invoke-direct {v0, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    invoke-virtual {v6, v0}, Lcom/android/launcher3/PagedView;->runOnPageScrollsInitialized(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 323
    invoke-virtual {v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 324
    invoke-virtual {v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->resetTouchState()V

    goto :goto_0

    :cond_8
    iget-boolean v0, v6, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    if-eqz v0, :cond_13

    .line 196
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->checkAndSwitchTouchTarget(Landroid/view/MotionEvent;)V

    iget v0, v6, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 197
    invoke-virtual {v15, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_9

    return v14

    :cond_9
    iget-object v3, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 200
    invoke-interface {v3, v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v3

    .line 201
    invoke-virtual {v15, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    .line 202
    invoke-virtual {v15, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v5, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 204
    invoke-interface {v5, v4, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v5

    iget v7, v6, Lcom/android/launcher3/PagedView;->mLastMotion:I

    sub-int/2addr v7, v5

    .line 207
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 208
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v10, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 209
    invoke-interface {v10, v8, v9}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v10

    int-to-float v10, v10

    if-eqz v8, :cond_b

    if-nez v9, :cond_a

    goto :goto_1

    :cond_a
    iget-object v11, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 211
    invoke-interface {v11, v4, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v0

    int-to-float v0, v0

    iget-object v4, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 212
    invoke-interface {v4, v8, v9}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    goto :goto_2

    :cond_b
    :goto_1
    move v0, v2

    :goto_2
    iget v4, v6, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    .line 213
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v4, v8

    iput v4, v6, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iget-boolean v4, v6, Lcom/android/launcher3/PagedView;->mAllowOverScroll:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_e

    if-gez v7, :cond_c

    iget-object v4, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 217
    invoke-virtual {v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->getDistance()F

    move-result v4

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_c

    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    int-to-float v2, v7

    div-float/2addr v2, v10

    .line 219
    invoke-virtual {v1, v2, v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onPullDistance(FFLandroid/view/MotionEvent;)F

    move-result v1

    mul-float/2addr v1, v10

    .line 218
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_3

    :cond_c
    if-lez v7, :cond_d

    iget-object v4, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 220
    invoke-virtual {v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->getDistance()F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_d

    neg-float v1, v10

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    neg-int v4, v7

    int-to-float v4, v4

    div-float/2addr v4, v10

    sub-float v9, v8, v0

    .line 222
    invoke-virtual {v2, v4, v9, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onPullDistance(FFLandroid/view/MotionEvent;)F

    move-result v2

    mul-float/2addr v1, v2

    .line 221
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_d
    :goto_3
    sub-int/2addr v7, v1

    :cond_e
    int-to-float v1, v7

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 226
    invoke-interface {v2, v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScale(Landroid/view/View;)F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 228
    invoke-direct {v6, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->calculateCardScrollDelta(I)I

    move-result v1

    iput v5, v6, Lcom/android/launcher3/PagedView;->mLastMotion:I

    if-eqz v1, :cond_12

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 233
    sget-object v4, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_BY:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    invoke-interface {v2, v6, v4, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;I)V

    iget-boolean v2, v6, Lcom/android/launcher3/PagedView;->mAllowOverScroll:Z

    if-eqz v2, :cond_3

    add-int/2addr v3, v1

    int-to-float v2, v3

    iget v3, v6, Lcom/android/launcher3/PagedView;->mMinScroll:I

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_f

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    sub-float/2addr v8, v0

    .line 239
    invoke-virtual {v2, v1, v8, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onPullDistance(FFLandroid/view/MotionEvent;)F

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 240
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 241
    invoke-virtual {v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_f
    iget v3, v6, Lcom/android/launcher3/PagedView;->mMaxScroll:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_10

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    int-to-float v1, v1

    div-float/2addr v1, v10

    .line 244
    invoke-virtual {v2, v1, v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onPullDistance(FFLandroid/view/MotionEvent;)F

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 245
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 246
    invoke-virtual {v0, v15}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    :cond_10
    :goto_4
    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 250
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 251
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    .line 255
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    goto/16 :goto_0

    .line 258
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v6, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    if-eqz v0, :cond_1e

    iget v0, v6, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 265
    invoke-virtual {v15, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_15

    return v14

    :cond_15
    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 268
    invoke-interface {v2, v15, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result v0

    iget-object v2, v6, Lcom/android/launcher3/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    .line 271
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v3, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget v4, v6, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    .line 273
    invoke-interface {v3, v2, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryVelocity(Landroid/view/VelocityTracker;I)F

    move-result v2

    float-to-int v13, v2

    iget v2, v6, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 276
    invoke-virtual {v6, v2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v0, "HnPagedView"

    const-string v1, "current page was null. this should not happen."

    .line 278
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v14

    :cond_16
    iget v2, v6, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iget v3, v6, Lcom/android/launcher3/PagedView;->mLastMotion:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 282
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v6, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iget-boolean v0, v6, Lcom/android/launcher3/PagedView;->mAllowEasyFling:Z

    if-nez v0, :cond_17

    iget v0, v6, Lcom/android/launcher3/PagedView;->mPageSlop:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_18

    .line 284
    :cond_17
    invoke-virtual {v6, v13}, Lcom/android/launcher3/PagedView;->shouldFlingForVelocity(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move v5, v14

    goto :goto_5

    :cond_18
    move v5, v1

    :goto_5
    iget-boolean v0, v6, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v0, :cond_1a

    if-lez v13, :cond_19

    :goto_6
    move v4, v14

    goto :goto_7

    :cond_19
    move v4, v1

    goto :goto_7

    :cond_1a
    if-gez v13, :cond_19

    goto :goto_6

    :goto_7
    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 287
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 288
    invoke-virtual {v6, v14}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation(Z)V

    :cond_1b
    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 291
    invoke-interface {v0, v6}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v17

    iget v12, v6, Lcom/android/launcher3/PagedView;->mMaxScroll:I

    iget v11, v6, Lcom/android/launcher3/PagedView;->mMinScroll:I

    move-object/from16 v0, p0

    move/from16 v1, v17

    move v2, v12

    move v3, v11

    .line 294
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/PagedView;->shouldSpringBack(IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    .line 295
    invoke-virtual/range {v16 .. v23}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->springBack(IIIIIII)Z

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v0

    iput v0, v6, Lcom/android/launcher3/PagedView;->mNextPage:I

    move v4, v13

    move v0, v14

    move-object v5, v15

    goto :goto_8

    :cond_1c
    neg-int v10, v13

    iget-object v7, v6, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 300
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/4 v3, 0x0

    move/from16 v8, v17

    move v4, v11

    move v11, v0

    move v0, v12

    move v12, v4

    move v4, v13

    move v13, v0

    move v0, v14

    move v14, v1

    move-object v5, v15

    move v15, v2

    move/from16 v17, v3

    move-object/from16 v18, p1

    .line 299
    invoke-virtual/range {v7 .. v18}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->fling(IIIIIIIIIILandroid/view/MotionEvent;)V

    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 302
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->getFinalX()I

    move-result v1

    .line 303
    invoke-virtual {v6, v1}, Lcom/android/launcher3/PagedView;->getDestinationPage(I)I

    move-result v1

    iput v1, v6, Lcom/android/launcher3/PagedView;->mNextPage:I

    .line 304
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V

    invoke-virtual {v6, v1}, Lcom/android/launcher3/PagedView;->runOnPageScrollsInitialized(Ljava/lang/Runnable;)V

    .line 306
    :goto_8
    sget-boolean v1, Lcom/hihonor/android/launcher/hook/HookUtil;->isGcOptEnable:Z

    if-eqz v1, :cond_1d

    iput-boolean v0, v6, Lcom/android/launcher3/PagedView;->mIsRecentFling:Z

    .line 308
    invoke-static {v0}, Lcom/hihonor/android/launcher/hook/HookUtil;->gcOpt(Z)V

    .line 310
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 311
    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->onFlingVelocity(I)V

    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 312
    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->onFlingVelocity(I)V

    goto :goto_9

    :cond_1e
    move v0, v14

    move-object v5, v15

    :goto_9
    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 314
    invoke-virtual {v1, v5}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    iget-object v1, v6, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 315
    invoke-virtual {v1, v5}, Lcom/android/launcher3/util/EdgeEffectCompat;->onRelease(Landroid/view/MotionEvent;)V

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->resetTouchState()V

    goto :goto_a

    :cond_1f
    move v0, v14

    move-object v5, v15

    .line 172
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V

    iget-object v3, v6, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 174
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_20

    .line 175
    invoke-virtual {v6, v1}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation(Z)V

    .line 177
    :cond_20
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->recordDownEventCardAngleInfo()V

    iget-object v3, v6, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 178
    invoke-interface {v3, v5, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryDirection(Landroid/view/MotionEvent;I)F

    move-result v3

    iput v3, v6, Lcom/android/launcher3/PagedView;->mDownMotionPrimary:F

    float-to-int v3, v3

    iput v3, v6, Lcom/android/launcher3/PagedView;->mLastMotion:I

    iput v2, v6, Lcom/android/launcher3/PagedView;->mTotalMotion:F

    iput-boolean v1, v6, Lcom/android/launcher3/PagedView;->mAllowEasyFling:Z

    .line 182
    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v6, Lcom/android/launcher3/PagedView;->mActivePointerId:I

    iget-boolean v1, v6, Lcom/android/launcher3/PagedView;->mIsBeingDragged:Z

    if-eqz v1, :cond_21

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->pageBeginTransition()V

    :cond_21
    :goto_a
    return v0

    .line 162
    :goto_b
    invoke-super/range {p0 .. p1}, Lcom/android/launcher3/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public scrollTo(II)V
    .locals 0

    .line 354
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->scrollTo(II)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 1

    const/4 v0, 0x1

    .line 576
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(IZ)V

    return-void
.end method

.method public setCurrentPage(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 587
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 588
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation(Z)V

    .line 592
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 596
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->validateNewPage(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/android/launcher3/PagedView;->mCurrentScrollOverPage:I

    .line 598
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->updateCurrentPageScroll(Z)V

    .line 599
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->notifyPageSwitchListener(I)V

    .line 600
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentPage(IZ)V
    .locals 1

    const/4 v0, -0x1

    .line 580
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(IIZ)V

    return-void
.end method

.method public setPageSpacing(I)V
    .locals 1

    .line 437
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->setPageSpacing(I)V

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz p0, :cond_0

    .line 439
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->setPageSpacing(I)V

    :cond_0
    return-void
.end method

.method public shouldSnapToPage(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 645
    invoke-interface {v0, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 647
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageScrolls(I)I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public updateCurrentPageScroll()V
    .locals 1

    const/4 v0, 0x1

    .line 604
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->updateCurrentPageScroll(Z)V

    return-void
.end method

.method public updateCurrentPageScroll(Z)V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 616
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 617
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/PagedView;->mCurrentPageScrollDiff:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 619
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->shouldApplyEdgeDiff()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eqz p1, :cond_1

    .line 620
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_2

    .line 621
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getEdgeCardPositionDiff()I

    move-result p1

    add-int/2addr v0, p1

    .line 622
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCurrentPageScroll newPosition= "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " getEdgeCardPositionDiff: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getEdgeCardPositionDiff()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HnPagedView"

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 625
    sget-object v2, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_TO:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    invoke-interface {p1, p0, v2, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;I)V

    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    .line 626
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->getCurrX()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p1, v2, v1, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->startScroll(IIII)V

    .line 627
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->forceFinishScroller()V

    return-void
.end method

.method public updateStackScrollParams()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    if-eqz v0, :cond_0

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->refreshStackLayoutParams()V

    :cond_0
    return-void
.end method
