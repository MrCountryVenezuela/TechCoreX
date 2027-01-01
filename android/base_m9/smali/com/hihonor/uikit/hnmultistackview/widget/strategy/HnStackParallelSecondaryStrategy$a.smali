.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackParallelSecondaryStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->c(IZF)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const-string v0, "HnStackParallelSecondaryStrategy"

    if-nez p1, :cond_0

    const-string p0, "onAnimationStart, thisContainerView is null"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "onAnimationStart, mBottomSecondaryItemView is null"

    .line 6
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    .line 12
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    .line 14
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
