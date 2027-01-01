.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;
.super Ljava/lang/Object;
.source "HnStackViewStateChangeAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->startCollapseAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collapseAnimator, onAnimationUpdate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateChangeAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateAnimationValue(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->fillVerticalCollapseState()V

    :cond_0
    return-void
.end method
