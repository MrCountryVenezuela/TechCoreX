.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;
.super Ljava/lang/Object;
.source "TaskTransferConsumer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->initTaskTransferRootView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

.field public final synthetic val$animator:Landroid/animation/ObjectAnimator;


# direct methods
.method public static synthetic $r8$lambda$4mtdeIO8X2AxxAP2gOOJ6bZugyk(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->lambda$onDraw$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Landroid/animation/ObjectAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->val$animator:Landroid/animation/ObjectAnimator;

    .line 950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onDraw$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 961
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 962
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method

.method public onDraw()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->val$animator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 953
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 956
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "TaskTransferConsumer"

    const-string/jumbo v1, "mTaskTransferRootView ready"

    .line 957
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->val$animator:Landroid/animation/ObjectAnimator;

    .line 958
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 960
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmMainHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
