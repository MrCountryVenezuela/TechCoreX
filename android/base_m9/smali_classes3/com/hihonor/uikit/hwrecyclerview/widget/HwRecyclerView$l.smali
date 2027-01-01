.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollBy(FFLandroid/view/MotionEvent;)Z
    .locals 6
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result p3

    if-eqz p3, :cond_1

    float-to-int p3, p2

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)[I

    move-result-object v3

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)[I

    move-result-object v4

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)[I

    move-result-object p2

    const/4 v0, 0x1

    aget p2, p2, v0

    sub-int/2addr p3, p2

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    int-to-float p3, p3

    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->performScroll(FF)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    return p1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->performScroll(FF)Z

    move-result p0

    return p0
.end method
