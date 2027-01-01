.class public Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
.super Ljava/lang/Object;
.source "ScreenLayoutInfo.java"


# instance fields
.field public mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mCellNumX:I

.field public mCellNumY:I

.field public mClassifyTypeEnum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public mIsBreathableExtraScreen:Z

.field public mIsDefaultPage:Z

.field public mIsNeedAddTextWidget:Z

.field public mIsNeedToBeLoadedBeforeFadeIn:Z

.field public mIsViewsHasBeenAddedToCellLayout:Z

.field public mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mOccupancyStatusArray:[[Z

.field public mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;"
        }
    .end annotation
.end field

.field public mScreenId:J

.field public mScreenIndex:I

.field public mUnTypeItems:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenIndex:I

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsViewsHasBeenAddedToCellLayout:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedToBeLoadedBeforeFadeIn:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mClassifyTypeEnum:Ljava/util/List;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsBreathableExtraScreen:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mUnTypeItems:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedAddTextWidget:Z

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->reset()V

    return-void
.end method


# virtual methods
.method public addAllItemsInHotSeatToCorrespondingList()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v1, v2, :cond_3

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 557
    aget-object v3, v3, v1

    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto :goto_2

    .line 561
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 565
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->addToCorrespondingListIfInHotSeat()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public addAllItemsOnDesktopToCorrespondingList()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v1, v2, :cond_3

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 537
    aget-object v3, v3, v1

    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto :goto_2

    .line 541
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 545
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->addToCorrespondingListIfOnDesktop()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public addViewsToCellLayout()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const-string v1, "ScreenLayoutInfo"

    if-nez v0, :cond_0

    const-string p0, "addViewsToCellLayout, mCellLayout is null"

    .line 647
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsViewsHasBeenAddedToCellLayout:Z

    if-eqz v0, :cond_1

    const-string p0, "addViewsToCellLayout, mIsViewsHasBeenAddedToCellLayout = true"

    .line 653
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 656
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getScreenViews()Ljava/util/List;

    move-result-object v0

    .line 657
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v0, "addViewsToCellLayout, pairList is empty"

    .line 658
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsViewsHasBeenAddedToCellLayout:Z

    return-void

    .line 662
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_3

    goto :goto_0

    .line 666
    :cond_3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_4

    goto :goto_0

    .line 670
    :cond_4
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v6, -0x1

    .line 674
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    new-instance v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 675
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v9

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v10

    .line 676
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-direct {v8, v2, v9, v10, v1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 v9, 0x1

    .line 674
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsViewsHasBeenAddedToCellLayout:Z

    return-void
.end method

.method public canLayoutTextWidgetOnTop()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 812
    aget-object v2, v2, v0

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final changeLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;III)V"
        }
    .end annotation

    const-string v0, "ScreenLayoutInfo"

    if-eqz p1, :cond_2

    .line 774
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 778
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->isRowOrColumnInValid(III)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "changeLayoutPoint: row or column invalid"

    .line 779
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 782
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-direct {v0, v1, v2, p2, p4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    const/4 v2, 0x0

    .line 783
    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->setOccupiedOrUnoccupied(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 784
    aget-object p2, v0, p2

    const/4 v0, 0x0

    aput-object v0, p2, p4

    .line 785
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-direct {p2, v0, v1, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    .line 786
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "changeLayoutPoint: previewItemInfo null"

    .line 775
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public correctScreenIdIfInHotSeat(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p0, "ScreenLayoutInfo"

    const-string p1, "correctScreenIdIfInHotSeat, gridCellIndex is null"

    .line 506
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 509
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    return-void

    .line 513
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p0

    if-nez p0, :cond_2

    .line 516
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    goto :goto_0

    .line 519
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    :goto_0
    return-void
.end method

.method public fillBlankGridByItemMoveDown()V
    .locals 9

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v2, v3, :cond_6

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsBreathableExtraScreen:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    .line 748
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    add-int/lit8 v3, v3, -0x2

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    add-int/lit8 v3, v3, -0x3

    :goto_1
    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    move v6, v5

    :goto_2
    if-lt v4, v3, :cond_5

    iget-object v7, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 755
    aget-object v7, v7, v4

    aget-boolean v7, v7, v2

    if-eqz v7, :cond_2

    if-gez v6, :cond_2

    goto :goto_3

    .line 758
    :cond_2
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 759
    aget-object v7, v7, v4

    aget-object v7, v7, v2

    if-eqz v7, :cond_4

    .line 760
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_3

    .line 763
    :cond_3
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    .line 764
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v8

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x1

    .line 766
    invoke-virtual {p0, v7, v4, v6, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->changeLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;III)V

    move v4, v6

    move v6, v5

    :cond_4
    :goto_3
    add-int/2addr v4, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final findNextItem(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 367
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 368
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 369
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 370
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v1, :cond_1

    const-string v1, "ScreenLayoutInfo"

    const-string v2, "layoutItemFromPoint previewItemInfo is null."

    .line 372
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 376
    invoke-virtual {p2, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->isItemCanLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 377
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public generateContentValuesListForDatabase()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ScreenLayoutInfo"

    const-string v0, "generateContentValuesListForDatabase, launcher is null"

    .line 423
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 426
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v3, v4, :cond_6

    move v4, v2

    :goto_1
    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v4, v5, :cond_5

    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 429
    aget-object v5, v5, v3

    aget-object v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_2

    .line 433
    :cond_1
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 437
    :cond_2
    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->generateContentValues(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v5

    .line 438
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 441
    :cond_3
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->generateChildrenContentValues()Ljava/util/List;

    move-result-object v5

    .line 443
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 446
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public getCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getClassifyTypeEnum()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mClassifyTypeEnum:Ljava/util/List;

    return-object p0
.end method

.method public getItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    return-object p0
.end method

.method public getScreenViews()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;>;"
        }
    .end annotation

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v2, v3, :cond_4

    move v3, v1

    :goto_1
    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 393
    aget-object v4, v4, v2

    aget-object v4, v4, v3

    if-nez v4, :cond_0

    goto :goto_2

    .line 397
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 402
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getViewByPreviewItemInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Ljava/util/Optional;

    move-result-object v4

    .line 403
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 406
    :cond_2
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 407
    new-instance v6, Landroid/util/Pair;

    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v8, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 408
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v9

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v8, v9, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v7, v3, v2, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getStartPosition()Landroid/graphics/Point;
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 708
    aget-object v3, v3, v2

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_0

    .line 709
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 713
    aget-object v4, v4, v1

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    .line 716
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 720
    :cond_3
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public getUnTypeItems()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mUnTypeItems:Ljava/lang/String;

    return-object p0
.end method

.method public isDefaultPage()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsDefaultPage:Z

    return p0
.end method

.method public isNeedAddTextWidget()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedAddTextWidget:Z

    return p0
.end method

.method public isNeedToBeLoadedBeforeFadeIn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedToBeLoadedBeforeFadeIn:Z

    return p0
.end method

.method public isOccupancyLessThanHalf()Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 937
    :cond_0
    array-length v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    .line 938
    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_2

    aget-boolean v8, v5, v7

    if-eqz v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    mul-int/2addr v0, p0

    .line 944
    div-int/lit8 v0, v0, 0x2

    if-gt v4, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final isRowOrColumnInValid(III)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "ScreenLayoutInfo"

    if-ltz p1, :cond_5

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-lt p1, v2, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "isRowOrColumnValid: row2: "

    if-ltz p2, :cond_4

    if-lt p2, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p3, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-lt p3, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    .line 799
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 795
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 791
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isRowOrColumnValid: row1: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ScreenLayoutInfo"

    if-nez p1, :cond_0

    const-string p0, "layoutItem, previewItemInfo is null"

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 247
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    .line 248
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 252
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v0

    .line 253
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 256
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    .line 257
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 263
    :goto_0
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    .line 264
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "layoutItem, Both gridCellIndex and itemInfo are null"

    .line 259
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ScreenLayoutInfo"

    if-nez p1, :cond_0

    const-string p0, "layoutItem, previewItemInfo is null"

    .line 277
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 280
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "layoutItem, itemInfo is null"

    .line 282
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "layoutItem, layoutPoint is null"

    .line 286
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 289
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->isTheStartingPointOfSearchValid()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "layoutItem, the starting point of search is invalid"

    .line 290
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 293
    invoke-virtual {p2, p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->isItemCanLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[Z)Z

    move-result v2

    if-nez v2, :cond_4

    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "layoutItem, not enough space:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",layoutPoint:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 294
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    const/4 v1, 0x1

    .line 299
    invoke-virtual {p2, p1, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->setOccupiedOrUnoccupied(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[ZZ)V

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->getRowIndexOfStartingPoint()I

    move-result v0

    .line 301
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->getColumnIndexOfStartingPoint()I

    move-result p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 302
    aget-object v0, v2, v0

    aput-object p1, v0, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 303
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 304
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return v1
.end method

.method public layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;",
            ")V"
        }
    .end annotation

    .line 316
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "ScreenLayoutInfo"

    if-eqz v0, :cond_0

    const-string p0, "layoutItemFromPoint failed for invalid items"

    .line 317
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "layoutItemFromPoint failed layout point invalid"

    .line 320
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 323
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->getRowIndexOfStartingPoint()I

    move-result p2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "layoutItemFromPoint items.size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge p2, v0, :cond_8

    .line 327
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v0, v2, :cond_7

    .line 334
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 338
    aget-object v2, v2, p2

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 343
    :cond_4
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-direct {v2, v3, v4, p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    .line 344
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->findNextItem(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Ljava/util/Optional;

    move-result-object v3

    .line 345
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 346
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "layoutItemFromPoint isPresent,item:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 352
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 354
    :cond_5
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_6
    const-string v0, "layoutItemFromPoint isPresent,nothing match"

    .line 357
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public removeTextWidgets()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v1, v2, :cond_6

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 825
    aget-object v3, v3, v1

    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto :goto_2

    .line 829
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 833
    :cond_1
    invoke-static {v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 838
    :cond_2
    check-cast v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 840
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v5

    iget v6, v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object v5

    .line 841
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getCardOrigin()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 847
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->removeTextWidgetViewFromCellLayout(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 849
    aget-object v4, v4, v1

    const/4 v5, 0x0

    aput-object v5, v4, v2

    .line 850
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setOccupiedRemoved(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 851
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 852
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public reservedSpace(Z)V
    .locals 3

    .line 953
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v1, "ScreenLayoutInfo"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mClassifyTypeEnum:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x5

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    .line 958
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    if-nez p1, :cond_1

    .line 960
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reservedSpace: buildSpan size error:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    if-eqz p0, :cond_4

    .line 963
    array-length v2, p0

    if-nez v2, :cond_2

    goto :goto_1

    .line 967
    :cond_2
    aget-object p0, p0, v0

    .line 968
    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_3

    const/4 v0, 0x1

    .line 969
    aput-boolean v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "reservedSpace: mOccupancyStatusArray is null."

    .line 964
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string/jumbo p0, "reservedSpace: donot match condition"

    .line 954
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 168
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    goto :goto_0

    .line 170
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->clear2DArraysObject([[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 174
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    goto :goto_1

    .line 176
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->clear2DArraysToFalse([[Z)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 178
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method

.method public setClassifyTypeEnum(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mClassifyTypeEnum:Ljava/util/List;

    return-void
.end method

.method public setIsBreathableExtraScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsBreathableExtraScreen:Z

    return-void
.end method

.method public setIsDefaultPage(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsDefaultPage:Z

    return-void
.end method

.method public setIsInManualStackAndRefreshView()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v1, v2, :cond_6

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 904
    aget-object v3, v3, v1

    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto :goto_3

    .line 908
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 909
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 910
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setIsInManualStackAndRefreshView(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_3

    .line 911
    :cond_1
    instance-of v4, v3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 912
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v3

    .line 913
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    .line 916
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    .line 920
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setIsInManualStackAndRefreshView(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public setIsNeedAddTextWidget(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedAddTextWidget:Z

    return-void
.end method

.method public setIsNeedToBeLoadedBeforeFadeIn(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsNeedToBeLoadedBeforeFadeIn:Z

    return-void
.end method

.method public setLayoutInfoForAllItems()V
    .locals 2

    const-wide/16 v0, -0x64

    .line 456
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setLayoutInfoForAllItems(J)V

    return-void
.end method

.method public setLayoutInfoForAllItems(J)V
    .locals 13

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge v8, v1, :cond_3

    move v9, v0

    :goto_1
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-ge v9, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupiedItem:[[Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 468
    aget-object v1, v1, v8

    aget-object v10, v1, v9

    if-nez v10, :cond_0

    goto :goto_2

    .line 472
    :cond_0
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_2

    .line 478
    :cond_1
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 479
    new-instance v12, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenId:J

    move-object v1, v12

    move-wide v2, p1

    move v6, v9

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 480
    invoke-virtual {p0, v10, v12}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->correctScreenIdIfInHotSeat(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 481
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 482
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 483
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 484
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 485
    new-instance v10, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenId:J

    move-object v1, v10

    move-wide v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 486
    invoke-static {p1, p2, v11, v10}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->simulateYoyoAppSuggestionsCardMovedIfNecessary(JLcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 488
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v2, "setLayoutInfoForAllItems, itemInfo = %s, gridCellIndex = %s"

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenLayoutInfo"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->setLayoutInfoForChildren()V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setOccupiedRemoved(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)V"
        }
    .end annotation

    .line 859
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 863
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    const-string v1, "ScreenLayoutInfo"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setOccupied, itemInfo is null"

    .line 865
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v2

    .line 871
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    goto :goto_0

    .line 873
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 874
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 876
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    .line 877
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, v2

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v3, v0

    .line 880
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeItem mCellNumY:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";mCellNumX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";startSearchRowIndex="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";startSearchColumnIndex="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    if-ge p1, v4, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    if-lt v3, v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    if-gt v2, p1, :cond_5

    move v1, v0

    :goto_2
    if-gt v1, v3, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 891
    aget-object v4, v4, v2

    aget-boolean v5, v4, v1

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    .line 892
    aput-boolean v5, v4, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void

    .line 883
    :cond_6
    :goto_3
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "setRemoveOccupied, start = [%d, %d], end = [%d, %d], size = [%d, %d]"

    .line 884
    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 883
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScreenId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenId:J

    return-void
.end method

.method public setScreenIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenIndex:I

    return-void
.end method

.method public setUnTypeItems(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mUnTypeItems:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenLayoutInfo{mCellNumX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCellNumY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsDefaultPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mIsDefaultPage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mScreenIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOccupancyStatusArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mOccupancyStatusArray:[[Z

    .line 527
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mItemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->mItemList:Ljava/util/List;

    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
