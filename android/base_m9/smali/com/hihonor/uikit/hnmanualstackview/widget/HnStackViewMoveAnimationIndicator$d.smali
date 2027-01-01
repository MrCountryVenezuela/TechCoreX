.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;
.super Ljava/lang/Object;
.source "HnStackViewMoveAnimationIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->getIndicatorMoveAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIndicatorMoveAnimator, onAnimationUpdate: value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackMoveIndicator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 11
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 12
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
