.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 7
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)V

    .line 12
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    iget-boolean p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 5
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_1
    return-void
.end method
