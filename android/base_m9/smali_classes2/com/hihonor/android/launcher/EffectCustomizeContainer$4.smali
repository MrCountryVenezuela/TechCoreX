.class public Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EffectCustomizeContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EffectCustomizeContainer;->createPreviewSwimAnimator(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

.field public final synthetic val$background:Landroid/graphics/Bitmap;

.field public final synthetic val$currentChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$leftChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$rightChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$secondRightChild:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$background:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$leftChild:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$rightChild:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$secondRightChild:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p6, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$type:Ljava/lang/String;

    iput-object p7, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$currentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 494
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 497
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setPreviewMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 499
    invoke-static {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$background:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lcom/hihonor/hwtransition/HnTransition;->setBackground(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$leftChild:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 501
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$leftChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 502
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$rightChild:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    .line 505
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$rightChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 506
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$secondRightChild:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$type:Ljava/lang/String;

    .line 508
    invoke-static {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->-$$Nest$msetForcePreViewAnim(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$currentChild:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    .line 511
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;->val$currentChild:Lcom/hihonor/android/launcher/CellLayout;

    .line 512
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
