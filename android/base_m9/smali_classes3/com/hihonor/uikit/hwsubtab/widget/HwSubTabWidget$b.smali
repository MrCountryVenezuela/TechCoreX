.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field final synthetic b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field final synthetic c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    iget-object v1, v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 5
    invoke-static {v0, p1, v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->c:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 6
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method
