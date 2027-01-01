.class public Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 112
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 116
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 117
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$misContinueSyncProcess(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 118
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->updateStackSyncStage(I)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 119
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$mprepareCardInnerViews(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V

    :cond_0
    return-void
.end method
