.class public Lcom/hihonor/android/launcher/FolderWorkspace;
.super Lcom/hihonor/android/launcher/SmoothPagedView;
.source "FolderWorkspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DropTarget;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;,
        Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;
    }
.end annotation


# static fields
.field private static final AUTO_SCROLL_DELAY_TIME:I = 0x3e8

.field private static final DEFAULT_ACTIVE_POINTER_ID:I = -0x1

.field private static final DEFAULT_POINTER_INDEX:I = -0x1

.field static final MAX_SWIPE_ANGLE:F = 1.0471976f

.field private static final SCROLL_AUTO_MODE:I = 0x1

.field private static final SCROLL_DELAY_TIEM:I = 0x1f4

.field public static final SCROLL_DRAGE_MODE:I = 0x2

.field public static final SCROLL_IN_DRAGE_MODE:I = 0x3

.field private static final SCROLL_LEFT_DIRECTION:I = 0x0

.field private static final SCROLL_NONE_DIRECTION:I = -0x1

.field public static final SCROLL_NONE_MODE:I = 0x0

.field private static final SCROLL_OUTSIDE_ZONE:I = 0x0

.field private static final SCROLL_RIGHT_DIRECTION:I = 0x1

.field private static final SCROLL_WAITING_IN_ZONE:I = 0x1

.field static final START_DAMPING_TOUCH_SLOP_ANGLE:F = 0.5235988f

.field private static final TAG:Ljava/lang/String; = "FolderWorkspace "

.field static final TOUCH_SLOP_DAMPING_FACTOR:F = 4.0f


# instance fields
.field private isAnimationEnd:Z

.field private isSliding:Z

.field private mActivePointerId:I

.field mAnimatingViewIntoPlace:Z

.field protected mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field mChildrenLayersEnabled:Z

.field private mDelayedResizeRunnable:Ljava/lang/Runnable;

.field private mDragController:Lcom/hihonor/android/launcher/DragController;

.field private mDragInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field private mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field private mDragOverX:I

.field private mDragOverY:I

.field private mDragOverlappingLayout:Lcom/hihonor/android/launcher/CellLayout;

.field private mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

.field private final mExternalDragOutlinePaint:Landroid/graphics/Paint;

.field protected mFolder:Lcom/hihonor/android/launcher/Folder;

.field private mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

.field private mInScrollArea:Z

.field mIsDragOccuring:Z

.field private mIsPageMoving:Z

.field private mIsStayOpen:Z

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mLocked:Z

.field private mMaxPage:I

.field private mOutSideDownX:F

.field private mOutSideDownY:F

.field private mOverScrollMaxBackgroundAlpha:F

.field private mPageMovingListener:Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;

.field private mPreviousTargetCell:[I

.field private mScrollDirection:I

.field private mScrollMode:I

.field private mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

.field private mScrollState:I

.field private mScrollerAlarm:Lcom/android/launcher3/Alarm;

.field mScrollerAlarmListener:Lcom/android/launcher3/OnAlarmListener;

.field private mSlop:I

.field private mSpringLoadedDragController:Lcom/hihonor/android/launcher/SpringLoadedDragController;

.field private mTempInverseMatrix:Landroid/graphics/Matrix;

.field private mWindowToken:Landroid/os/IBinder;

.field private mXDown:F

.field private mYDown:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmScrollRunnable(Lcom/hihonor/android/launcher/FolderWorkspace;)Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/FolderWorkspace;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 228
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 239
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/SmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mAnimatingViewIntoPlace:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsDragOccuring:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mChildrenLayersEnabled:Z

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/FolderWorkspace$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FolderWorkspace$1;-><init>(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 136
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mExternalDragOutlinePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOverScrollMaxBackgroundAlpha:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 159
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mTempInverseMatrix:Landroid/graphics/Matrix;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->isAnimationEnd:Z

    iput p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    iput p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    .line 189
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    .line 191
    new-instance v2, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;-><init>(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverlappingLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverX:I

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverY:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mPreviousTargetCell:[I

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mActivePointerId:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->isSliding:Z

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->setDataIsReady()V

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0054

    .line 243
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mMaxPage:I

    const v1, 0x7f05000c

    .line 244
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    .line 245
    invoke-virtual {p0, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 247
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->initFolderWorkspace()V

    .line 249
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mSlop:I

    .line 251
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    return-void
.end method

.method private actionDragStarted(Landroid/view/DragEvent;Lcom/hihonor/android/launcher/CellLayout;[I)Z
    .locals 2

    .line 1062
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->validateDrag(Landroid/view/DragEvent;)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1064
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 1067
    invoke-virtual {p2, p3, v1, v1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1068
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->showOutOfSpaceMessage()V

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private activatePointer(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1739
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 1740
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownX:F

    .line 1741
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownY:F

    .line 1742
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mActivePointerId:I

    return-void
.end method

.method private addCurrentLayoutItemToLastCellLayout(Lcom/hihonor/android/launcher/CellLayout;II[I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1488
    invoke-virtual/range {p1 .. p3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    .line 1489
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "remove view ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") on "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "FolderWorkspace "

    invoke-static {v8, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, " ,"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    iget-object v5, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1491
    invoke-virtual {v5, v2, v3}, Lcom/hihonor/android/launcher/Folder;->setEmptyCell(II)V

    .line 1492
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1493
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 1494
    aget v2, p4, v10

    iput v2, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1495
    aget v2, p4, v11

    iput v2, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1496
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1497
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v5, :cond_0

    .line 1499
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v11

    sub-int v3, v5, v3

    .line 1501
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    aget v12, p4, v10

    if-ne v5, v12, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    aget v12, p4, v11

    if-ne v5, v12, :cond_1

    .line 1502
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    int-to-long v14, v3

    cmp-long v5, v12, v14

    if-eqz v5, :cond_7

    .line 1503
    :cond_1
    aget v5, p4, v10

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    aget v12, p4, v11

    invoke-virtual {v5, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    int-to-long v13, v3

    invoke-virtual {v5, v13, v14}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1504
    instance-of v3, v4, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1505
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v12, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v10, v12

    .line 1507
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v17

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v18

    move-object v12, v5

    move-wide v15, v13

    move-wide v13, v10

    invoke-direct/range {v12 .. v18}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 1505
    invoke-static {v3, v2, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1509
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FolderWorkspace swap view add to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1510
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layout position ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") info"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " lp ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1509
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v3, :cond_4

    iget v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    iget-object v1, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1517
    invoke-virtual {v1, v2, v4}, Lcom/hihonor/android/launcher/Folder;->addIconToNextPage(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v5, -0x1

    .line 1519
    iget v6, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v10, 0x1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1520
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Folder;->reArrangeItems(Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    :cond_4
    iget v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    iget-object v3, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v5, -0x1

    .line 1524
    iget v6, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v10, 0x1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1525
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Folder;->reArrangeItems(Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_7

    iget-object v1, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1530
    invoke-virtual {v1, v2, v4}, Lcom/hihonor/android/launcher/Folder;->addIconToNextPage(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    goto :goto_0

    .line 1535
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FolderWorkspace swapIcon error not find removeChild removeCellX="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " removeCellY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 1538
    :cond_7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after swapicons current emptyCell ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getEmptyCell()[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1539
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getEmptyCell()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ] mInScrollArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mScrollMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1538
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private clearScrollRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1583
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1586
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->setDirection(I)V

    .line 1587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onExitScrollArea()Z

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    if-eqz v0, :cond_1

    .line 1590
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    :cond_1
    return-void
.end method

.method private closeFolder(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1704
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsStayOpen:Z

    .line 1707
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->activatePointer(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsStayOpen:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1725
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Workspace;->setDragMode(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1726
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1727
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Folder;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsStayOpen:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownX:F

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownY:F

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mActivePointerId:I

    .line 1710
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    return-void

    .line 1714
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownX:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mSlop:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    const/4 v3, 0x1

    if-gtz v1, :cond_6

    .line 1715
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOutSideDownY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->isSliding:Z

    if-eqz v2, :cond_8

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsStayOpen:Z

    :cond_8
    :goto_0
    return-void
.end method

.method private doDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    .line 941
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onResetScrollArea()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 944
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsDragOverlapping(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 945
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->onDragExit()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mSpringLoadedDragController:Lcom/hihonor/android/launcher/SpringLoadedDragController;

    .line 947
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpringLoadedDragController;->cancel()V

    return-void
.end method

.method private enableHwLayersOnVisiblePages()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mChildrenLayersEnabled:Z

    if-eqz v0, :cond_3

    .line 1824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 1825
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getVisiblePages([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    const/4 v2, 0x0

    .line 1826
    aget v3, v1, v2

    const/4 v4, 0x1

    .line 1827
    aget v1, v1, v4

    if-ne v3, v1, :cond_1

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/PagedView;->isMoveToLeft:Z

    if-eqz v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v0, -0x1

    .line 1831
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 1833
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    :goto_0
    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_3

    .line 1838
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    if-gt v3, v5, :cond_2

    if-gt v5, v1, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v2

    .line 1843
    :goto_2
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private handleDragDropWidget(Ljava/util/List;Ljava/lang/String;[ILandroid/content/ClipData;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;",
            ">;",
            "Ljava/lang/String;",
            "[I",
            "Landroid/content/ClipData;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1035
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    move-object v7, p1

    .line 1038
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;

    iget-object v1, v1, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->widgetInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 1039
    new-instance v3, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    move-object v5, p2

    move-object v6, p4

    invoke-direct {v3, v1, p2, p4}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v4, -0x64

    iget v0, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    int-to-long v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p3

    .line 1040
    invoke-virtual/range {v2 .. v10}, Lcom/hihonor/android/launcher/Launcher;->addAppWidgetFromDrop(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;JJ[I[I[I)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-object v5, p2

    move-object v6, p4

    .line 1049
    new-instance v1, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;

    iget-object v4, v0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget v8, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    move-object v3, v1

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;I[I)V

    .line 1051
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1052
    invoke-virtual {v3, v1, v1}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1053
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1054
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12024f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f08044f

    .line 1055
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1056
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private hitsPage(IFF)Z
    .locals 3

    .line 410
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, v0

    const/4 p2, 0x1

    aput p3, v1, p2

    .line 413
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->mapPointFromSelfToChild(Landroid/view/View;[F)V

    aget p0, v1, v0

    const/4 p3, 0x0

    cmpl-float v2, p0, p3

    if-ltz v2, :cond_0

    .line 414
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p0, p0, v2

    if-gez p0, :cond_0

    aget p0, v1, p2

    cmpl-float p3, p0, p3

    if-ltz p3, :cond_0

    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    move v0, p2

    :cond_0
    return v0
.end method

.method private judgeToSetCouldGoToHoverState(Z)V
    .locals 2

    .line 1201
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1205
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-gtz p1, :cond_1

    .line 1206
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1207
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-gtz p1, :cond_4

    .line 1208
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_3

    .line 1212
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_4

    .line 1214
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private onDropExternal([ILjava/lang/Object;Lcom/hihonor/android/launcher/CellLayout;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1114
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderWorkspace;->onDropExternal([ILjava/lang/Object;Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method private onDropExternal([ILjava/lang/Object;Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method private onResetScrollArea()V
    .locals 1

    const/4 v0, 0x0

    .line 1276
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDragOverlappingLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    return-void
.end method

.method private snapToNextPageAndSwapIcon(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1445
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-array v0, v1, [I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1455
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/Folder;->reArrangeItems(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1456
    invoke-virtual {v1, v0, v3, v3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_1

    .line 1458
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 1459
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v1

    :goto_1
    sub-int/2addr v1, v3

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1466
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/Folder;->reArrangeItems(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1467
    invoke-virtual {v1, v0, v3, v3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    goto :goto_0

    :cond_4
    if-nez v1, :cond_1

    .line 1469
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 1470
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v1

    goto :goto_1

    .line 1474
    :goto_2
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->addCurrentLayoutItemToLastCellLayout(Lcom/hihonor/android/launcher/CellLayout;II[I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    if-ne p1, v3, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    .line 1478
    invoke-virtual {p1}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 1479
    invoke-virtual {p1, v0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0x3e8

    .line 1480
    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelRecordAlarm()V

    :cond_7
    return-void

    .line 1441
    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not swap icons scrollDirection is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " folder State is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderWorkspace "

    .line 1441
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateQuickNavigationPosition(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 648
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderQuickNavigation()Lcom/hihonor/android/launcher/FolderQuickNavigation;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 652
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDropLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 655
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/Folder;->setCurrentContent(I)V

    .line 656
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 658
    :goto_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->setCurrentScreen(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1778
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 1781
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mMaxPage:I

    if-gt v0, v1, :cond_0

    .line 1782
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    const/4 p2, 0x0

    .line 1783
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateQuickNavigationPosition(IZ)V

    :cond_0
    return-void

    .line 1779
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FolderWorkspace can only have cellLayout children."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public checkInitScroll()V
    .locals 2

    const/4 v0, 0x0

    .line 1802
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1803
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    if-eqz v1, :cond_1

    .line 1804
    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->scrollTo(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1805
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->setFinalX(I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1808
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    const/4 v1, 0x1

    .line 1811
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    return-void
.end method

.method public checkScrollState(Landroid/graphics/Point;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V
    .locals 5
    .param p1    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/utils/define/MinMaxPair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/utils/define/MinMaxPair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    .line 1551
    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 1554
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onResetScrollArea()V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_1

    goto :goto_1

    .line 1561
    :cond_1
    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result v1

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x1

    if-ge v0, v1, :cond_2

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result p2

    if-le v0, p2, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    if-nez p2, :cond_4

    iput v4, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    .line 1564
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/FolderWorkspace;->onEnterScrollArea(III)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1565
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->setDirection(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1566
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1569
    :cond_2
    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result p3

    if-le p2, p3, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    if-nez p2, :cond_4

    iput v4, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    .line 1572
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1, v4}, Lcom/hihonor/android/launcher/FolderWorkspace;->onEnterScrollArea(III)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1573
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;->setDirection(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 1574
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1578
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->clearScrollRunnable()V

    :cond_4
    :goto_0
    return-void

    .line 1558
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->clearScrollRunnable()V

    return-void
.end method

.method public clearChildrenCache()V
    .locals 5

    .line 821
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 823
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 824
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->setChildrenDrawnWithCacheEnabled(Z)V

    .line 826
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_0

    .line 827
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->setChildrenDrawingCacheEnabled(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 0

    .line 709
    invoke-super {p0}, Lcom/hihonor/android/launcher/SmoothPagedView;->computeScroll()V

    return-void
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 5

    .line 485
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mXDown:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 486
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mYDown:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    .line 488
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    div-float v2, v1, v0

    float-to-double v2, v2

    .line 492
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    int-to-float v4, v3

    cmpl-float v0, v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v0, :cond_1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    .line 495
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isMoveDegreeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 496
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress(Landroid/view/MotionEvent;F)V

    goto :goto_0

    .line 498
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 500
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    :cond_3
    const v0, 0x3f860a92

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    return-void

    :cond_4
    const v0, 0x3f060a92

    cmpl-float v1, v2, v0

    if-lez v1, :cond_5

    sub-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    .line 512
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    .line 513
    invoke-super {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;F)V

    goto :goto_1

    .line 516
    :cond_5
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :goto_1
    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 0

    .line 458
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public drawHwChild(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 834
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public drawVisibleChild(Landroid/graphics/Canvas;IIJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->isAnimationEnd:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    move-object v2, p1

    move v5, p2

    move v6, p3

    .line 622
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/hwtransition/HnTransition;->animateDispatchDraw(Landroid/graphics/Canvas;IZII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 627
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/PagedView;->drawVisibleChild(Landroid/graphics/Canvas;IIJ)V

    :cond_2
    return-void
.end method

.method public enableChildrenCache(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    if-le p1, p2, :cond_0

    move v2, p2

    move p2, p1

    move p1, v2

    .line 808
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 811
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-gt p1, p2, :cond_2

    .line 814
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 815
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setChildrenDrawnWithCacheEnabled(Z)V

    .line 816
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setChildrenDrawingCacheEnabled(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public getAllFolderViews()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    .line 1871
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1872
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 1874
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_2

    .line 1876
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v5

    .line 1877
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_2

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_1

    .line 1880
    invoke-virtual {v4, v8, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v9

    .line 1881
    instance-of v10, v9, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v10, :cond_0

    .line 1882
    check-cast v9, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1127
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getCurrentScreen()I
    .locals 0

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public getDragInfo()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFolderScrollMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    return p0
.end method

.method public getFolderWorkspaceCellLayouts()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;"
        }
    .end annotation

    .line 1377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1378
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 1380
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getItemsInFolderPage(IZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1322
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getItemsInFolderPage(IZZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1335
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getItemsInFolderPage(IZZZ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1349
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_1

    .line 1351
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    sub-int p1, p3, p1

    .line 1350
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p1, :cond_2

    return-object v0

    .line 1357
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result p3

    .line 1358
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_7

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v5, :cond_3

    if-nez p4, :cond_3

    add-int/lit8 v5, v1, -0x1

    sub-int/2addr v5, v4

    goto :goto_2

    :cond_3
    move v5, v4

    .line 1361
    :goto_2
    invoke-virtual {p1, v5, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    if-nez p2, :cond_4

    .line 1363
    instance-of v6, v5, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v6, :cond_5

    .line 1364
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public getLastChild()Lcom/hihonor/android/launcher/CellLayout;
    .locals 1

    .line 1793
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1794
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1395
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public getParentCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 4

    .line 1304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getFolderWorkspaceCellLayouts()Ljava/util/ArrayList;

    move-result-object p0

    .line 1305
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1306
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    .line 1307
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScreenCount()I
    .locals 0

    .line 779
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getScrollMode()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getWorkspaceScrollX()I
    .locals 0

    .line 770
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method public hitsNextPage(FF)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 439
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->hitsPage(IFF)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hitsPreviousPage(FF)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 428
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->hitsPage(IFF)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public initFolderWorkspace()V
    .locals 5

    const/4 v0, 0x0

    .line 267
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mExternalDragOutlinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 268
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 269
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 270
    new-instance v1, Lcom/hihonor/hwtransition/HnTransition;

    const-string v3, "Normal"

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    invoke-direct {v1, p0, v3, v4}, Lcom/hihonor/hwtransition/HnTransition;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 271
    invoke-virtual {v1, p0}, Lcom/hihonor/hwtransition/HnTransition;->setCallBack(Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;)V

    .line 272
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 273
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    return-void
.end method

.method public isDropEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isNeedScrollCycle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isPageSlideAnimationEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isScrollingIndicatorEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isTouchActive()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public loadAssociatedPages(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public mapPointFromSelfToChild(Landroid/view/View;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 1086
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->mapPointFromSelfToChild(Landroid/view/View;[FLandroid/graphics/Matrix;)V

    return-void
.end method

.method public mapPointFromSelfToChild(Landroid/view/View;[FLandroid/graphics/Matrix;)V
    .locals 3

    if-nez p3, :cond_0

    .line 1101
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mTempInverseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mTempInverseMatrix:Landroid/graphics/Matrix;

    :cond_0
    const/4 v0, 0x0

    .line 1104
    aget v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x1

    .line 1105
    aget v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    aput v1, p2, v0

    .line 1106
    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public notifyPageSwitchListener()V
    .locals 0

    .line 613
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyPageSwitchListener()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 738
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 740
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->computeScroll()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragController:Lcom/hihonor/android/launcher/DragController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    .line 743
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->setWindowToken(Landroid/os/IBinder;)V

    .line 745
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->checkInitScroll()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 750
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    return-void
.end method

.method public onDragEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsDragOccuring:Z

    .line 360
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateChildrenLayersEnabled(Z)V

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onResetScrollMode()V

    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mPreviousTargetCell:[I

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 928
    aput v1, p1, v0

    const/4 v0, 0x1

    .line 929
    aput v1, p1, v0

    .line 930
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    .line 931
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDropLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 932
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDragOverlappingLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 11

    .line 961
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v0

    .line 962
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isActionDragStartedAndFromAppLibrary(Landroid/view/DragEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "FolderWorkspace "

    const-string/jumbo p1, "onDragEvent, is DragEvent.ACTION_DRAG_STARTED and From AppLibrary, return"

    .line 964
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 967
    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 968
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x2

    new-array v6, v2, [I

    .line 970
    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 972
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    aget v4, v6, v1

    sub-int/2addr v3, v4

    .line 973
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    const/4 v9, 0x1

    aget v5, v6, v9

    sub-int/2addr v4, v5

    .line 975
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v5

    if-eq v5, v9, :cond_7

    if-eq v5, v2, :cond_6

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    .line 1021
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    .line 1018
    :cond_1
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/CellLayout;->onDragExit()V

    return v9

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 982
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    .line 983
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    aput v3, v6, v1

    aput v4, v6, v9

    .line 992
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->validateDrag(Landroid/view/DragEvent;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 994
    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 995
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    move v10, v9

    goto :goto_0

    :cond_3
    move v10, v1

    .line 997
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_4

    .line 999
    invoke-virtual {v7, p1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 1000
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7}, Lcom/hihonor/android/content/ClipDataEx;->getIcon(Landroid/content/ClipData;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v0, p1, v5}, Lcom/hihonor/android/launcher/LauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    filled-new-array {v3, v4}, [I

    move-result-object v0

    .line 1002
    invoke-direct {p0, v0, p1, v8, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->onDropExternal([ILjava/lang/Object;Lcom/hihonor/android/launcher/CellLayout;Z)V

    goto :goto_1

    :cond_4
    move-object v3, p0

    move-object v4, v5

    move-object v5, v0

    .line 1005
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/FolderWorkspace;->handleDragDropWidget(Ljava/util/List;Ljava/lang/String;[ILandroid/content/ClipData;Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_1

    .line 1009
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDockModeDragging(Landroid/view/DragEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1010
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12024d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    :cond_6
    :goto_1
    return v9

    .line 977
    :cond_7
    invoke-direct {p0, p1, v8, v6}, Lcom/hihonor/android/launcher/FolderWorkspace;->actionDragStarted(Landroid/view/DragEvent;Lcom/hihonor/android/launcher/CellLayout;[I)Z

    move-result p0

    return p0
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsDragOccuring:Z

    const/4 p1, 0x0

    .line 354
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateChildrenLayersEnabled(Z)V

    return-void
.end method

.method public onDragStopped(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 904
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->doDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 761
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onEnterScrollArea(III)Z
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    .line 1231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result p2

    if-nez p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    add-int/2addr p2, v0

    const/4 v0, 0x0

    .line 1234
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDropLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    const/4 v0, 0x0

    if-ltz p2, :cond_2

    .line 1236
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 1237
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 1240
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsDragOverlapping(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->onDragExit()V

    .line 1243
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDragOverlappingLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 1247
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    const/4 p2, 0x2

    .line 1250
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    .line 1251
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnterScrollArea scrollMode="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " direction="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FolderWorkspace "

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public onExitScrollArea()Z
    .locals 2

    .line 1262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onExitScrollArea mInScrollArea "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderWorkspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1264
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 1266
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDropLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 1267
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDragOverlappingLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLocked:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 463
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    goto :goto_1

    .line 467
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-nez v0, :cond_2

    .line 475
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onUnhandledTap(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 p1, 0x0

    .line 477
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setAllowLongPress(Z)V

    return p1

    .line 469
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mXDown:F

    .line 470
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mYDown:F

    .line 480
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 756
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/PagedView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 281
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 282
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 288
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 289
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 293
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    .line 298
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/high16 v12, -0x80000000

    if-ge v9, v7, :cond_4

    .line 301
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v13

    .line 302
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    .line 305
    iget v15, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v8, -0x2

    if-ne v15, v8, :cond_0

    move v15, v12

    goto :goto_1

    :cond_0
    move/from16 v15, v16

    .line 312
    :goto_1
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v14, v8, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v12, v16

    :goto_2
    sub-int v8, v2, v6

    .line 319
    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    sub-int v14, v4, v5

    .line 321
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 322
    invoke-virtual {v13, v8, v12}, Landroid/view/View;->measure(II)V

    .line 323
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-le v10, v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    .line 324
    :goto_3
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v11, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    if-ne v3, v12, :cond_5

    add-int v4, v10, v5

    :cond_5
    if-ne v1, v12, :cond_6

    add-int v2, v11, v6

    .line 334
    :cond_6
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    if-lez v7, :cond_7

    add-int/lit8 v7, v7, -0x1

    .line 342
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    iput v1, v0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    :goto_5
    return-void
.end method

.method public onPageBeginMoving()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mPageMovingListener:Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;

    if-eqz v0, :cond_0

    .line 548
    invoke-interface {v0}, Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;->onMoveBegin()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_1

    return-void

    .line 554
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 555
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v1

    if-nez v1, :cond_2

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->endAnimWhenFolderScroll()V

    .line 558
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 559
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateChildrenLayersEnabled(Z)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 563
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->enableChildrenCache(II)V

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v2, v1, -0x1

    add-int/2addr v1, v0

    .line 567
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->enableChildrenCache(II)V

    :goto_0
    return-void
.end method

.method public onPageEndMoving()V
    .locals 4

    .line 576
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->onPageEndMoving()V

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mPageMovingListener:Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;

    if-eqz v0, :cond_0

    .line 578
    invoke-interface {v0}, Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;->onMoveEnd()V

    .line 581
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 582
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 586
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateChildrenLayersEnabled(Z)V

    goto :goto_0

    .line 589
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->clearChildrenCache()V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOverScrollMaxBackgroundAlpha:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDelayedResizeRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 595
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDelayedResizeRunnable:Ljava/lang/Runnable;

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iput v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollState:I

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    .line 604
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    .line 606
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 607
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setLastOpenIcon(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public onResetScrollMode()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollerAlarm:Lcom/android/launcher3/Alarm;

    .line 370
    invoke-virtual {v0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollRunnable:Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    .line 371
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 374
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    if-eqz v0, :cond_0

    .line 376
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onResetScrollArea()V

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onExitScrollArea()Z

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 388
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onViewAdded(Landroid/view/View;)V

    .line 389
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 392
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 393
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x1

    .line 394
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 390
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A FolderWorkspace can only have CellLayout children."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 449
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p1, p1, -0x1

    .line 451
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    const/4 v0, 0x0

    .line 453
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateQuickNavigationPosition(IZ)V

    return-void
.end method

.method public overScroll(F)V
    .locals 0

    .line 733
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->acceleratedOverScroll(F)V

    return-void
.end method

.method public overScrollBackgroundAlphaInterpolator(F)F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOverScrollMaxBackgroundAlpha:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mOverScrollMaxBackgroundAlpha:F

    goto :goto_0

    :cond_0
    cmpg-float p0, p1, v0

    if-gez p0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    const p0, 0x3da3d70a    # 0.08f

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 722
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public pageBeginMoving()V
    .locals 1

    .line 1750
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    .line 1753
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onPageBeginMoving()V

    :cond_0
    return-void
.end method

.method public pageEndMoving()V
    .locals 1

    .line 1759
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->pageEndMoving()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    .line 1762
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onPageEndMoving()V

    :cond_0
    return-void
.end method

.method public removeViewFromCellLayout(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1286
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1289
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1291
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 1293
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getParentCellLayoutForView failed. View:["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]\'s parent(CellLayout) is null "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderWorkspace "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public screenScrolled(I)V
    .locals 0

    .line 727
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->screenScrolled(I)V

    .line 728
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->enableHwLayersOnVisiblePages()V

    return-void
.end method

.method public scrollLeft()V
    .locals 2

    const/4 v0, 0x1

    .line 1174
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->judgeToSetCouldGoToHoverState(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1175
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez v1, :cond_1

    sub-int/2addr v1, v0

    .line 1177
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-lez v1, :cond_1

    sub-int/2addr v1, v0

    .line 1181
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public scrollRight()V
    .locals 2

    const/4 v0, 0x0

    .line 1188
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->judgeToSetCouldGoToHoverState(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1190
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 1191
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 1194
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    add-int/lit8 v0, v0, 0x1

    .line 1195
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public scrollScreenInDraggingMode(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1657
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 1659
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktopAndDraggingOnDesktop()Z

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1666
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v4

    if-ge v3, v5, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-gtz v3, :cond_9

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1667
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    sub-int/2addr v0, v4

    if-gez v0, :cond_3

    return-void

    .line 1680
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 1681
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 1682
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1683
    invoke-virtual {v5, v3, v4}, Lcom/hihonor/android/launcher/Folder;->getHitRect(Landroid/graphics/Rect;Z)V

    .line 1684
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_5

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 1696
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->closeFolder(Landroid/view/MotionEvent;)V

    goto :goto_2

    .line 1686
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->scrollScreenInDraggingMode(Landroid/view/MotionEvent;)V

    .line 1687
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    if-eqz v1, :cond_6

    if-eqz p1, :cond_8

    :cond_6
    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    .line 1693
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    goto :goto_2

    .line 1691
    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    :goto_2
    return-void

    .line 1668
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "scrollScreenInDraggingMode, mIsPageMoving = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mInScrollArea = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mInScrollArea:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentPage = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDragInFolderProgress = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1671
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderWorkspace "

    .line 1668
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 4

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    .line 785
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    if-gez v1, :cond_0

    .line 787
    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    neg-int v0, v0

    if-ge v1, v0, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v1, v2, :cond_1

    sub-int/2addr v1, v2

    .line 792
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    add-int v3, v2, v0

    if-le v1, v3, :cond_1

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    .line 797
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    return-void
.end method

.method public setCurrentDragOverlappingLayout(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverlappingLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1624
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsDragOverlapping(Z)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverlappingLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 1628
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsDragOverlapping(Z)V

    .line 1630
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentDropLayout(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 1404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->revertTempState()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->onDragExit()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1408
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 1409
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    goto :goto_0

    :cond_1
    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollDirection:I

    :goto_0
    if-eqz p1, :cond_3

    .line 1419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setCurrentDropLayout from mDragTargetLayout "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screen to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and scrollMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderWorkspace "

    .line 1419
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToNextPageAndSwapIcon(Lcom/hihonor/android/launcher/CellLayout;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragTargetLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1423
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1424
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Folder;->setCurrentContent(I)V

    .line 1425
    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentDropOverCell(II)V

    :cond_3
    return-void
.end method

.method public setCurrentDropOverCell(II)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverX:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverY:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverX:I

    iput p2, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragOverY:I

    :cond_1
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 1

    .line 633
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    const/4 v0, 0x0

    .line 634
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateQuickNavigationPosition(IZ)V

    return-void
.end method

.method public setDragMode(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mScrollMode:I

    :cond_0
    return-void
.end method

.method public setFolder(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-void
.end method

.method public setIsPageMoving(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsPageMoving:Z

    return-void
.end method

.method public setOnPageMovingListener(Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mPageMovingListener:Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/DragController;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    if-nez p1, :cond_0

    .line 1148
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mWindowToken:Landroid/os/IBinder;

    .line 1150
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragController;->setWindowToken(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    .line 1153
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateChildrenLayersEnabled(Z)V

    return-void
.end method

.method public snapToPage(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 694
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    .line 695
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPage(I)V

    return-void
.end method

.method public snapToPage(III)V
    .locals 0

    .line 682
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(III)V

    const/4 p2, 0x1

    .line 683
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateQuickNavigationPosition(IZ)V

    return-void
.end method

.method public snapToPage(IIIZ)V
    .locals 0

    .line 688
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIIZ)V

    const/4 p2, 0x1

    .line 689
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->updateQuickNavigationPosition(IZ)V

    return-void
.end method

.method public startDrag(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPageItems(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPages()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateChildrenLayersEnabled(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mIsDragOccuring:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mAnimatingViewIntoPlace:Z

    if-nez p1, :cond_1

    .line 1849
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mChildrenLayersEnabled:Z

    if-eq p1, v1, :cond_3

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mChildrenLayersEnabled:Z

    if-eqz p1, :cond_2

    .line 1854
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->enableHwLayersOnVisiblePages()V

    goto :goto_3

    .line 1856
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_3

    .line 1858
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 1859
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public updateCurrentPage(I)V
    .locals 0

    .line 643
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    return-void
.end method

.method public updateDotCountAndSelectedPage(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    const-string p1, "FolderWorkspace "

    if-nez p0, :cond_0

    const-string/jumbo p0, "mFolder == null, return"

    .line 670
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 673
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderQuickNavigation()Lcom/hihonor/android/launcher/FolderQuickNavigation;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "navigation == null, return"

    .line 675
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
