.class Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewAnimationUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:F

.field final synthetic c:F


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->a:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->b:F

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->c:F

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->a:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->c:F

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->a:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->c:F

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->a:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->b:F

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->a:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;->b:F

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
