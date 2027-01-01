.class public Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;
.source "HnSleeveStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;
    }
.end annotation


# static fields
.field private static final F0:Ljava/lang/String; = "HnSleeveStackViewLayoutManager"


# instance fields
.field private E0:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->E0:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "HnSleeveStackViewLayoutManager"

    const-string p1, "getViewForPosition exception"

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-eq v0, p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v0

    sub-int v3, p2, v0

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    add-int v4, p2, v0

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v0

    sub-int v5, p2, v0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    add-int v4, p2, v0

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    add-int v5, p2, v0

    move-object v0, p0

    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 25
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;)V
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshStateData, state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnSleeveStackViewLayoutManager"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 32
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_0

    const-string p0, "HnSleeveStackViewLayoutManager"

    const-string p1, "handleClosedStateWithSleeveLayout: mAdapter is null"

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 14
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    return-void
.end method


# virtual methods
.method public layoutNormal(Landroid/view/View;I)V
    .locals 4

    const-string v0, "HnSleeveStackViewLayoutManager"

    if-nez p1, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "view is null in layoutNormal! position = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleLayoutAccessibilityEvent(Landroid/view/View;I)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-nez p2, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-ne v3, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 13
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 15
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 17
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_4
    :goto_0
    if-ne p2, v2, :cond_7

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-ne v3, v2, :cond_5

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 23
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_5
    if-ne v3, v1, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mInitSecondCardWithSleeve:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 25
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mInitSecondCardWithSleeve:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 27
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_7
    :goto_1
    if-ne p2, v1, :cond_8

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 32
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_8
    const/4 v3, 0x2

    if-ne p2, v3, :cond_9

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 36
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_9
    if-ne p2, v1, :cond_a

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-eq v1, v2, :cond_a

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 41
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 46
    :cond_a
    instance-of v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v1, :cond_b

    .line 47
    move-object v1, p1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 48
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object v1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    .line 50
    :goto_2
    instance-of v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    if-eqz v2, :cond_c

    .line 51
    move-object v1, p1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    :cond_c
    if-eqz v1, :cond_d

    .line 54
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    .line 55
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    if-nez p2, :cond_e

    const/high16 p0, 0x3f800000    # 1.0f

    .line 57
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x0

    .line 58
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 65
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "sleeveContainerView is null in layoutNormal! position = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "measureAndLayout return! layerPosition = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", flag = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnSleeveStackViewLayoutManager"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    return-void
.end method

.method public onLayoutChildrenInner(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$a;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->E0:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->f(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_0
    return-void
.end method

.method public setState(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->E0:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;)V

    return-void
.end method
