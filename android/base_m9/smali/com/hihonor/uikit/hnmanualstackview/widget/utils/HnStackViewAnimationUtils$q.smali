.class Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->a:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->b:F

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->c:F

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->a:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->b:F

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;->c:F

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
