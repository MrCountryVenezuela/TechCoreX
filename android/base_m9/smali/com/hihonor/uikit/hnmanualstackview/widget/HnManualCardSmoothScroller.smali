.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "HnManualCardSmoothScroller.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez v1, :cond_0

    .line 3
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    move-result p0

    return p0

    .line 5
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->getTargetPosition()I

    move-result v2

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getMaxLayerCount()I

    move-result v3

    const/4 v4, 0x0

    if-gez v2, :cond_1

    move v2, v4

    :cond_1
    if-ge v2, v3, :cond_2

    sub-int v4, v3, v2

    int-to-float v4, v4

    .line 15
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getOnceCompleteScrollLength()F

    move-result v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lt v2, v0, :cond_3

    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    :cond_3
    sub-int/2addr v0, v2

    mul-int/lit8 v3, v3, 0x2

    if-gt v0, v3, :cond_4

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 25
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getOnceCompleteScrollLength()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v4, v0

    .line 27
    :cond_4
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    move-result p0

    add-int/2addr v4, p0

    return v4
.end method
