.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

.field final synthetic o:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field final synthetic p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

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
    .locals 4

    const-string v0, "StackViewTouchHelper"

    const-string v1, "leftReleaseAnimation onAnimationEnd"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->n:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 6
    invoke-static {v0, v2, v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 8
    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    .line 11
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "StackViewTouchHelper"

    const-string v1, "leftReleaseAnimation onAnimationStart"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_0
    return-void
.end method
