.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackDependentSecondaryStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic c:Z

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic g:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->g:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->c:Z

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->g:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_3

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v0, "HnStackDependentSecondaryStrategy"

    if-nez p1, :cond_0

    const-string p0, "onAnimationStart, singleEventItemView is null"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p0, "onAnimationStart, the parent of singleEventItemView is not null"

    .line 6
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->c:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_5

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->g:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;

    .line 18
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/high16 v0, -0x40000000    # -2.0f

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$c;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_5

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_5
    :goto_0
    return-void
.end method
