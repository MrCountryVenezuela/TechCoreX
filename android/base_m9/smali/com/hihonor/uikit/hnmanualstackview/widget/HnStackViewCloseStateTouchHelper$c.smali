.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
.source "HnStackViewCloseStateTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:Z

.field final synthetic q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FFZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    move/from16 v1, p9

    iput-boolean v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->p:Z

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->p:Z

    xor-int/lit8 v1, v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;->q:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    .line 6
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->j:Z

    if-nez p1, :cond_0

    const-string p1, "HnStackViewTouchHelper"

    const-string v0, "onAnimationEnd: mIsDoingRecoverAnim is false"

    .line 8
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 9
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method
