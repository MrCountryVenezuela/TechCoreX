.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackDependentMainStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field final synthetic c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->a:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setDoingStretchAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 3
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;->onParallelToSingleEventAnimEnd(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setDoingStretchAnim(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;->c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;->onParallelToSingleEventAnimStart()V

    :cond_1
    return-void
.end method
