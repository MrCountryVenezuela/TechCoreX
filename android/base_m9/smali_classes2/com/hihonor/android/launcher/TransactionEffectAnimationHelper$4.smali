.class public Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransactionEffectAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

.field public final synthetic val$childAt:Landroid/view/View;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->val$childAt:Landroid/view/View;

    .line 339
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 349
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget-object v0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowFormat()I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setLayerTransparent(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->val$childAt:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 351
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fputmIsPreviewAnimating(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 352
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Workspace;->updateChildrenLayersEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 353
    invoke-static {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setLayerTransparent(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$4;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 343
    invoke-static {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->updateChildrenLayersEnabled(Z)V

    return-void
.end method
