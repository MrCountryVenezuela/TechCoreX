.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;
.super Ljava/lang/Object;
.source "TaskTransferConsumer.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    const-string v0, "binderDied!!"

    const-string v1, "TaskTransferConsumer"

    .line 258
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 259
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/controlcenter/IControlCenterGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmIsStartedTerminalGesture(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "connect cause of binder died!!"

    .line 260
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 262
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/controlcenter/IControlCenterGesture;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmServiceDeathRcpt(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "binderDied NoSuchElementException"

    .line 264
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    const/4 v0, 0x1

    .line 266
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->connect(Z)V

    :cond_0
    return-void
.end method
