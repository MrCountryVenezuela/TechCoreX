.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b$b;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
.source "HnStackViewCloseStateTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FF)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b$b;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b$b;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b$b;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b$b;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    .line 5
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
