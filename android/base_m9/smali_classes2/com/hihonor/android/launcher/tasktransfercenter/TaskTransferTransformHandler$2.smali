.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskTransferTransformHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->fingerUpToApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 681
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "TaskTransferTransformHandler"

    const-string/jumbo v1, "return to app end"

    .line 689
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 691
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 v0, 0x0

    .line 692
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fputmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 693
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmTargetCompat(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmRunningTasks(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->isRunningTaskLauncher(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 p1, 0x1

    .line 696
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fputmIsNeedRelease(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 694
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmEndRunnable(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 684
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
