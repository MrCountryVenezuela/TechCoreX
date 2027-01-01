.class public abstract Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;
.super Lcom/hihonor/android/launcher/PagedView;
.source "PagedViewWithDraggableItems.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public mDragSlopeThreshold:F

.field public mIsDragEnabled:Z

.field public mIsDragging:Z

.field public mLastTouchedItem:Landroid/view/View;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragging:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isInstallingApp()Z

    move-result v0

    if-nez v0, :cond_2

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->determineDraggingStart(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->cancelDragging()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragEnabled:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public beginDragging(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragging:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragging:Z

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public cancelDragging()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragging:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLastTouchedItem:Landroid/view/View;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragEnabled:Z

    return-void
.end method

.method public determineDraggingStart(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float/2addr v1, v0

    .line 150
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    sub-float/2addr p1, v1

    .line 151
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    const/4 v2, 0x0

    if-le p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mDragSlopeThreshold:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLastTouchedItem:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 159
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->beginDragging(Landroid/view/View;)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 167
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    :cond_1
    return-void
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragging:Z

    if-nez v0, :cond_0

    .line 133
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->cancelDragging()V

    .line 182
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 92
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 124
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    .line 125
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 127
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->beginDragging(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mLastTouchedItem:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mIsDragEnabled:Z

    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 98
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setDragSlopeThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewWithDraggableItems;->mDragSlopeThreshold:F

    return-void
.end method
