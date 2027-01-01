.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;
.super Ljava/lang/Object;
.source "HnTaskViewUtils.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForTile(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$anim:Landroid/animation/AnimatorSet;

.field public final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$finalIsAnimTrackingNeeded:Z

.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZLcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$finalIsAnimTrackingNeeded:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$anim:Landroid/animation/AnimatorSet;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSinkEnd()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$anim:Landroid/animation/AnimatorSet;

    .line 247
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$anim:Landroid/animation/AnimatorSet;

    .line 248
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 250
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->-$$Nest$smisSwipedUpDuringAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 251
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 253
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$finalIsAnimTrackingNeeded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$anim:Landroid/animation/AnimatorSet;

    .line 256
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->stopTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method

.method public onAnimationSinkStart()V
    .locals 4

    const/4 v0, 0x1

    .line 228
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->getBackgroundLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 234
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 235
    invoke-static {v1, v0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 237
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;)V

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show background leash pending: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$finalIsAnimTrackingNeeded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$anim:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$1;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 241
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->startTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V

    :cond_1
    return-void
.end method
