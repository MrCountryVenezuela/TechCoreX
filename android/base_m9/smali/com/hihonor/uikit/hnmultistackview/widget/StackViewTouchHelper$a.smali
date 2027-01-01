.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:Z

.field final synthetic o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Z)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    move/from16 v1, p11

    iput-boolean v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->n:Z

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->n:Z

    xor-int/lit8 v1, v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    .line 6
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-nez p1, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "onAnimationEnd: mIsDoingRecoverAnim is false"

    .line 8
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method
