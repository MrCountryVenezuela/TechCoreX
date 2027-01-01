.class public Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;
.super Landroid/os/Handler;
.source "CardSetStackOperator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 75
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 79
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 81
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$misInUnlockAnim(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "current view is unlocking, change delay"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    const-wide/16 v1, 0x1f4

    .line 85
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 90
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$misContinueSyncProcess(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 91
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->updateStackSyncStage(I)Z

    .line 92
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 93
    check-cast p1, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$massembleBatchStackData(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 98
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncStage()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    const/4 v0, 0x1

    .line 101
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$mstackSyncFinished(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 102
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$mexecuteOperasAboutExposureTime(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V

    .line 105
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportRSCardSetVisible(Z)V

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "no message need to handle"

    .line 107
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
