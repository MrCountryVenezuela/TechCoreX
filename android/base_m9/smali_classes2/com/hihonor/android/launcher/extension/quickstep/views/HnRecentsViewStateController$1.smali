.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsViewStateController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->processStateForOverviewUi(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/states/StateAnimationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;

.field public final synthetic val$updateAnim:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;->val$updateAnim:Landroid/animation/ValueAnimator;

    .line 331
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 351
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 352
    invoke-static {p0}, Lcom/android/quickstep/TaskViewUtils;->setIsDoingTaskViewStackAnim(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 344
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string/jumbo p0, "recent.overviewUiAnim"

    const/4 p1, 0x0

    .line 345
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 346
    invoke-static {p1}, Lcom/android/quickstep/TaskViewUtils;->setIsDoingTaskViewStackAnim(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const-string/jumbo v0, "recent.overviewUiAnim"

    const/4 v1, 0x0

    .line 334
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 335
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;->val$updateAnim:Landroid/animation/ValueAnimator;

    .line 336
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;

    .line 337
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->access$000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/LauncherRecentsView;->setOverviewStateEnabled(Z)V

    .line 339
    :cond_0
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setIsDoingTaskViewStackAnim(Z)V

    return-void
.end method
