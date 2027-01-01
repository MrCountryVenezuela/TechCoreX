.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;
.super Ljava/lang/Object;
.source "TaskTransferTransformHandler.java"

# interfaces
.implements Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/quickstep/OverviewComponentObserver;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public animationCancel()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 265
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmReturnToAppAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmIsCapsule(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "TaskTransferTransformHandler"

    const-string v1, "Abnormal cancel just release all leash"

    .line 266
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 268
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmSendUpStatus(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 269
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmSendUpStatus(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->resetStateWhenFailed()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 272
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmEndRunnable(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public animationStart()V
    .locals 2

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animationStart mIsWaitForAlphaAnimator = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    invoke-static {v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmIsWaitForAlphaAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferTransformHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 v1, 0x1

    .line 257
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fputmIsRemoteTargetReady(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 258
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmIsWaitForAlphaAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 259
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$mtoggleCapsuleAlpha(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    :cond_0
    return-void
.end method
