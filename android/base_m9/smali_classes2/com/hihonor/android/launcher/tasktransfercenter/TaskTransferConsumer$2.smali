.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;
.super Ljava/lang/Object;
.source "TaskTransferConsumer.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, " onServiceConnected "

    const-string v0, "TaskTransferConsumer"

    .line 274
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 276
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmServiceDeathRcpt(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 282
    invoke-static {p2}, Lcom/hihonor/controlcenter/IControlCenterGesture$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/controlcenter/IControlCenterGesture;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fputmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Lcom/hihonor/controlcenter/IControlCenterGesture;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    const/4 p2, 0x1

    .line 283
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V

    :try_start_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 285
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/controlcenter/IControlCenterGesture;

    move-result-object p2

    invoke-interface {p2}, Lcom/hihonor/controlcenter/IControlCenterGesture;->getControlCenterHotFlag()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fputmIsHotStartControlCenter(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getControlCenterHotFlag error"

    .line 287
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 290
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmIsRunningTaskLauncher(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 291
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmIsStartedTerminalGesture(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 292
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmTransferHandler(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    invoke-static {p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmRunningTasks(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->startControlCenter(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 294
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fgetmIsStartedTerminalGesture(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$munbindService(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 298
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$mdoOnRecentsStart(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    :cond_2
    :goto_1
    return-void

    :catch_1
    const-string p1, "Lost connection to Control center"

    .line 278
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    .line 279
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$munbindService(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "TaskTransferConsumer"

    const-string v0, " onServiceDisconnected "

    .line 304
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    const/4 v0, 0x0

    .line 305
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$2;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    const/4 p1, 0x0

    .line 306
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$fputmGestureBinder(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;Lcom/hihonor/controlcenter/IControlCenterGesture;)V

    return-void
.end method
