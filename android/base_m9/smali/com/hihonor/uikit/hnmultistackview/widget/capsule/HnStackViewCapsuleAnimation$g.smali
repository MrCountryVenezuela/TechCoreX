.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;
.super Landroidx/transition/TransitionListenerAdapter;
.source "HnStackViewCapsuleAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showSubCapsule()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 1
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 3
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    const-string p1, "HnCapsuleAnimation"

    const-string v1, "double card"

    .line 7
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 12
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 13
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 14
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 15
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 16
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)I

    move-result p1

    if-le p1, v2, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 17
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 21
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "HnCapsuleAnimation"

    const-string/jumbo v0, "startAppearAnimator mCapsule"

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startAppearAnimator(Landroid/view/View;I)Landroid/animation/Animator;

    return-void
.end method
