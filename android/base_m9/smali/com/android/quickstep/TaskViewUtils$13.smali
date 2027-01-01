.class Lcom/android/quickstep/TaskViewUtils$13;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "TaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;


# direct methods
.method public static synthetic $r8$lambda$0GdXRmFlH6P2I-9aC_EKTO_D4tQ(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/TaskViewUtils$13;->lambda$onAnimationSuccess$1(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ChWN1YWwr7jATkiMEEuolAVLjXE(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/TaskViewUtils$13;->lambda$onAnimationSuccess$0(Lcom/android/launcher3/statemanager/StateManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$13;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$13;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 1283
    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onAnimationSuccess$0(Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 0

    .line 1296
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    .line 1297
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    return-void
.end method

.method private static synthetic lambda$onAnimationSuccess$1(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V
    .locals 1

    .line 1295
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$13$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TaskViewUtils$13$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$13;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 1286
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$13;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$13;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 1294
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$13$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/android/quickstep/TaskViewUtils$13$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method
