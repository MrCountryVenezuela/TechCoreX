.class Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;->a:Landroid/view/View;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;->b:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;->a:Landroid/view/View;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;->b:Z

    .line 2
    invoke-static {v0, p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->setViewAlpha(Landroid/view/View;FZ)V

    return-void
.end method
