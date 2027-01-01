.class public Lcom/hihonor/android/launcher/DragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "DragController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DragController$ScrollRunnable;,
        Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;,
        Lcom/hihonor/android/launcher/DragController$DragListener;
    }
.end annotation


# instance fields
.field public isChagne:Z

.field public final mCoordinatesTemp:[I

.field public mDeletePaddingBottom:I

.field public mDistanceSinceScroll:I

.field public mDragLayerRect:Landroid/graphics/Rect;

.field public mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field public mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

.field public mDragging:Z

.field public mDropTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/DropTarget;",
            ">;"
        }
    .end annotation
.end field

.field public mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

.field public mFirstPosX:I

.field public mFirstPoxY:I

.field public mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

.field public mFlingToDeleteThresholdVelocity:I

.field public mHandler:Landroid/os/Handler;

.field public mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mIsInPreDrag:Z

.field public mLastDragPosX:I

.field public mLastDragPosY:I

.field public mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

.field public mLastPage:I

.field public mLastPosX:I

.field public mLastPosY:I

.field public mLastTouch:[I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/DragController$DragListener;",
            ">;"
        }
    .end annotation
.end field

.field public mMotionDownX:I

.field public mMotionDownY:I

.field public mMoveTarget:Landroid/view/View;

.field public mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

.field public mRectTemp:Landroid/graphics/Rect;

.field public mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

.field public mScrollState:I

.field public mScrollView:Landroid/view/View;

.field public mScrollZone:I

.field public mTmpPoint:[I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mVibrator:Landroid/os/Vibrator;

.field public mWindowToken:Landroid/os/IBinder;

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDragObject(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragScroller(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DragScroller;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMotionDownX(Lcom/hihonor/android/launcher/DragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMotionDownY(Lcom/hihonor/android/launcher/DragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmDistanceSinceScroll(Lcom/hihonor/android/launcher/DragController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mDistanceSinceScroll:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/DragController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 278
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;-><init>(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    .line 149
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mRectTemp:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 186
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    .line 204
    new-instance v2, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;-><init>(Lcom/hihonor/android/launcher/DragController;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mLastTouch:[I

    iput v1, p0, Lcom/hihonor/android/launcher/DragController;->mDistanceSinceScroll:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mTmpPoint:[I

    .line 216
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragLayerRect:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragController;->isChagne:Z

    .line 279
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->doInit(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method private acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 1974
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1976
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private releaseVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 1981
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1686
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1704
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addDropTarget(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1731
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1732
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1733
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 1735
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    :goto_0
    return-void
.end method

.method public addDropTarget(Lcom/hihonor/android/launcher/DropTarget;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "DragController "

    const-string p1, "addDropTarget, dropTarget is null"

    .line 1715
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1718
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 1721
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    return-void
.end method

.method public final announceFirstDrag(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-nez v0, :cond_0

    return-void

    .line 617
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->createFor(Landroid/view/View;)Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->setStateAnnouncer(Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v0, 0x1

    .line 618
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsFirstDragged(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 620
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsDragMultiIcons()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 621
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 622
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 623
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 624
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100002

    .line 622
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 621
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 626
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f12020c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 628
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 629
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->announceForAllAppsContainer(Ljava/lang/String;)V

    goto :goto_1

    .line 632
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->announce(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final callOnDeepShortcutDragStart()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 545
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 548
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 549
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DragController$DragListener;

    .line 551
    instance-of v2, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 552
    invoke-interface {v1, v2, v3}, Lcom/hihonor/android/launcher/DragController$DragListener;->onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public callOnDragAnimationEnd()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1849
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1850
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1851
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragController$DragListener;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/DragController$DragListener;->onDragAnimationEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public callOnDragEnd()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 1829
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 1830
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-interface {v0, v2, v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1834
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1835
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DragController$DragListener;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/DragController$DragListener;->onDragEnd()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 1838
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1839
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->exitMultiChoiceMode()V

    .line 1841
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onDragEnd(Ljava/lang/Object;)V

    .line 1842
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getDragEventCallbackWrap()Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;->onDragEnd(Ljava/lang/Object;)V

    return-void
.end method

.method public final callOnDragStart(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 599
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 600
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 601
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DragController$DragListener;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-interface {v1, v2, v3}, Lcom/hihonor/android/launcher/DragController$DragListener;->onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 605
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 606
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V

    .line 608
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onDragStart(Ljava/lang/Object;)V

    .line 609
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getDragEventCallbackWrap()Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;->onDragStart(Ljava/lang/Object;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    return-void
.end method

.method public canNotEnterEditState()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    .line 879
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->canNotEnterEditState()Z

    move-result p0

    return p0
.end method

.method public cancelDrag()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 666
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v1, 0x1

    .line 668
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsCancelled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 669
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 671
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v1

    .line 672
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 673
    :cond_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->exit(Z)Z

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 675
    iget-object v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0, v3, v3}, Lcom/hihonor/android/launcher/DragSource;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 676
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 677
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 680
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->endDrag()V

    return-void
.end method

.method public final cancelDrop(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz v0, :cond_0

    .line 1553
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->dropBackToFolder(FF)V

    .line 1555
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->endDrag()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const p1, 0x7f120486

    .line 1556
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final clearCreatedFolder()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_1

    .line 1532
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->folder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 1533
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNeedEmptyFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1535
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1537
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->folder:Lcom/hihonor/android/launcher/Folder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v1, 0x0

    .line 1538
    iput-object v1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->folder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 1540
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :cond_1
    return-void
.end method

.method public clearDropTarget()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1769
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    return p0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mMoveTarget:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 964
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final doDragVibrate()V
    .locals 2

    .line 2146
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExLongPress()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mVibrator:Landroid/os/Vibrator;

    const-wide/16 v0, 0x23

    .line 2147
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method public doDragVibrateForOtherDrag()V
    .locals 0

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->doDragVibrate()V

    return-void
.end method

.method public final doInit(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 284
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 285
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 286
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x7f0a0032

    .line 287
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteThresholdVelocity:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 289
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v1, "vibrator"

    .line 290
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVibrator:Landroid/os/Vibrator;

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07080c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b00

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 294
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    .line 298
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mDeletePaddingBottom:I

    .line 299
    new-instance v0, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    return-void
.end method

.method public final drop(FF)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    float-to-int v1, p1

    float-to-int v2, p2

    .line 1432
    invoke-virtual {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1433
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    .line 1434
    instance-of v3, v1, Lcom/hihonor/android/launcher/Folder;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->isCloseFolderAniming()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1435
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    .line 1438
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v2

    .line 1439
    instance-of v3, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1440
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isClosing()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v3, 0x0

    .line 1443
    aget v4, v0, v3

    iput v4, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    const/4 v4, 0x1

    .line 1444
    aget v0, v0, v4

    iput v0, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    .line 1446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drop, dropTarget = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DragController "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1448
    iget-object v5, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v6, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v6, :cond_5

    .line 1449
    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1452
    iget v6, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_3

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v6, v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-nez v6, :cond_2

    instance-of v0, v0, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    if-eqz v0, :cond_3

    .line 1455
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0, v6, v5}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDuplicateDeepShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "drop, return 1"

    .line 1456
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1461
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isExistSameApplicationWhenDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1465
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1466
    iget-object v6, v6, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v6}, Lcom/android/launcher3/dragndrop/DragView;->getOriginalView()Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1467
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1469
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->getOriginalView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1470
    iput v4, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 1471
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    const-string v0, "drag to launcher from resourcelibrary is success"

    .line 1472
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1476
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->isEnableDragOutCloudFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1477
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1478
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->isEnableDragOutContinuityFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1479
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1480
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->isEnableDragOutCloudFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1481
    iget-object v5, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1482
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    check-cast v0, Lcom/hihonor/android/launcher/Folder;

    .line 1483
    iget-object v5, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v6, "action"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 1485
    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_9

    const/4 v0, 0x2

    if-ne v5, v0, :cond_9

    .line 1487
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->cancelDrop(FF)V

    const-string p0, "drop, return 2"

    .line 1488
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1491
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v5, v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v5, :cond_a

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 1492
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v5, 0x2710

    if-eq v0, v5, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v5, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v5, :cond_c

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1494
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v5, 0x2711

    if-ne v0, v5, :cond_c

    .line 1495
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->cancelDrop(FF)V

    const-string p0, "drop, return 3"

    .line 1496
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1500
    iput-boolean v4, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eq p2, v1, :cond_e

    if-eqz p2, :cond_d

    .line 1503
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_d
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1505
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_e
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1507
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 1508
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "drop, mDragObject.dragSource = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1509
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/DropTarget;->acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1510
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1512
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1513
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1514
    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1516
    invoke-static {v0, v2, p1, p2}, Lcom/hihonor/android/launcher/report/DragIconReporter;->reportDragIconData(Landroid/content/Context;Lcom/hihonor/android/launcher/DropTarget$DragObject;J)V

    move p1, v4

    goto :goto_0

    :cond_f
    move p1, v3

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1518
    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of p2, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p2, :cond_12

    instance-of p2, v1, Lcom/hihonor/android/launcher/Folder;

    if-eqz p2, :cond_12

    .line 1519
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowSwipeCardMenu()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 1520
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->swipeCardShow(Z)V

    goto :goto_1

    .line 1522
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/ability/AbilityFormUtil;->showFormOutOfSpaceFolderMessage()V

    .line 1523
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v5

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 1524
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    goto :goto_1

    :cond_11
    move p1, v3

    :cond_12
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1528
    iget-object p2, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    check-cast v1, Landroid/view/View;

    invoke-interface {p2, v1, p0, v3, p1}, Lcom/hihonor/android/launcher/DragSource;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    return-void
.end method

.method public final dropBackToFolder(FF)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    float-to-int p1, p1

    float-to-int p2, p2

    .line 1562
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1564
    iget-object v1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    check-cast v1, Lcom/hihonor/android/launcher/DropTarget;

    const/4 v2, 0x0

    .line 1566
    aget v3, v0, v2

    iput v3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    const/4 v3, 0x1

    .line 1567
    aget v0, v0, v3

    iput v0, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    if-eqz p1, :cond_1

    .line 1570
    iput-boolean v3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    if-eq v1, p1, :cond_0

    .line 1573
    invoke-interface {v1, p2}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1576
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1577
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/DropTarget;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    move v2, v3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1581
    iget-object p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    check-cast p0, Landroid/view/View;

    invoke-interface {p2, p0, p1, v3, v2}, Lcom/hihonor/android/launcher/DragSource;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    return-void
.end method

.method public final dropOnFlingToDeleteTarget(FFLandroid/graphics/PointF;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v0, 0x0

    .line 1940
    aget v1, p1, v0

    iput v1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    const/4 v1, 0x1

    .line 1941
    aget p1, p1, v1

    iput p1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eq v2, p1, :cond_0

    .line 1946
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1951
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1954
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    .line 1955
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1956
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/DropTarget;->acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1957
    iget v0, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    iget v2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    invoke-interface {p1, p2, v0, v2, p3}, Lcom/hihonor/android/launcher/DropTarget;->onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1960
    iget-object p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    check-cast p0, Landroid/view/View;

    invoke-interface {p2, p0, p1, v1, v0}, Lcom/hihonor/android/launcher/DragSource;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    return-void
.end method

.method public endDrag()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 758
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setDragView(Lcom/android/launcher3/dragndrop/DragView;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    .line 761
    invoke-direct {p0}, Lcom/hihonor/android/launcher/DragController;->releaseVelocityTracker()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 762
    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v2, :cond_2

    .line 764
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->isNeedAnimationForCard()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 766
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    new-instance v2, Lcom/hihonor/android/launcher/DragController$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/DragController$2;-><init>(Lcom/hihonor/android/launcher/DragController;)V

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->animRemoveViewLikeCardHandler(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 778
    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->getOriginalView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 779
    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->getOriginalView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 780
    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->removeSelf()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 783
    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 787
    iput-object v1, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 792
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->callOnDragEnd()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 793
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDialStyle(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 794
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/DragController$3;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/DragController$3;-><init>(Lcom/hihonor/android/launcher/DragController;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 801
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->endDragAddRS()V

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_4

    .line 804
    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 v2, 0x4000

    .line 805
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 806
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_5

    .line 811
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 812
    instance-of v1, v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v1, :cond_5

    .line 813
    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 815
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    .line 819
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->clearCreatedFolder()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 820
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->dragObjectMayNeedReplaceWithFinalItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method public final endDragAddRS()V
    .locals 2

    .line 824
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 828
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 832
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_3

    .line 833
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v0

    if-nez v0, :cond_2

    .line 834
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 835
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 836
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v0, v1, :cond_3

    .line 838
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addRightSecondScreen()V

    :cond_3
    return-void
.end method

.method public exitDrag()V
    .locals 0

    .line 0
    return-void
.end method

.method public final findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mRectTemp:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1617
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_9

    .line 1619
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/DropTarget;

    .line 1620
    invoke-interface {v4}, Lcom/hihonor/android/launcher/DropTarget;->isDropEnabled()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 1624
    :cond_0
    instance-of v5, v4, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v5, v5, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v5, v5, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v5, :cond_1

    const-string v4, "DragController "

    const-string v5, "card cannot drop in dock_divider"

    .line 1625
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1629
    :cond_1
    invoke-interface {v4, v0}, Lcom/hihonor/android/launcher/DropTarget;->getHitRect(Landroid/graphics/Rect;)V

    .line 1632
    invoke-interface {v4, p3}, Lcom/hihonor/android/launcher/DropTarget;->getLocationInDragLayer([I)V

    .line 1634
    instance-of v5, v4, Lcom/hihonor/android/launcher/Folder;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    instance-of v5, v4, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v5, :cond_2

    .line 1635
    aget v5, p3, v6

    invoke-interface {v4}, Lcom/hihonor/android/launcher/DropTarget;->getLeft()I

    move-result v7

    sub-int/2addr v5, v7

    aget v7, p3, v3

    invoke-interface {v4}, Lcom/hihonor/android/launcher/DropTarget;->getTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1638
    iput p1, v5, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    .line 1639
    iput p2, v5, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    .line 1642
    iget-object v5, v5, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v7, v5, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v7, :cond_3

    .line 1643
    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    if-le v5, v3, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    .line 1646
    :goto_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v5, :cond_4

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v7, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v7, v7, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, p0, Lcom/hihonor/android/launcher/DragController;->mDeletePaddingBottom:I

    add-int/2addr v7, v8

    iget-object v8, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v8, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1647
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    if-le v5, v7, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v5, v5, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-eqz v5, :cond_4

    instance-of v5, v4, Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    .line 1651
    :cond_5
    :goto_3
    instance-of v0, v4, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-nez v0, :cond_6

    instance-of v0, v4, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-eqz v0, :cond_7

    .line 1652
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DragController;->getQuickNaviDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1657
    invoke-interface {v4, p0}, Lcom/hihonor/android/launcher/DropTarget;->getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 1660
    invoke-interface {p0, p3}, Lcom/hihonor/android/launcher/DropTarget;->getLocationInDragLayer([I)V

    move-object v4, p0

    .line 1664
    :cond_8
    aget p0, p3, v6

    sub-int/2addr p1, p0

    aput p1, p3, v6

    .line 1665
    aget p0, p3, v3

    sub-int/2addr p2, p0

    aput p2, p3, v3

    return-object v4

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultDropTarget([I)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public getDragView()Lcom/android/launcher3/dragndrop/DragView;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1783
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    return-object p0
.end method

.method public getEdgeTouchDetector()Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    return-object p0
.end method

.method public getLastDropTarget()Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    return-object p0
.end method

.method public final getQuickNaviDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mRectTemp:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1597
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    .line 1599
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/DropTarget;

    .line 1600
    invoke-interface {v3}, Lcom/hihonor/android/launcher/DropTarget;->isDropEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    instance-of v4, v3, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v4, :cond_0

    .line 1601
    invoke-interface {v3, v0}, Lcom/hihonor/android/launcher/DropTarget;->getHitRect(Landroid/graphics/Rect;)V

    .line 1603
    invoke-interface {v3, p3}, Lcom/hihonor/android/launcher/DropTarget;->getLocationInDragLayer([I)V

    const/4 v4, 0x0

    .line 1604
    aget v4, p3, v4

    invoke-interface {v3}, Lcom/hihonor/android/launcher/DropTarget;->getLeft()I

    move-result v5

    sub-int/2addr v4, v5

    aget v5, p3, v2

    invoke-interface {v3}, Lcom/hihonor/android/launcher/DropTarget;->getTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 1605
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz p0, :cond_0

    .line 588
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mStateAnnouncer:Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleActionUp(II)V
    .locals 4

    .line 1393
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1395
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1396
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTouchEvent, MotionEvent.ACTION_UP, mDragging = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1398
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragController;->isFlingingToDelete(Lcom/hihonor/android/launcher/DragSource;)Landroid/graphics/PointF;

    move-result-object v0

    .line 1399
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTouchEvent, MotionEvent.ACTION_UP, vec = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    .line 1401
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DragController;->dropOnFlingToDeleteTarget(FFLandroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1403
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "onTouchEvent, MotionEvent.ACTION_UP, mDragObject.dragView is null"

    .line 1404
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    .line 1407
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v0

    .line 1408
    instance-of v0, v0, Lcom/hihonor/android/launcher/DeleteDropTarget;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1410
    iget-object v2, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v3, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v3, :cond_2

    instance-of v2, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1412
    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1414
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->removeSelf()V

    :cond_3
    int-to-float p1, p1

    int-to-float p2, p2

    .line 1417
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->drop(FF)V

    .line 1420
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->endDrag()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz p0, :cond_5

    .line 1426
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->endLauncherSwitch()V

    :cond_5
    return-void
.end method

.method public handleMoveEvent(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/DragController;->isChagne:Z

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_0

    .line 996
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/hihonor/android/launcher/DragController;->mFirstPosX:I

    sub-int v3, v1, v3

    int-to-double v8, v3

    .line 997
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v3, v0, Lcom/hihonor/android/launcher/DragController;->mFirstPoxY:I

    sub-int v3, v2, v3

    int-to-double v10, v3

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    cmpl-double v3, v8, v10

    if-lez v3, :cond_0

    .line 998
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->swipeCardShow(Z)V

    iput-boolean v7, v0, Lcom/hihonor/android/launcher/DragController;->isChagne:Z

    .line 1002
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/DragController;->needRemoveCardView(II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1003
    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    :cond_1
    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1007
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    iget v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastPosX:I

    sub-int v8, v1, v8

    .line 1008
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v7, :cond_3

    iget v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastPosY:I

    sub-int v8, v2, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v7, :cond_3

    iget v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastPage:I

    if-eq v3, v8, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    :goto_0
    iput v1, v0, Lcom/hihonor/android/launcher/DragController;->mLastPosX:I

    iput v2, v0, Lcom/hihonor/android/launcher/DragController;->mLastPosY:I

    iput v3, v0, Lcom/hihonor/android/launcher/DragController;->mLastPage:I

    move v3, v7

    :goto_1
    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1014
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Workspace;->cancleAutoScrollPageAlarm()V

    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v8, :cond_3c

    .line 1015
    iget-object v8, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v8, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1018
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v8

    .line 1020
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->canDragMoveIcon()Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v3, :cond_5

    iget-object v9, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1021
    iget-object v9, v9, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v9, v1, v2}, Lcom/android/launcher3/dragndrop/DragView;->move(II)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1022
    iget-object v9, v9, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1023
    iget v10, v9, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v9, v9, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {v8, v10, v9}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->handleMoveEvent(II)V

    :cond_5
    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    .line 1027
    invoke-virtual {v0, v1, v2, v8}, Lcom/hihonor/android/launcher/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v9

    iget-object v10, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1028
    aget v11, v8, v6

    iput v11, v10, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    .line 1029
    aget v8, v8, v7

    iput v8, v10, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    if-eqz v9, :cond_9

    .line 1031
    invoke-interface {v9, v10}, Lcom/hihonor/android/launcher/DropTarget;->getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v9, v8

    :cond_6
    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eq v8, v9, :cond_8

    if-eqz v8, :cond_7

    iget-object v10, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1038
    invoke-interface {v8, v10}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_7
    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1040
    invoke-interface {v9, v8}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_8
    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1043
    invoke-interface {v9, v3}, Lcom/hihonor/android/launcher/DropTarget;->onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v3, :cond_a

    .line 1047
    invoke-interface {v3, v10}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_a
    :goto_2
    iput-object v9, v0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1054
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    move-result v3

    iget v8, v0, Lcom/hihonor/android/launcher/DragController;->mDistanceSinceScroll:I

    int-to-double v10, v8

    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastTouch:[I

    .line 1055
    aget v8, v8, v6

    sub-int/2addr v8, v1

    int-to-double v12, v8

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v8, v0, Lcom/hihonor/android/launcher/DragController;->mLastTouch:[I

    aget v8, v8, v7

    sub-int/2addr v8, v2

    int-to-double v14, v8

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v10, v4

    double-to-int v4, v10

    iput v4, v0, Lcom/hihonor/android/launcher/DragController;->mDistanceSinceScroll:I

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mLastTouch:[I

    .line 1056
    aput v1, v5, v6

    .line 1057
    aput v2, v5, v7

    .line 1058
    instance-of v5, v9, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v5, :cond_b

    return-void

    :cond_b
    if-ge v4, v3, :cond_c

    const/16 v3, 0x2bc

    goto :goto_3

    :cond_c
    const/16 v3, 0x1f4

    :goto_3
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1062
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    iget v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    const-string v10, " Workspace does not finish scroll, just return"

    const-string v11, " the most left already has empty screen, return"

    const-string v12, " the most right already has empty screen, return"

    const-string v13, " there is manual stack opened, just return"

    const-string v14, " there is folder opened, just return"

    const-string v15, " cell layout is null, return"

    const-string v8, "DragController "

    if-ge v1, v5, :cond_21

    if-eqz v4, :cond_15

    iget v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    if-nez v4, :cond_37

    iput v7, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    .line 1067
    invoke-interface {v4, v1, v2, v6}, Lcom/hihonor/android/launcher/DragScroller;->onEnterScrollArea(III)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1069
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1070
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1071
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    .line 1074
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v5

    iget-object v10, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1076
    invoke-virtual {v10, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_e

    .line 1078
    invoke-static {v8, v15}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1081
    :cond_e
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v5

    if-nez v5, :cond_f

    .line 1083
    invoke-static {v8, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-ne v5, v7, :cond_10

    .line 1086
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/DragController;->isDraggingStartFromSideScreen(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 1087
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v5

    if-ne v4, v5, :cond_12

    :cond_11
    return-void

    :cond_12
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1090
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 1091
    invoke-static {v8, v14}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1094
    :cond_13
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 1095
    invoke-static {v8, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1098
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1100
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1101
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1102
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :cond_15
    iget v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    if-nez v4, :cond_37

    iput v7, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    .line 1109
    invoke-interface {v4, v1, v2, v6}, Lcom/hihonor/android/launcher/DragScroller;->onEnterScrollArea(III)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1111
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1112
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1113
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    .line 1116
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_17

    .line 1118
    invoke-static {v8, v15}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1121
    :cond_17
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v4

    if-nez v4, :cond_18

    .line 1123
    invoke-static {v8, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    if-ne v4, v7, :cond_19

    .line 1126
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/DragController;->isDraggingStartFromSideScreen(I)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 1127
    :cond_19
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v5

    if-ne v4, v5, :cond_1b

    :cond_1a
    return-void

    :cond_1b
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1130
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->isScrollFinished()Z

    move-result v4

    if-nez v4, :cond_1c

    .line 1131
    invoke-static {v8, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1132
    new-instance v2, Lcom/hihonor/android/launcher/DragController$4;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/DragController$4;-><init>(Lcom/hihonor/android/launcher/DragController;)V

    add-int/lit8 v3, v3, 0x64

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1c
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1140
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 1141
    invoke-static {v8, v14}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1144
    :cond_1d
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 1145
    invoke-static {v8, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1149
    :cond_1e
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v8, 0x2

    goto :goto_4

    :cond_1f
    move v8, v7

    :goto_4
    move v4, v6

    :goto_5
    if-ge v4, v8, :cond_20

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1151
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_20
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1154
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1155
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1156
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :cond_21
    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollView:Landroid/view/View;

    .line 1161
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, v0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    sub-int/2addr v5, v6

    if-le v1, v5, :cond_36

    if-eqz v4, :cond_2d

    iget v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    if-nez v4, :cond_37

    iput v7, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    .line 1165
    invoke-interface {v4, v1, v2, v7}, Lcom/hihonor/android/launcher/DragScroller;->onEnterScrollArea(III)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1167
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1168
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1169
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    .line 1172
    :cond_22
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_23

    .line 1174
    invoke-static {v8, v15}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1177
    :cond_23
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v4

    if-nez v4, :cond_24

    .line 1179
    invoke-static {v8, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    if-ne v4, v7, :cond_25

    const/4 v4, 0x0

    .line 1182
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/DragController;->isDraggingStartFromSideScreen(I)Z

    move-result v5

    if-nez v5, :cond_26

    .line 1183
    :cond_25
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v5

    if-ne v4, v5, :cond_27

    :cond_26
    return-void

    :cond_27
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1186
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->isScrollFinished()Z

    move-result v4

    if-nez v4, :cond_28

    .line 1187
    invoke-static {v8, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1188
    new-instance v2, Lcom/hihonor/android/launcher/DragController$5;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/DragController$5;-><init>(Lcom/hihonor/android/launcher/DragController;)V

    add-int/lit8 v3, v3, 0x64

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_28
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1196
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 1197
    invoke-static {v8, v14}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1200
    :cond_29
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v4

    if-eqz v4, :cond_2a

    .line 1201
    invoke-static {v8, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1205
    :cond_2a
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v8, 0x2

    goto :goto_6

    :cond_2b
    move v8, v7

    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v8, :cond_2c

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v5, 0x0

    .line 1207
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_2c
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1210
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1211
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1212
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :cond_2d
    iget v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    if-nez v4, :cond_37

    iput v7, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    .line 1219
    invoke-interface {v4, v1, v2, v7}, Lcom/hihonor/android/launcher/DragScroller;->onEnterScrollArea(III)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1221
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1222
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1223
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    .line 1226
    :cond_2e
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    .line 1228
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_2f

    .line 1230
    invoke-static {v8, v15}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1233
    :cond_2f
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v5

    if-nez v5, :cond_30

    .line 1235
    invoke-static {v8, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    if-ne v5, v7, :cond_31

    .line 1238
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/DragController;->isDraggingStartFromSideScreen(I)Z

    move-result v4

    if-nez v4, :cond_32

    .line 1239
    :cond_31
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v5

    if-ne v4, v5, :cond_33

    :cond_32
    return-void

    :cond_33
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1242
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-eqz v4, :cond_34

    .line 1243
    invoke-static {v8, v14}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1246
    :cond_34
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 1247
    invoke-static {v8, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1250
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    if-eqz v4, :cond_37

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    .line 1252
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1253
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    int-to-long v10, v3

    .line 1254
    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_36
    iget v3, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    if-ne v3, v7, :cond_37

    const/4 v3, 0x0

    iput v3, v0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1262
    invoke-virtual {v3, v7}, Lcom/hihonor/android/launcher/DragController$ScrollRunnable;->setDirection(I)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    .line 1263
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    .line 1264
    invoke-interface {v3}, Lcom/hihonor/android/launcher/DragScroller;->onExitScrollArea()Z

    :cond_37
    :goto_8
    iget-boolean v3, v0, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 1268
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 1269
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v3

    iget v4, v0, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    sub-int/2addr v1, v4

    int-to-double v4, v1

    iget v1, v0, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    sub-int v1, v2, v1

    int-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1270
    invoke-static {v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-nez v1, :cond_3c

    .line 1271
    :cond_39
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/DragController;->callOnDragStart(Z)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1272
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1274
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_3a

    .line 1275
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 1276
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v2, :cond_3a

    .line 1277
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 1278
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDockLine()V

    :cond_3a
    if-eqz v9, :cond_3b

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1281
    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsHideAddIcon(Z)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1282
    invoke-interface {v9, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_3b
    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1284
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_3c

    .line 1285
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1286
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3c

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1287
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1288
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 1289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DragController$DragListener;

    iget-object v3, v0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-interface {v2, v3, v4}, Lcom/hihonor/android/launcher/DragController$DragListener;->onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    goto :goto_9

    :cond_3c
    :goto_a
    return-void
.end method

.method public handleMoveEventWithLastPos()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosX:I

    iget v1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosY:I

    .line 1324
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    return-void
.end method

.method public handleSimulationMoveEvent()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosX:I

    iget v1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosY:I

    .line 2120
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    return-void
.end method

.method public hnGetClampedDragLayerPos(FF)[I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    const-string v2, "DragController "

    if-nez v0, :cond_0

    const-string p0, "hnGetClampedDragLayerPos, mLauncher is null"

    .line 850
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 853
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "hnGetClampedDragLayerPos, dragLayer is null"

    .line 855
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragLayerRect:Landroid/graphics/Rect;

    .line 858
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mTmpPoint:[I

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragLayerRect:Landroid/graphics/Rect;

    .line 859
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mTmpPoint:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragLayerRect:Landroid/graphics/Rect;

    .line 860
    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    aput p2, p1, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mTmpPoint:[I

    return-object p0
.end method

.method public final initInvalidateParams()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastPosX:I

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastPosY:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DragController;->mLastPage:I

    return-void
.end method

.method public isDeferringDrag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    return p0
.end method

.method public isDragging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    return p0
.end method

.method public isDraggingAtSource(Lcom/hihonor/android/launcher/DragSource;)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2140
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final isDraggingStartFromSideScreen(I)Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz p0, :cond_0

    .line 1297
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 1298
    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1299
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFlingingToDelete(Lcom/hihonor/android/launcher/DragSource;)Landroid/graphics/PointF;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1877
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-nez v0, :cond_1

    return-object v1

    .line 1883
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/android/launcher/DragSource;->supportsFlingToDelete()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1888
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1889
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_6

    .line 1890
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1891
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isDownloadAppNotRemovable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 1894
    :cond_3
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v2, 0x7

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    if-eq v0, v2, :cond_8

    .line 1900
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1902
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_5
    :goto_0
    return-object v1

    .line 1908
    :cond_6
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_8

    .line 1910
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1911
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->canDragToDeleteFolder()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    return-object v1

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1922
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1923
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1925
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteThresholdVelocity:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_9

    .line 1927
    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1928
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 1929
    invoke-virtual {p1}, Landroid/graphics/PointF;->length()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/PointF;->length()F

    move-result p0

    mul-float/2addr v2, p0

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    double-to-float p0, v2

    float-to-double v2, p0

    const-wide v4, 0x4041800000000000L    # 35.0

    .line 1930
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_9

    return-object p1

    :cond_9
    :goto_3
    return-object v1
.end method

.method public final isNeedAnimationForCard()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 731
    iget-object v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 736
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 743
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 744
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getDragEndAnimator()Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 745
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 749
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_3

    return v2

    .line 752
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final needDoDragVibrate(Lcom/hihonor/android/launcher/DragSource;)Z
    .locals 0

    .line 518
    invoke-static {}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->inEditMode()Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needRemoveCardView(II)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 968
    iget-object v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 971
    :cond_0
    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_1

    return v2

    .line 974
    :cond_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-nez v0, :cond_2

    return v2

    .line 977
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 980
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 981
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/DragController;->mFirstPosX:I

    sub-int/2addr p1, v2

    int-to-double v2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/DragController;->mFirstPoxY:I

    sub-int/2addr p2, p0

    int-to-double p0, p2

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 984
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowSwipeCardMenu()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public onAppsRemoved(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_0

    .line 715
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 716
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 717
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 718
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;->matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 719
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    :cond_0
    return-void
.end method

.method public onAppsRemoved(Ljava/util/List;Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 696
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 697
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 698
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 699
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 700
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeferredEndDrag(Lcom/android/launcher3/dragndrop/DragView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1861
    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    .line 1863
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->callOnDragEnd()V

    return-void
.end method

.method public onDeferredEndFling(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 1867
    iget-object p0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/DragSource;->onFlingToDeleteCompleted()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    .line 896
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->detect(Landroid/view/MotionEvent;)V

    .line 897
    invoke-static {p1}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->updateIsTouchInValidArea(Landroid/view/MotionEvent;)V

    .line 900
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DragController;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 901
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 904
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/DragController;->hnGetClampedDragLayerPos(FF)[I

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 909
    :cond_0
    aget v2, p1, v1

    const/4 v3, 0x1

    .line 910
    aget p1, p1, v3

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_1

    .line 939
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    goto :goto_1

    .line 926
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInterceptTouchEvent, MotionEvent.ACTION_UP, mDragging = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 928
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragController;->isFlingingToDelete(Lcom/hihonor/android/launcher/DragSource;)Landroid/graphics/PointF;

    move-result-object v0

    .line 929
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInterceptTouchEvent, MotionEvent.ACTION_UP, vec = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    int-to-float v1, v2

    int-to-float p1, p1

    .line 931
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/DragController;->dropOnFlingToDeleteTarget(FFLandroid/graphics/PointF;)V

    goto :goto_0

    :cond_3
    int-to-float v0, v2

    int-to-float p1, p1

    .line 933
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragController;->drop(FF)V

    .line 936
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->endDrag()V

    goto :goto_1

    :cond_5
    iput v2, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    iput v2, p0, Lcom/hihonor/android/launcher/DragController;->mFirstPosX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mFirstPoxY:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragController;->isChagne:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    :goto_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1339
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DragController;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 1341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 1343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/DragController;->hnGetClampedDragLayerPos(FF)[I

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 1348
    :cond_1
    aget v2, p1, v1

    const/4 v3, 0x1

    .line 1349
    aget p1, p1, v3

    iput v2, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosY:I

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_1

    .line 1367
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz p0, :cond_8

    .line 1375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->endLauncherSwitch()V

    goto :goto_1

    .line 1364
    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    goto :goto_1

    .line 1365
    :cond_4
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/DragController;->handleActionUp(II)V

    goto :goto_1

    :cond_5
    iput v2, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    iget p1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    if-lt v2, p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollView:Landroid/view/View;

    .line 1357
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/DragController;->mScrollZone:I

    sub-int/2addr p1, v0

    if-le v2, p1, :cond_6

    goto :goto_0

    :cond_6
    iput v1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    goto :goto_1

    :cond_7
    :goto_0
    iput v3, p0, Lcom/hihonor/android/launcher/DragController;->mScrollState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mScrollRunnable:Lcom/hihonor/android/launcher/DragController$ScrollRunnable;

    const-wide/16 v0, 0x1f4

    .line 1359
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_1
    return v3
.end method

.method public refreshConfig(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "DragController "

    const-string p1, "Null launcher when refresh config."

    .line 309
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 312
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->doInit(Lcom/hihonor/android/launcher/Launcher;)V

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->updateScreenSize()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    if-eqz p1, :cond_1

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 317
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 318
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1695
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1745
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "DragController "

    const-string p1, "addDropTarget, dropTarget is null"

    .line 1756
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 1759
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 1762
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragController;->removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    return-void
.end method

.method public setDragScoller(Lcom/hihonor/android/launcher/DragScroller;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragScroller:Lcom/hihonor/android/launcher/DragScroller;

    return-void
.end method

.method public setDragging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    return-void
.end method

.method public setFlingToDeleteDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mFlingToDeleteDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    return-void
.end method

.method public setLastDragPosX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosX:I

    return-void
.end method

.method public setLastDragPosY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mLastDragPosY:I

    return-void
.end method

.method public setMotionDownX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    return-void
.end method

.method public setMotionDownY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    return-void
.end method

.method public setMoveTarget(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mMoveTarget:Landroid/view/View;

    return-void
.end method

.method public setScrollView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mScrollView:Landroid/view/View;

    return-void
.end method

.method public final setStateAnnouncer(Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 594
    iput-object p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mStateAnnouncer:Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    return-void
.end method

.method public setWindowToken(Landroid/os/IBinder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method public setWorkspace(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method

.method public startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 385
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragController;->startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;I)V

    return-void
.end method

.method public startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;I)V
    .locals 12

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 538
    invoke-virtual/range {v0 .. v11}, Lcom/hihonor/android/launcher/DragController;->startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;IZ)V

    return-void
.end method

.method public startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;IZ)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p9

    move/from16 v8, p10

    .line 410
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "startDrag, dragLayerX = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", dragLayerY = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DragController "

    invoke-static {v10, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v9, v6, Lcom/hihonor/android/launcher/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-nez v9, :cond_1

    iget-object v9, v6, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v10, "input_method"

    .line 420
    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/inputmethod/InputMethodManager;

    iput-object v9, v6, Lcom/hihonor/android/launcher/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    iget-object v9, v6, Lcom/hihonor/android/launcher/DragController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v10, v6, Lcom/hihonor/android/launcher/DragController;->mWindowToken:Landroid/os/IBinder;

    const/4 v15, 0x0

    .line 422
    invoke-virtual {v9, v10, v15}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-object v7, v6, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    iget v9, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    sub-int/2addr v9, v0

    iget v10, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    sub-int/2addr v10, v1

    sub-int/2addr v10, v8

    if-nez v5, :cond_2

    move v11, v15

    goto :goto_0

    .line 429
    :cond_2
    iget v11, v5, Landroid/graphics/Rect;->left:I

    :goto_0
    if-nez v5, :cond_3

    move v12, v15

    goto :goto_1

    .line 430
    :cond_3
    iget v12, v5, Landroid/graphics/Rect;->top:I

    :goto_1
    const/4 v14, 0x1

    iput-boolean v14, v6, Lcom/hihonor/android/launcher/DragController;->mDragging:Z

    .line 434
    new-instance v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-direct {v13}, Lcom/hihonor/android/launcher/DropTarget$DragObject;-><init>()V

    iput-object v13, v6, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v13, v6, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 436
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v13, v6, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v13

    const-wide/16 v14, 0x0

    invoke-interface {v13, v14, v15}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result v13

    if-nez v13, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    iput-boolean v13, v6, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    iget-object v13, v6, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v15, 0x0

    .line 438
    iput-boolean v15, v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget v14, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    add-int/2addr v0, v11

    sub-int/2addr v14, v0

    .line 439
    iput v14, v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;->xOffset:I

    iget v0, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    add-int/2addr v1, v8

    add-int/2addr v1, v12

    sub-int/2addr v0, v1

    .line 440
    iput v0, v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;->yOffset:I

    .line 441
    iput-object v2, v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 442
    iput-object v3, v13, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 444
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/DragController;->needDoDragVibrate(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/DragController;->doDragVibrate()V

    .line 450
    :cond_5
    new-instance v3, Lcom/hihonor/android/launcher/HnDragView;

    iget-object v12, v6, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 451
    invoke-virtual/range {p9 .. p9}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getOriginalView()Landroid/view/View;

    move-result-object v18

    move-object v11, v3

    move-object/from16 v13, p1

    const/4 v7, 0x1

    move v14, v9

    move v1, v15

    move v15, v10

    move/from16 v16, p8

    move/from16 v17, p11

    invoke-direct/range {v11 .. v18}, Lcom/hihonor/android/launcher/HnDragView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFZLandroid/view/View;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 453
    iput-object v3, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v4, :cond_6

    .line 458
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/dragndrop/DragView;->setDragVisualizeOffset(Landroid/graphics/Point;)V

    :cond_6
    if-eqz v5, :cond_7

    .line 461
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/dragndrop/DragView;->setDragRegion(Landroid/graphics/Rect;)V

    .line 463
    :cond_7
    new-instance v11, Lcom/hihonor/android/launcher/DragController$1;

    move-object v0, v11

    move v12, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v13, v3

    move v4, v9

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragController$1;-><init>(Lcom/hihonor/android/launcher/DragController;Lcom/hihonor/android/launcher/DragSource;Lcom/android/launcher3/dragndrop/DragView;II)V

    iget v0, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    iget v1, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    .line 496
    invoke-virtual {v13, v0, v1, v8}, Lcom/android/launcher3/dragndrop/DragView;->show(III)V

    .line 497
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 498
    invoke-virtual {v6, v13}, Lcom/hihonor/android/launcher/DragController;->announceFirstDrag(Landroid/view/View;)V

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/DragController;->mIsInPreDrag:Z

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 500
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsHideAddIcon(Z)V

    .line 501
    invoke-virtual {v6, v12}, Lcom/hihonor/android/launcher/DragController;->callOnDragStart(Z)V

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 502
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/DragController;->callOnDeepShortcutDragStart()V

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 504
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 506
    :cond_9
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/DragController;->initInvalidateParams()V

    iget v0, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownX:I

    iget v1, v6, Lcom/hihonor/android/launcher/DragController;->mMotionDownY:I

    .line 507
    invoke-virtual {v6, v0, v1}, Lcom/hihonor/android/launcher/DragController;->handleMoveEvent(II)V

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_a

    .line 510
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 v1, 0x4000

    .line 511
    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_a
    :goto_4
    return-void
.end method

.method public startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;ILandroid/graphics/Rect;)V
    .locals 11

    move-object v0, p0

    move-object v10, p1

    if-eqz v10, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/DragController;->mCoordinatesTemp:[I

    iget-object v2, v0, Lcom/hihonor/android/launcher/DragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 357
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    move-result v8

    const/4 v2, 0x0

    .line 358
    aget v2, v1, v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x1

    .line 359
    aget v1, v1, v3

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v6, 0x0

    .line 361
    new-instance v9, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v9, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/android/launcher/DragController;->startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    if-nez p5, :cond_1

    const/16 v0, 0x8

    .line 365
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateScreenSize()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    .line 886
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->updateScreenSize()V

    return-void
.end method
