.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;Z)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;F)F

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;F)F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$b;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
