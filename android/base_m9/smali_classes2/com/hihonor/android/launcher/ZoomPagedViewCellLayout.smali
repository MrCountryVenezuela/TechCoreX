.class public Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;
.super Landroid/view/ViewGroup;
.source "ZoomPagedViewCellLayout.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Page;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

.field public mReorderAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final mTempXY:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mTempXY:[I

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 63
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 3

    .line 110
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 113
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 115
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 386
    instance-of p0, p1, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    return p0
.end method

.method public destroyHardwareLayers()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->destroyHardwareLayer()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 496
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 381
    new-instance v0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 391
    new-instance p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCellLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    return-object p0
.end method

.method public getChildOnPageAt(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 193
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getChildrenLayout()Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    return-object p0
.end method

.method public getContentHeight()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(Z)I

    move-result p0

    return p0
.end method

.method public getContentWidth()I
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->getWidthBeforeFirstLayout()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getPageChildCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 179
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getWidthBeforeFirstLayout()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(Z)I

    move-result p0

    return p0
.end method

.method public indexOfChildOnPage(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 265
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 267
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v4, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int v5, p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 203
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 204
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 206
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 207
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth()I

    move-result p2

    add-int/2addr p1, p2

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 222
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 225
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 227
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v3, p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v5, p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 232
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 233
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 236
    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 239
    :cond_4
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "PagedViewCellLayout"

    const-string p1, "CellLayout cannot have UNSPECIFIED dimensions"

    .line 210
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 274
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->getPageChildCount()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 278
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->getChildOnPageAt(I)Landroid/view/View;

    move-result-object v1

    .line 279
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->getPageChildCount()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 281
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    :cond_0
    if-nez v0, :cond_2

    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    int-to-float p1, v1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public removeAllViewsOnPage()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 158
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->destroyHardwareLayers()V

    return-void
.end method

.method public removeViewOnPageAt(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 164
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setChildrenDrawingCacheEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;

    .line 292
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayoutChildren;->setChildrenDrawingCacheEnabled(Z)V

    return-void
.end method
