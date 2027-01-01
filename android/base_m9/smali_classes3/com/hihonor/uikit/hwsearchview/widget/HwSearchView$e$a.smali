.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
