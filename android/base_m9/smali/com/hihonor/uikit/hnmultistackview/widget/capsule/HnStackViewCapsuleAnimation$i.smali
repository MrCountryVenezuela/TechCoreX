.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewCapsuleAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/ValueAnimator;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field final synthetic c:F

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->a:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->c:F

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->a:Landroid/animation/ValueAnimator;

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->c:F

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;->a:Landroid/animation/ValueAnimator;

    .line 2
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/Animator;)V

    return-void
.end method
