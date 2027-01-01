.class Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;
.source "HnItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:I

.field final synthetic q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    move/from16 v1, p9

    iput v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->p:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->p:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 7
    iget-object v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->o:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;

    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 11
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->j:Z

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->p:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->r:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 20
    iget-object v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->B:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$c;->q:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v0, p0, :cond_3

    .line 21
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method
