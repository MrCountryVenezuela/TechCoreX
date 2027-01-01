.class Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$d;
.super Ljava/lang/Object;
.source "HnBubbleFrameLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
