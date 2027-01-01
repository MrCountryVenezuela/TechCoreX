.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->d:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 0

    const-string p0, "HnStackAnimator"

    const-string p1, "quietUpdate doing"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 4

    const-string v0, "HnStackAnimator"

    const-string v1, "quietUpdate after"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/16 v2, 0x17

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 7
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "HnStackAnimator"

    const-string v1, "quietUpdate before"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/16 v2, 0x17

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method
