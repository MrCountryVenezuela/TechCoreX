.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;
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
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->c:Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setIsDoingBigFromLeftAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->e:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setIsDoingBigFromLeftAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
