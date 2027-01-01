.class public Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;
.super Landroid/view/ViewGroup;
.source "ZoomPagedViewCellLayoutChildren.java"


# instance fields
.field public mCenterContent:Z

.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 3

    .line 36
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public destroyHardwareLayer()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mCenterContent:Z

    const/16 p3, 0x8

    const/4 p4, 0x0

    if-eqz p2, :cond_3

    if-lez p1, :cond_3

    const p2, 0x7fffffff

    move p5, p4

    move v0, p5

    :goto_0
    if-ge p5, p1, :cond_2

    .line 108
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, p3, :cond_1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    .line 112
    iget v2, v1, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->x:I

    if-ge p2, v2, :cond_0

    goto :goto_1

    :cond_0
    move p2, v2

    .line 113
    :goto_1
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v0, p2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_3
    move p2, p4

    :goto_2
    if-ge p4, p1, :cond_5

    .line 121
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    .line 122
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p3, :cond_4

    .line 124
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    .line 126
    iget v1, v0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->x:I

    add-int/2addr v1, p2

    .line 127
    iget v2, v0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->y:I

    .line 128
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v3, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v0, v2

    invoke-virtual {p5, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 72
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 74
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    iget-object v4, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    .line 88
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 89
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 91
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "ZoomPagedViewCellLayoutChildren"

    const-string/jumbo p1, "onMeasure. CellLayout cannot have UNSPECIFIED dimensions"

    .line 78
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 63
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public setChildrenDrawingCacheEnabled(Z)V
    .locals 4

    .line 150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 152
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 153
    invoke-virtual {v2, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->buildDrawingCache(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLayoutInfo(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 53
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 54
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setupLp(Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    return-void
.end method
