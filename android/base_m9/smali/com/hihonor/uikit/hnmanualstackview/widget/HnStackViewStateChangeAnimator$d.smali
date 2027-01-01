.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewStateChangeAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->startCollapseAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

.field final synthetic b:Z

.field final synthetic c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field final synthetic d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field final synthetic e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;ZLcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->b:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    const-string p1, "StateChangeAnimator"

    const-string p2, "collapseAnimatorSet, onAnimationEnd"

    .line 2
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 3
    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsCollapseAnimationRunning(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateAnimationValue(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->recoverStackViews()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 10
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->changeIndicatorStatus(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->b:Z

    .line 13
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;->collapseStateEnd(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->a(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->b(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 21
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->b(Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    const-string p1, "StateChangeAnimator"

    const-string p2, "collapseAnimatorSet, onAnimationStart"

    .line 2
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;->b:Z

    .line 4
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;->collapseStateStart(Z)V

    :cond_0
    return-void
.end method
