.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;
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

.field final synthetic c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->d:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy$d;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method
