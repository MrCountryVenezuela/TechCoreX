.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    .line 12
    invoke-static {v2, v3, v1, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getPositionByView(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 25
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p1, v2

    neg-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 29
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 31
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 2
    iget-boolean v2, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eqz v2, :cond_0

    const v3, 0x7f0903ee

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    instance-of v3, v2, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->isCardEffectEnable()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    iget v1, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->b:I

    const-string v3, "CardSpacerPayload"

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
