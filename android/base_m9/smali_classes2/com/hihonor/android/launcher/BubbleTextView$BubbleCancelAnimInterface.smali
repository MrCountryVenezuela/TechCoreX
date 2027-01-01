.class public Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;
.super Ljava/lang/Object;
.source "BubbleTextView.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/CancelAnimInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BubbleTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BubbleCancelAnimInterface"
.end annotation


# instance fields
.field public mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

.field public mScalingAnimator:Landroid/animation/Animator;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public static bridge synthetic -$$Nest$msetAnimator(Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->setAnimator(Landroid/animation/Animator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    .line 3710
    new-instance p1, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface$1;-><init>(Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method


# virtual methods
.method public cancelAnimating()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const-string v0, "BubbleTextView cancel animator with app launch."

    .line 3757
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 3758
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    .line 3759
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public registerAnimatingView()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3724
    invoke-static {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3727
    invoke-static {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "BubbleTextView registerAnimatingView"

    .line 3729
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 3730
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->registerAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final setAnimator(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 3769
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unRegisterAnimatingView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3740
    invoke-static {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3743
    invoke-static {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "BubbleTextView unRegisterAnimatingView"

    .line 3745
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 3746
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->unRegisterAnimatingView(Lcom/hihonor/plugin/launcher/CancelAnimInterface;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->mScalingAnimator:Landroid/animation/Animator;

    return-void
.end method
