.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewOpenStateItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
