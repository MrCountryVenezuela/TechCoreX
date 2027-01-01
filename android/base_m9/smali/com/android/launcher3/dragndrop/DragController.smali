.class public abstract Lcom/android/launcher3/dragndrop/DragController;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragDriver$EventListener;
.implements Lcom/hihonor/android/launcher/quickstep/util/TouchController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dragndrop/DragController$DragListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/hihonor/android/launcher/views/ActivityContext;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/launcher3/dragndrop/DragDriver$EventListener;",
        "Lcom/hihonor/android/launcher/quickstep/util/TouchController;"
    }
.end annotation


# instance fields
.field private final DRAG_VIEW_SCALE_DURATION_MS:I

.field protected final mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mCoordinatesTemp:[I

.field protected mDistanceSinceScroll:I

.field protected mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

.field protected mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field private final mDropTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/DropTarget;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsInPreDrag:Z

.field protected mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

.field protected final mLastTouch:Landroid/graphics/Point;

.field private mLastTouchClassification:I

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/launcher3/dragndrop/DragController$DragListener;",
            ">;"
        }
    .end annotation
.end field

.field protected final mMotionDown:Landroid/graphics/Point;

.field protected mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

.field private final mRectTemp:Landroid/graphics/Rect;

.field protected final mTmpPoint:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mRectTemp:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mCoordinatesTemp:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    .line 82
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    .line 84
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 86
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/android/launcher3/dragndrop/DragController;->DRAG_VIEW_SCALE_DURATION_MS:I

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    return-void
.end method

.method private checkTouchMove(Lcom/hihonor/android/launcher/DropTarget;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 502
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 504
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 506
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 509
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    return-void
.end method

.method private dispatchDropComplete(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 283
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->exitDrag()V

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 p1, 0x0

    .line 284
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    :cond_0
    return-void
.end method

.method private findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 579
    iput p1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    .line 580
    iput p2, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDropTargets:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_0

    .line 586
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/DropTarget;

    .line 587
    invoke-interface {v3}, Lcom/hihonor/android/launcher/DropTarget;->isDropEnabled()Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 605
    aput p1, p3, v0

    .line 606
    aput p2, p3, v2

    .line 607
    invoke-virtual {p0, p3}, Lcom/android/launcher3/dragndrop/DragController;->getDefaultDropTarget([I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public animateDragViewToOriginalPosition(Ljava/lang/Runnable;Landroid/view/View;I)V
    .locals 1

    .line 330
    new-instance v0, Lcom/android/launcher3/dragndrop/DragController$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/launcher3/dragndrop/DragController$1;-><init>(Lcom/android/launcher3/dragndrop/DragController;Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 341
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2, p0, v0, p3}, Lcom/android/launcher3/dragndrop/DragView;->animateTo(IILjava/lang/Runnable;I)V

    return-void
.end method

.method public callOnDragEnd()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-interface {v0, v2, v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 352
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mListeners:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/dragndrop/DragController$DragListener;

    .line 353
    invoke-interface {v0}, Lcom/android/launcher3/dragndrop/DragController$DragListener;->onDragEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public callOnDragStart()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 227
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->onDragStart()V

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mListeners:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/dragndrop/DragController$DragListener;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 229
    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/dragndrop/DragController$DragListener;->onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public cancelDrag()V
    .locals 3

    .line 262
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 264
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v1, 0x0

    .line 266
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    const/4 v2, 0x1

    .line 269
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsCancelled(Z)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 271
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 273
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/dragndrop/DragController;->dispatchDropComplete(Landroid/view/View;Z)V

    .line 276
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    return-void
.end method

.method public drop(Lcom/hihonor/android/launcher/DropTarget;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mCoordinatesTemp:[I

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v2, 0x0

    .line 538
    aget v3, v0, v2

    iput v3, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    const/4 v3, 0x1

    .line 539
    aget v0, v0, v3

    iput v0, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    .line 544
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 548
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 552
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-boolean v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 555
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_5

    .line 563
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 564
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/DropTarget;->acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    .line 566
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_4
    move v2, v3

    .line 574
    :cond_5
    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_6

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    .line 575
    :goto_0
    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/dragndrop/DragController;->dispatchDropComplete(Landroid/view/View;Z)V

    return-void
.end method

.method public endDrag()V
    .locals 3

    .line 308
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 311
    iget-object v2, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v2, :cond_2

    .line 312
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    if-nez v1, :cond_0

    .line 314
    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->remove()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    .line 316
    invoke-virtual {p0, v0, v0, v2}, Lcom/android/launcher3/dragndrop/DragController;->animateDragViewToOriginalPosition(Ljava/lang/Runnable;Landroid/view/View;I)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 318
    iget-object v2, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 319
    iput-object v0, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v1, :cond_3

    .line 323
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->callOnDragEnd()V

    :cond_3
    return-void
.end method

.method public endWithFlingAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract exitDrag()V
.end method

.method public getClampedDragLayerPos(FF)Landroid/graphics/Point;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 373
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mRectTemp:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mRectTemp:Landroid/graphics/Rect;

    .line 374
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mRectTemp:Landroid/graphics/Rect;

    .line 375
    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public abstract getDefaultDropTarget([I)Lcom/hihonor/android/launcher/DropTarget;
.end method

.method public getX(Landroid/view/MotionEvent;)F
    .locals 0

    .line 433
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    return p0
.end method

.method public getY(Landroid/view/MotionEvent;)F
    .locals 0

    .line 437
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    return p0
.end method

.method public handleMoveEvent(II)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 462
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/dragndrop/DragView;->move(II)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mCoordinatesTemp:[I

    .line 466
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/dragndrop/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v3, 0x0

    .line 467
    aget v3, v0, v3

    iput v3, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    const/4 v3, 0x1

    .line 468
    aget v0, v0, v3

    iput v0, v2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    .line 469
    invoke-direct {p0, v1}, Lcom/android/launcher3/dragndrop/DragController;->checkTouchMove(Lcom/hihonor/android/launcher/DropTarget;)V

    iget v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    int-to-double v0, v0

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 471
    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, p1

    int-to-double v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, p2

    int-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 472
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    iget p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    .line 475
    sget-boolean p2, Lcom/android/launcher3/Utilities;->ATLEAST_Q:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouchClassification:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 476
    div-int/lit8 p1, p1, 0x3

    :cond_0
    iget-boolean p2, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 479
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 480
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p2

    int-to-double v0, p1

    invoke-interface {p2, v0, v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 481
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->callOnDragStart()V

    :cond_1
    return-void
.end method

.method public isDragging()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    if-eqz p0, :cond_0

    .line 255
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-eqz p0, :cond_0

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

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 415
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-eqz v0, :cond_0

    return v1

    .line 419
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->getX(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->getY(Landroid/view/MotionEvent;)F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/dragndrop/DragController;->getClampedDragLayerPos(FF)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 420
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    .line 423
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Point;->set(II)V

    .line 426
    :cond_1
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_Q:Z

    if-eqz v0, :cond_2

    .line 427
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouchClassification:I

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    if-eqz p0, :cond_3

    .line 429
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragDriver;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    if-eqz p0, :cond_0

    .line 445
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragDriver;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDriverDragCancel()V
    .locals 0

    .line 407
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    return-void
.end method

.method public onDriverDragEnd(FF)V
    .locals 1

    .line 395
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->endWithFlingAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mCoordinatesTemp:[I

    .line 396
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/dragndrop/DragController;->findDropTarget(II[I)Lcom/hihonor/android/launcher/DropTarget;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/dragndrop/DragController;->drop(Lcom/hihonor/android/launcher/DropTarget;Ljava/lang/Runnable;)V

    .line 398
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    return-void
.end method

.method public onDriverDragExitWindow()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 388
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/DropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    :cond_0
    return-void
.end method

.method public onDriverDragMove(FF)V
    .locals 0

    .line 381
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/dragndrop/DragController;->getClampedDragLayerPos(FF)Landroid/graphics/Point;

    move-result-object p1

    .line 382
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/dragndrop/DragController;->handleMoveEvent(II)V

    return-void
.end method
