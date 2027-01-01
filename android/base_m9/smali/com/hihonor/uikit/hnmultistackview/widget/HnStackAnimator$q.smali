.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h(Ljava/util/List;Ljava/util/List;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
