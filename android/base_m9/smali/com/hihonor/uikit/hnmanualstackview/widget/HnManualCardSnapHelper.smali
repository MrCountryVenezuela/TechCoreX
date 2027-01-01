.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;
.super Landroidx/recyclerview/widget/LinearSnapHelper;
.source "HnManualCardSnapHelper.java"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field private b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;

    invoke-direct {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->a(Landroid/view/View;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 9
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->a(Landroid/view/View;)I

    move-result p0

    aput p0, v0, v1

    goto :goto_1

    :cond_1
    aput v2, v0, v1

    :goto_1
    return-object v0
.end method

.method public createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSmoothScroller;

    return-object p0
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getSnapView()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
