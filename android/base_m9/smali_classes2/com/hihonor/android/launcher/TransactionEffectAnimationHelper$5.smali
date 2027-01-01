.class public Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransactionEffectAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->createPreviewSwimAnimatorForTwoPanel(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

.field public final synthetic val$left1Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$left2Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$right1Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$right2Child:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left1Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left2Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right1Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p6, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right2Child:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p7, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p8, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 373
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 376
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setPreviewMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 377
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fputmIsSwingAnimating(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 378
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$type:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 380
    invoke-static {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/hihonor/hwtransition/HnTransition;->setBackground(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left1Child:Lcom/hihonor/android/launcher/CellLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    .line 382
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left1Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 383
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left2Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    .line 386
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$left2Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 387
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right1Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    .line 390
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right1Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 391
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right2Child:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_3

    .line 394
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$right2Child:Lcom/hihonor/android/launcher/CellLayout;

    .line 395
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 397
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$leftCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 398
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 399
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper$5;->val$rightCurrentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 400
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
