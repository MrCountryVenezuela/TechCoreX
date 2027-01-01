.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskTransferConsumer.java"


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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 929
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 932
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 933
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initTaskTransferRootView onAnimationEnd mTransferHandler = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; mGestureBinder = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/controlcenter/IControlCenterGesture;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskTransferConsumer"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 935
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 936
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setIsRootViewFullVisible(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 942
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 943
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmLayerView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 944
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 945
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTaskTransferRootView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
