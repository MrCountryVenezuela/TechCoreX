.class Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "HeaderRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    add-int/2addr p2, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
