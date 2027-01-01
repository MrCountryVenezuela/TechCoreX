.class final Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "u"
.end annotation


# instance fields
.field a:F

.field b:F

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->a:F

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->b:F

    .line 3
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    instance-of v4, v3, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    .line 14
    check-cast v3, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    .line 16
    :cond_0
    check-cast v3, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->a:F

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->b:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    return-void
.end method
