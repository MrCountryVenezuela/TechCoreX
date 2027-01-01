.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->n(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->e:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 1

    const-string p1, "HnStackAnimator"

    const-string/jumbo v0, "updateViewAtTopSecondary doing"

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->e:Ljava/util/List;

    .line 2
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h(Ljava/util/List;Ljava/util/List;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 4

    const-string v0, "HnStackAnimator"

    const-string/jumbo v1, "updateViewAtTopSecondary after"

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 9
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->clearUpdateAnimType()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 11
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/16 v2, 0x19

    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 13
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 14
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setDoingSleeveStretchAnim(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "HnStackAnimator"

    const-string/jumbo v1, "updateViewAtTopSecondary before"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/16 v1, 0x19

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void
.end method
