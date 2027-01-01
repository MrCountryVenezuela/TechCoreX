.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
