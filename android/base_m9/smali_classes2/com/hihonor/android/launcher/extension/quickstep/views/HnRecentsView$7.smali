.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewAnimation(IIJZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$animatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 2572
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2613
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskVisibleInfo()V

    .line 2614
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2615
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterThreeKeyRecentAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2592
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskVisibleInfo()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2593
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mrequestAccessibilityFocus(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    .line 2594
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " doTaskViewAnimation onAnimationEnd :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2595
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const-string/jumbo v0, "recent.taskViewAnim"

    invoke-static {v0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 2596
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2597
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 2598
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterThreeKeyRecentAnimationEnd()V

    .line 2599
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2600
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    .line 2601
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->val$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_0

    .line 2603
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->val$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 2605
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideStatusBarIfNeeded()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2607
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setThreeKeyAnimationIsStart(Z)V

    .line 2608
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setEnterRecentsAnimationDoing(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x1

    .line 2575
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setThreeKeyAnimationIsStart(Z)V

    .line 2576
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setEnterRecentsAnimationDoing(Z)V

    .line 2577
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2578
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2579
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    const-string v0, "ENTER_THREE_KEY_RECENT_ANIMATION"

    .line 2580
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 2581
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enterThreeKeyRecentAnimationStrat()V

    .line 2582
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2585
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string/jumbo v1, "recent.taskViewAnim"

    invoke-static {v1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 2586
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2587
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " doTaskViewAnimation onAnimationStart :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$7;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
