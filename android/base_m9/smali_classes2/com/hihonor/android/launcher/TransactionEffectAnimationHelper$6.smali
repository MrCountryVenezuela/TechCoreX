.class public Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransactionEffectAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->initAlphaAnimator(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

.field public final synthetic val$background:Landroid/graphics/Bitmap;

.field public final synthetic val$finalLeft1Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalLeft2Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalRight1Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalRight2Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$background:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft1Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft2Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight1Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p6, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight2Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p7, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p8, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 455
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    const/4 v0, 0x0

    .line 458
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fputmIsSwingAnimating(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 459
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setPreviewMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 460
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$background:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/hihonor/hwtransition/HnTransition;->setBackground(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft1Child:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 462
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft1Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 463
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft2Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    .line 466
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalLeft2Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 467
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight1Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    .line 470
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight1Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 471
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight2Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_3

    .line 474
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$finalRight2Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 475
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_4

    .line 478
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 479
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_5

    .line 482
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$6;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 483
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method
