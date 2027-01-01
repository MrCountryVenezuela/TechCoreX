.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;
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
.method public static synthetic $r8$lambda$-6cCmLMjV6DlZWNihAaeB7YiAFo(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 593
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationEnd$0(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 2

    .line 604
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 p1, 0x0

    .line 596
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 598
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$wrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v0, :cond_1

    .line 601
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 603
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$6$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {v0, p1, v2}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isBothSideAnimDisposeOverlay()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "windowAnimEndListener"

    .line 607
    sget-object p1, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-static {v1, p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundScale(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    :cond_2
    return-void
.end method
