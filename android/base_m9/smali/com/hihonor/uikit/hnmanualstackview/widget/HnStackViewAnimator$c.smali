.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;
.source "HnStackViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->d:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 0

    const-string p0, "StackViewAnimator"

    const-string p1, "quietUpdate doing"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 4

    const-string v0, "StackViewAnimator"

    const-string v1, "quietUpdate after"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/16 v2, 0x17

    .line 5
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 8
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "StackViewAnimator"

    const-string v1, "quietUpdate before"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(I)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/16 v2, 0x17

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method
