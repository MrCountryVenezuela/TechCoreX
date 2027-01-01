.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForStack(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;


# direct methods
.method public static synthetic $r8$lambda$Lb2jUw2DDkMJG_xQiLsiZOXYlbU(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->lambda$onAnimationEnd$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$muhyuf246ZXKqN4cnO_jQofpoxk(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 533
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 562
    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    .line 563
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 1

    .line 561
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 576
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 577
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    .line 580
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p0

    .line 581
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    sub-float/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/view/View;->setZ(F)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 p1, 0x0

    .line 549
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v0, :cond_1

    .line 554
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v2, 0x4

    .line 558
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 560
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {v0, p1, v2}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    .line 566
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 568
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    .line 569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p0

    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    sub-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setZ(F)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    .line 536
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$5;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 537
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onTaskLaunchedInLiveTileMode()V

    .line 538
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 540
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    .line 541
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p0

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setZ(F)V

    :cond_0
    return-void
.end method
