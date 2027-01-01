.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Landroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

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
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
