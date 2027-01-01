.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;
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
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    .line 5
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
