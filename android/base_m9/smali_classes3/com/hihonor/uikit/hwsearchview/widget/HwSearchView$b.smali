.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->startColorfulGradient(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewFlipper,onAnimationEnd."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewFlipper,onAnimationStart."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
