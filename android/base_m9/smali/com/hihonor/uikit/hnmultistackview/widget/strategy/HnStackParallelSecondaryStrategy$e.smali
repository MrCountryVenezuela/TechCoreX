.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackParallelSecondaryStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->c:Landroid/view/View;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->c:Landroid/view/View;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v0, "HnStackParallelSecondaryStrategy"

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
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$e;->c:Landroid/view/View;

    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method
