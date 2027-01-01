.class Lcom/hihonor/hnrippleanimation/RippleAnimator$2;
.super Ljava/lang/Object;
.source "RippleAnimator.java"

# interfaces
.implements Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hnrippleanimation/RippleAnimator;->addRippleNode(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/hnrippleanimation/RippleAnimator;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/hnrippleanimation/RippleAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->this$0:Lcom/hihonor/hnrippleanimation/RippleAnimator;

    iput-object p2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(FF)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 100
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onUpdate(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 89
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 90
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p3, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 91
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;->val$view:Landroid/view/View;

    .line 92
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
