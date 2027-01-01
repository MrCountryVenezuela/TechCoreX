.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Ljava/util/List;Z)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Z

.field final synthetic c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->b:Z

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

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getUpdateLeftAnimator onAnimationStart  addFromLeft = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;->b:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", newMasterStackViewItemView or mCurrentLayerView is null!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackAnimator"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
