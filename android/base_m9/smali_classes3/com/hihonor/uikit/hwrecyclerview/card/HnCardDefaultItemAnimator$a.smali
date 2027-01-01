.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnCardDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->b:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->b:Landroid/view/View;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->c:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
