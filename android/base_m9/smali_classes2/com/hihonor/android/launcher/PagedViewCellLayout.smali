.class public Lcom/hihonor/android/launcher/PagedViewCellLayout;
.super Landroid/view/ViewGroup;
.source "PagedViewCellLayout.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Page;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public mCellCountX:I

.field public mCellCountY:I

.field public mCellHeight:I

.field public mCellWidth:I

.field public mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

.field public mHeightGap:I

.field public mMaxGap:I

.field public mOriginalCellHeight:I

.field public mOriginalCellWidth:I

.field public mOriginalHeightGap:I

.field public mOriginalWidthGap:I

.field public mWidthGap:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 85
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700f3

    .line 89
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellWidth:I

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalCellWidth:I

    const p3, 0x7f0700f2

    .line 90
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalCellHeight:I

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalHeightGap:I

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalWidthGap:I

    const p3, 0x7f0700f4

    .line 94
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mMaxGap:I

    .line 96
    new-instance p2, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellWidth:I

    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    .line 97
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;->setCellDimensions(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    iget p2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    .line 98
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;->setGap(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 100
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 3

    .line 144
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 149
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 495
    instance-of p0, p1, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;

    return p0
.end method

.method public destroyHardwareLayers()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;->destroyHardwareLayer()V

    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 490
    new-instance v0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 500
    new-instance p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCellCountX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    return p0
.end method

.method public getCellCountY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    return p0
.end method

.method public getCellHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    return p0
.end method

.method public getCellWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellWidth:I

    return p0
.end method

.method public getChildOnPageAt(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 223
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getChildrenLayout()Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    return-object p0
.end method

.method public getContentHeight()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_1
    return v1
.end method

.method public getContentWidth()I
    .locals 2

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getWidthBeforeFirstLayout()I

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

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 209
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getWidthBeforeFirstLayout()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellWidth:I

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_1
    return v1
.end method

.method public indexOfChildOnPage(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 314
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 316
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 317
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
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 242
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 243
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 245
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 246
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eqz v0, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalWidthGap:I

    const/4 v4, 0x0

    if-ltz v3, :cond_2

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalHeightGap:I

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    iput v5, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    goto :goto_3

    .line 257
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v3, p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v5, p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    iget v7, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalCellWidth:I

    mul-int/2addr v6, v7

    sub-int/2addr v3, v6

    iget v6, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    iget v7, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mOriginalCellHeight:I

    mul-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mMaxGap:I

    if-lez v1, :cond_3

    .line 261
    div-int/2addr v3, v1

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mMaxGap:I

    if-lez v2, :cond_4

    .line 262
    div-int/2addr v5, v2

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    .line 264
    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;->setGap(II)V

    :goto_3
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_5

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountX:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellWidth:I

    mul-int/2addr v0, p2

    add-int/2addr p1, v0

    add-int/lit8 p2, p2, -0x1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mWidthGap:I

    mul-int/2addr p2, v0

    add-int/2addr p1, p2

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellCountY:I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    mul-int/2addr v1, v0

    add-int/2addr p2, v1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mHeightGap:I

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    .line 278
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 281
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_4
    if-ge v4, v0, :cond_6

    .line 283
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v5, p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 288
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 291
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_7
    :goto_5
    const-string p0, "PagedViewCellLayout"

    const-string/jumbo p1, "onMeasure. CellLayout cannot have UNSPECIFIED dimensions"

    .line 249
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 323
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getPageChildCount()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 327
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getChildOnPageAt(I)Landroid/view/View;

    move-result-object v1

    .line 328
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getPageChildCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getCellCountX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getCellCountY()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mCellHeight:I

    .line 332
    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    :cond_0
    if-nez v0, :cond_2

    .line 334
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 188
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->destroyHardwareLayers()V

    return-void
.end method

.method public removeViewOnPageAt(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 194
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setChildrenDrawingCacheEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;->mChildren:Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    .line 350
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;->setChildrenDrawingCacheEnabled(Z)V

    return-void
.end method
