.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->doVerticalRecoverAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    move/from16 v1, p11

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->n:I

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    .locals 7

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->n:I

    const-string v1, "StackViewTouchHelper"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 5
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v5, v0, v2

    invoke-virtual {v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    .line 6
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 7
    invoke-virtual {v6, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 8
    invoke-static {v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 9
    array-length v4, v0

    if-le v4, v3, :cond_0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 10
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v6, v0, v3

    invoke-virtual {v4, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    .line 11
    invoke-static {v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 13
    :cond_0
    array-length v0, v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 14
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 16
    invoke-virtual {v0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetBuilderInformation(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 17
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-static {v0, v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 20
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v4, :cond_3

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-eq v4, v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 21
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {v0, v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 25
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    if-ne v4, v3, :cond_5

    .line 26
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 27
    invoke-static {v0, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 29
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 30
    invoke-static {v0, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 34
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onSwipedCancel()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 35
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCancelStatus()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 36
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    goto :goto_0

    :cond_6
    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 39
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->doBeforeSwapUp()V

    .line 41
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "swipe success "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->n:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 42
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->n:I

    invoke-virtual {v3, v0, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->onSwiped(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 43
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 44
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetSwipeStatus()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 46
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 47
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 50
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 51
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 52
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardEnd(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 53
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p0, "RecoverAnimation end"

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "StackViewTouchHelper"

    const-string v1, "RecoverAnimation start"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    return-void
.end method
