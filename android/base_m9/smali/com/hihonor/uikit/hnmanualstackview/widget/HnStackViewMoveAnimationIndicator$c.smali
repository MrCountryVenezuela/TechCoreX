.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewMoveAnimationIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 3
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 6
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    return-void
.end method
