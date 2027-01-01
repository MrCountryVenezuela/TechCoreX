.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->handleSpringScrollToTop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Z

.field b:Z

.field private c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;II)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->d:I

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->a:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->b:Z

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->c:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "scrollToTop: onAnimationUpdate: animation is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->c:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->isExpandableViewExists()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->d:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->e:I

    if-gt v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->b:Z

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->b:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->d:I

    if-le v1, v3, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->a:Z

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->d:I

    sub-int/2addr v0, v1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->a:Z

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    int-to-float v0, v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->a:Z

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    neg-int v0, v0

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->c:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
