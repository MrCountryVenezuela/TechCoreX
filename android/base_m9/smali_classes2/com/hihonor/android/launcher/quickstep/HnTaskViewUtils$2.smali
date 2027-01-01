.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->composeRecentsLaunchAnimatorForTile(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public static synthetic $r8$lambda$DjrFL936TMB396EKh5PgpHhUmrY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->lambda$onAnimationEnd$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ET3ie9sll8qPd7b5KcJJ9VcQVGY(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 311
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 334
    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    .line 335
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$1(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 1

    .line 333
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    .line 324
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 326
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x4

    .line 330
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 332
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    .line 314
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 316
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method
