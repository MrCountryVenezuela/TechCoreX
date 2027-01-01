.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c()V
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01003f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010040

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 16
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 17
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 18
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    :goto_0
    return-void
.end method
