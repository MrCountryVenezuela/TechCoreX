.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;Landroid/view/ViewPropertyAnimator;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/animation/Animator;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->b:Landroid/animation/Animator;

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->d:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->b:Landroid/animation/Animator;

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/animation/Animator;)Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->c:Landroid/view/ViewPropertyAnimator;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->d:Landroid/view/View;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->d:Landroid/view/View;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
