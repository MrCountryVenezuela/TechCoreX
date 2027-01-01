.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;
.super Ljava/lang/Object;
.source "HnStackViewIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->a:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator$d;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
