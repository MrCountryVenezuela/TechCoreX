.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;
.super Ljava/lang/Object;
.source "HnTaskViewUtils.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForStack(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$anim:Landroid/animation/AnimatorSet;

.field public final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$isAnimTrackingNeeded:Z

.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;ZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$isAnimTrackingNeeded:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$anim:Landroid/animation/AnimatorSet;

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p7, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSinkEnd()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$anim:Landroid/animation/AnimatorSet;

    .line 469
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$anim:Landroid/animation/AnimatorSet;

    .line 470
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 472
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->-$$Nest$smisSwipedUpDuringAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 473
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 475
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 476
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v0, :cond_2

    .line 478
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$isAnimTrackingNeeded:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$anim:Landroid/animation/AnimatorSet;

    .line 481
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->stopTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method

.method public onAnimationSinkStart()V
    .locals 3

    const/4 v0, 0x1

    .line 451
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v2, 0x0

    .line 453
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_0

    .line 455
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    .line 458
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 459
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 460
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$isAnimTrackingNeeded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$anim:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$4;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 463
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->startTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V

    :cond_2
    return-void
.end method
