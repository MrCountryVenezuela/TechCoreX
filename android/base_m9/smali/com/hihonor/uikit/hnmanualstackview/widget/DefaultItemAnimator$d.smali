.class Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->c:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
