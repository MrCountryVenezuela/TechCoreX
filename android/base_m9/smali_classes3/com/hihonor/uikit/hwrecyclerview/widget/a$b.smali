.class Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "HwMultipleChoiceModeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 2
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    return-void
.end method
