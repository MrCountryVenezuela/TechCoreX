.class public Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
.super Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;
.source "AllAppsRecyclerView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/Stats$LaunchSourceProvider;
.implements Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;
    }
.end annotation


# instance fields
.field public isAlpahItemEvent:Z

.field public mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

.field public mCachedScrollPositions:Landroid/util/SparseIntArray;

.field public mCellWidth:I

.field public mContentPaddingStart:I

.field public mCurrentSectionName:Ljava/lang/String;

.field public mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

.field public mFastScrollFrameIndex:I

.field public final mFastScrollFrames:[I

.field public mIsUsingTab:Z

.field public mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

.field public mNumAppsPerRow:I

.field public mPrevFastScrollFocusedPosition:I

.field public mScrollPosState:Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;

.field public mSmoothSnapNextFrameRunnable:Ljava/lang/Runnable;

.field public mViewHeights:Landroid/util/SparseIntArray;

.field public mWorkTabHeight:F


# direct methods
.method public static synthetic $r8$lambda$5J0bZWQIsnmyMeBDfsfRU7kCrk4(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->lambda$onScrollCompleted$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCachedScrollPositions(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)Landroid/util/SparseIntArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCachedScrollPositions:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentSectionName(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCurrentSectionName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 172
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 74
    new-instance p1, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mSmoothSnapNextFrameRunnable:Ljava/lang/Runnable;

    const/16 p1, 0xa

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrames:[I

    .line 115
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mViewHeights:Landroid/util/SparseIntArray;

    .line 117
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCachedScrollPositions:Landroid/util/SparseIntArray;

    .line 121
    new-instance p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mScrollPosState:Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->isAlpahItemEvent:Z

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mContentPaddingStart:I

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCellWidth:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mWorkTabHeight:F

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 257
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    .line 257
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 259
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final executeScrollFocused(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mScrollPosState:Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;

    .line 400
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->getCurScrollState(Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;)V

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mPrevFastScrollFocusedPosition:I

    .line 402
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->fastScrollToItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget p1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mPrevFastScrollFocusedPosition:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 407
    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;->setFastScrollFocused(ZZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mPrevFastScrollFocusedPosition:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mScrollPosState:Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;

    .line 412
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->smoothSnapToPosition(ILcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;)V

    :cond_2
    return-void
.end method

.method public fillInLaunchSourceData(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "container"

    const-string v1, "all_apps"

    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 290
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasFilter()Z

    move-result p0

    const-string/jumbo v0, "sub_container"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "search"

    .line 291
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "a-z"

    .line 293
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getAllSections()[Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getFastScrollerSections()Ljava/util/List;

    move-result-object p0

    .line 602
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 603
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 604
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    .line 605
    iget-object v3, v3, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getApps()Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    return-object p0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    .line 542
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 543
    invoke-super {p0}, Landroid/view/View;->getBottomFadingEdgeStrength()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCellWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCellWidth:I

    return p0
.end method

.method public getContentPaddingStart()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mContentPaddingStart:I

    return p0
.end method

.method public getCurScrollState(Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 473
    iput v0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowIndex:I

    .line 474
    iput v0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowTopOffset:I

    .line 475
    iput v0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowHeight:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 478
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v1

    .line 479
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    if-nez v2, :cond_1

    goto :goto_1

    .line 483
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 485
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 486
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result v5

    if-eq v5, v0, :cond_3

    .line 488
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 489
    iget v6, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/16 v7, 0x20

    if-ne v6, v7, :cond_3

    .line 491
    :cond_2
    iget v0, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    iput v0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowIndex:I

    .line 492
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p0

    iput p0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowTopOffset:I

    .line 493
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, p1, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowHeight:I

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public getCurrentScrollY()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 704
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    .line 705
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 710
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 711
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_1

    return v1

    .line 715
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->getCurrentScrollY(II)I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCurrentScrollY(II)I
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 726
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    .line 727
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCachedScrollPositions:Landroid/util/SparseIntArray;

    const/4 v3, -0x1

    .line 728
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-lez v2, :cond_1

    sub-int/2addr v2, p2

    return v2

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_7

    .line 734
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 735
    iget v6, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    invoke-static {v6}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->isIconViewType(I)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v1, :cond_2

    .line 737
    iget v6, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iget v7, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    if-ne v6, v7, :cond_2

    iget v6, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    iget v7, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    if-ne v6, v7, :cond_2

    goto :goto_4

    .line 741
    :cond_2
    iget v6, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowAppIndex:I

    if-nez v6, :cond_6

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mViewHeights:Landroid/util/SparseIntArray;

    .line 742
    iget v5, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    invoke-virtual {v6, v5, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mViewHeights:Landroid/util/SparseIntArray;

    .line 746
    iget v7, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    if-nez v6, :cond_5

    .line 748
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-nez v6, :cond_4

    .line 750
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    iget v5, v5, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    invoke-virtual {v6, p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    .line 751
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 752
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v2, v2}, Landroid/view/View;->measure(II)V

    .line 753
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 755
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_2

    .line 757
    :cond_4
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :cond_5
    :goto_2
    add-int/2addr v4, v6

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCachedScrollPositions:Landroid/util/SparseIntArray;

    .line 763
    invoke-virtual {p0, p1, v4}, Landroid/util/SparseIntArray;->put(II)V

    sub-int/2addr v4, p2

    return v4
.end method

.method public getIsAlphaItemEvent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->isAlpahItemEvent:Z

    return p0
.end method

.method public final getScrollAtPosition(II)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 508
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    .line 513
    iget v0, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 515
    :cond_2
    :goto_0
    iget v0, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 516
    :cond_3
    iget p0, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->rowIndex:I

    mul-int/2addr p0, p2

    add-int/2addr v1, p0

    return v1

    .line 509
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getScrollAtPosition : position["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AllAppsRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getSearchNoAppHeight(Landroid/content/Context;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 575
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 577
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07034c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 578
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public getSectionNameByPosition(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 585
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getInValidViewCount()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 586
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    .line 587
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 588
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 589
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    .line 590
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget-object v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 591
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget v2, v2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appIndex:I

    if-ne p1, v2, :cond_1

    .line 592
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 551
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getTopFadingEdgeStrength()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getTopPaddingOffset()I
    .locals 0

    .line 562
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public isDigitLast()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isPaddingOffsetRequired()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isValidSectionNameForVisiblePosition(I)Z
    .locals 1

    .line 627
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 628
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 629
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onScrollCompleted$0()V
    .locals 0

    .line 617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->onFastScrollCompleted()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 266
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    .line 266
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    .line 271
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 274
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFastScrollCompleted()V
    .locals 3

    .line 427
    invoke-super {p0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->onFastScrollCompleted()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 430
    invoke-interface {v0, v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;->setFastScrollFocused(ZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mPrevFastScrollFocusedPosition:I

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 785
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->resetAllFocusEffect()V

    .line 787
    sget-object v0, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->SCROLL_RUNNABLE:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 789
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 647
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 648
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setIsAlphaItemEvent(Z)V

    .line 652
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-nez v0, :cond_1

    .line 654
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isInInHotArea()Z

    move-result p0

    .line 656
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setInHotArea(Z)V

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 660
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onScrollCompleted()V
    .locals 3

    .line 617
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onScrollStarted()V
    .locals 0

    .line 622
    invoke-super {p0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->hideSoftInput()V

    return-void
.end method

.method public onSearchResultsChanged()V
    .locals 3

    .line 302
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollAtTop()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 304
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->hasNoFilteredResults()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080156

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    .line 309
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->updateEmptySearchBackgroundBounds()V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 315
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f090385

    .line 316
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    if-eqz v0, :cond_1

    const/high16 v0, 0x43000000    # 128.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    .line 317
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setLayerAlpha(FI)V

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isNightMode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060b44

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 322
    invoke-virtual {v1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getIconLayerCount()I

    move-result v0

    .line 321
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setLayerColor(II)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->updateEmptySearchBackgroundBounds()V

    return-void
.end method

.method public scrollAtBottom()V
    .locals 1

    .line 247
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public scrollAtTop()V
    .locals 1

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public scrollToBottom()V
    .locals 0

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollAtBottom()V

    return-void
.end method

.method public scrollToPositionAtSectionName(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCurrentSectionName:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    .line 332
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getFastScrollerSections()Ljava/util/List;

    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;

    .line 335
    iget-object v2, v1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;->sectionName:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 344
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->executeScrollFocused(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$FastScrollSectionInfo;)V

    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 637
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollAtTop()V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 769
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_0

    .line 771
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$2;-><init>(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method public setApps(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mIsUsingTab:Z

    if-eqz p2, :cond_0

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070066

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mWorkTabHeight:F

    return-void
.end method

.method public setCellWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mCellWidth:I

    return-void
.end method

.method public setContentPaddingLeft(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mContentPaddingStart:I

    return-void
.end method

.method public setIsAlphaItemEvent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->isAlpahItemEvent:Z

    return-void
.end method

.method public setNumAppsPerRow(I)V
    .locals 4

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    .line 220
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 222
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    .line 223
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/16 v1, 0x8

    .line 224
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/16 v1, 0x10

    .line 225
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    mul-int/2addr v1, v0

    const/4 v3, 0x2

    .line 226
    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    mul-int/2addr v1, v0

    const/16 v3, 0x20

    .line 227
    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mNumAppsPerRow:I

    mul-int/2addr v1, v0

    const/16 v3, 0x100

    .line 228
    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 229
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mIsUsingTab:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    .line 231
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mViewHeights:Landroid/util/SparseIntArray;

    .line 233
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final smoothSnapToPosition(ILcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mSmoothSnapNextFrameRunnable:Ljava/lang/Runnable;

    .line 447
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p2, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowIndex:I

    iget v2, p2, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowHeight:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget p2, p2, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;->rowTopOffset:I

    sub-int/2addr v0, p2

    .line 455
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->getScrollAtPosition(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mWorkTabHeight:F

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrames:[I

    .line 456
    array-length p2, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrames:[I

    sub-int v4, p1, v0

    .line 458
    div-int/2addr v4, p2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrameIndex:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mSmoothSnapNextFrameRunnable:Ljava/lang/Runnable;

    .line 461
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateEmptySearchBackgroundBounds()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 531
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 532
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->getSearchNoAppHeight(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    .line 533
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    .line 534
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    add-int/2addr p0, v1

    .line 533
    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mEmptySearchBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 279
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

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
