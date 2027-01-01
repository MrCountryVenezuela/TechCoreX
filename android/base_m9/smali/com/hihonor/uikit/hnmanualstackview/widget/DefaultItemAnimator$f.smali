.class Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field final synthetic g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->b:I

    iput-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->c:Landroid/view/View;

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->d:I

    iput-object p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->e:Landroid/view/ViewPropertyAnimator;

    iput-object p7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->c:Landroid/view/View;

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->d:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->c:Landroid/view/View;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 3
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->a()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
