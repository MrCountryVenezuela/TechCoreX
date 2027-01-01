.class public Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.source "SleeveStackViewTouchHelper.java"


# static fields
.field private static final P:Ljava/lang/String; = "SleeveStackViewTouchHelper"


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;->findContainerViewByPosition(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method private b(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public findContainerViewByPosition(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;->b(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->isTouchInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->isTouchInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method public findTopTouchContainerView(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;->a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public getSwipeThreshold()F
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x43480000    # 200.0f

    const-string v3, "SleeveStackViewTouchHelper"

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez p0, :cond_0

    const-string p0, "getSwipeThreshold mHnStackView is null!"

    .line 3
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_2

    const-string p0, "getSwipeThreshold mTouchView is null!"

    .line 9
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 13
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    mul-float/2addr p0, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public handleMoveLeftSecondLayer(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_0
    return-void
.end method

.method public initItemTouchListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mOnItemTouchListener:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    return-void
.end method

.method public setVerticalRollingUpCallback(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v1, "SleeveStackViewTouchHelper"

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    const-string/jumbo p0, "setVerticalRollingUpCallback: getLayerCount is one"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_3

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_5

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->verticalRollingUp(I)V

    :cond_6
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "setVerticalRollingUpCallback: mAdapter or mHnStackView is null"

    .line 21
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
