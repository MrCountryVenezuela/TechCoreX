.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->c:I

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "HwRecyclerView"

    const-string p1, "onScrollStateChanged: call getLayoutManager failed"

    .line 17
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->c:I

    if-nez p2, :cond_5

    :cond_4
    return-void

    .line 25
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->b:I

    if-nez p1, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->b:I

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->c:I

    const-wide/16 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    :cond_9
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->c:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method
