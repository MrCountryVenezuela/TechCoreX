.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 2

    const-string v0, "HnStackAnimator"

    const-string v1, "animateDelList doing"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 3

    const-string v0, "HnStackAnimator"

    const-string v1, "animateDelList after"

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->clearStackItemAndViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 8
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "HnStackAnimator"

    const-string v1, "animateDelList before"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    return-void
.end method
