.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MoreCardAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getAnimatorListenerAdapter(Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animAdapter:Landroid/animation/AnimatorListenerAdapter;

.field final synthetic val$animatorSet:Landroid/animation/AnimatorSet;

.field final synthetic val$callback:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

.field final synthetic val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$transAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$callback:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$transAnim:Landroid/animation/ObjectAnimator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$animatorSet:Landroid/animation/AnimatorSet;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$animAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 236
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$animAdapter:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v0, 0x4

    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfgetmIsAnimEnd()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$callback:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 253
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;->onAnimCancel(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :cond_1
    const/4 p0, 0x1

    .line 255
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmIsAnimEnd(Z)V

    :cond_2
    const/4 p0, 0x0

    .line 257
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmAnimatorSet(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfgetmIsAnimEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 265
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmIsAnimEnd(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$animAdapter:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$callback:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 270
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;->onAnimEnd(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :cond_2
    const/4 p0, 0x0

    .line 272
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->-$$Nest$sfputmAnimatorSet(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 239
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$callback:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$transAnim:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$animatorSet:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;->val$initAnimaView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 241
    invoke-interface {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;->onAnimStart(Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :cond_0
    return-void
.end method
