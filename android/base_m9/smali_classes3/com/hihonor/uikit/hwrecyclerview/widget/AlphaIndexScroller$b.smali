.class Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "AlphaIndexScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V

    return-void
.end method
