.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->doVerticalRecoverAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic o:I

.field final synthetic p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    move/from16 v1, p11

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->o:I

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    invoke-direct/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->o:I

    const-string v1, "StackViewTouchHelper"

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 4
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 7
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 8
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const v0, 0x3f666666    # 0.9f

    iput v0, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput v0, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 12
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 14
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onSwipedCancel()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 15
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 18
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->doBeforeSwapUp()V

    .line 20
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "swipe success "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 21
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->o:I

    invoke-virtual {v2, v0, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->onSwiped(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 22
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 24
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 25
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 28
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 29
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 30
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardEnd(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 31
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p0, "RecoverAnimation end"

    .line 32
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
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;->q:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;

    .line 3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    return-void
.end method
