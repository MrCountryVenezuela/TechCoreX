.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "HwLinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    }
.end annotation


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;-><init>(Landroid/content/Context;Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    return-void
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v3, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;->onLayoutFinished(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getAutoScrollState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->b:Z

    return p0
.end method

.method public getLayoutCallback()Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a()V

    return-void
.end method

.method public resetAutoScrollState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->b:Z

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a()V

    return p1
.end method

.method public setLayoutCallback(Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    return-void
.end method

.method public startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->b:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
