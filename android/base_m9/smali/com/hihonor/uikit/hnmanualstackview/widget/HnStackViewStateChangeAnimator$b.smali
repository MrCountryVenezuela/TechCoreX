.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewStateChangeAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->startExpandAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

.field final synthetic c:Z

.field final synthetic d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field final synthetic e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

.field final synthetic f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;ZLcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->c:Z

    iput-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    iput-object p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "StateChangeAnimator"

    const-string v0, "expandAnimatorSet, onAnimationEnd"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsExpandAnimationRunning(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateAnimationValue(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->c:Z

    .line 9
    invoke-interface {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;->expandStateEnd(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 12
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getIsScrollDown()Z

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->c:Z

    invoke-interface {p1, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onOpenManualStackAnimEnd(ZZ)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->changeStackViewsTemp(I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 23
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->a(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 33
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->a(Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p1, "StateChangeAnimator"

    const-string v0, "expandAnimatorSet, onAnimationStart"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->changeIndicatorStatus(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->c:Z

    .line 6
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;->expandStateStart(Z)V

    :cond_0
    return-void
.end method
