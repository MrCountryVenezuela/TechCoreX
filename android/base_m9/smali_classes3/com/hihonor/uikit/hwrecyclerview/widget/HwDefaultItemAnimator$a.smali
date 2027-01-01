.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->b:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
