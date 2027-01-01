.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;
.super Ljava/lang/Object;
.source "StackViewTouchHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->autoSlideUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollNext()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    .line 7
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showSwitchAnimation()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz p0, :cond_1

    const/4 p1, 0x6

    .line 11
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "StackViewTouchHelper"

    const-string p1, "onAnimationStart: mHnStackView or mAdapter is null"

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez p1, :cond_0

    const-string p0, "StackViewTouchHelper"

    const-string p1, "onAnimationStart: mHnStackView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz p0, :cond_1

    const/4 p1, 0x6

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_1
    return-void
.end method
