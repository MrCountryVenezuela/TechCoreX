.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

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
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
