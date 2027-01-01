.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;
.super Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;
.source "FoldDisplayAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FoldAnimationRunner"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;


# direct methods
.method public static synthetic $r8$lambda$KbhDsUuC70W_RPbiE1zaSwe1Uko(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->lambda$onAnimationCancelled$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 983
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onAnimationCancelled$0()V
    .locals 0

    .line 1013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->finishExistingAnimation()V

    return-void
.end method

.method public onAnimationCancelled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FoldDisplayAnimationManager"

    const-string v1, "FoldAnimationRunner. onAnimationCancelled"

    .line 1011
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1012
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateAnimation(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V
    .locals 3

    const-string v0, "FoldAnimationRunner onCreateAnimation"

    const-string v1, "FoldDisplayAnimationManager"

    .line 988
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 989
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 992
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v2, :cond_1

    const-string p0, "current state is overview,  not surport RemoteAnimations"

    .line 993
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    const/4 v1, 0x0

    .line 997
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fputmIsprepareFoldNotify(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 998
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fputmResult(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 999
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetmIsInit(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1000
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    return-void

    .line 1003
    :cond_2
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetfoldableFinishTimeOutRunnable(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1004
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetfoldableFinishTimeOutRunnable(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1006
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->onCreateAnimationHandler(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V

    return-void
.end method

.method public final onCreateAnimationHandler(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1018
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$fgetmFoldInfoLock(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1019
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$mgetFoldAnimType(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1020
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1021
    invoke-static {v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$mgetWholeFlayFoldAnimator(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1022
    iput-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    .line 1023
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1024
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$mgetFoldAnimType(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1025
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$mcreatColumnFlayFoldAnimator(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 1026
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    .line 1028
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
