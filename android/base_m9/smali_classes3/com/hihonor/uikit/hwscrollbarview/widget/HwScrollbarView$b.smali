.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {v3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
