.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;
.super Lcom/android/internal/os/IResultReceiver$Stub;
.source "TaskTransferConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->releaseWhenMoveControlCenterBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

.field public final synthetic val$duration:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;->val$duration:I

    .line 690
    invoke-direct {p0}, Lcom/android/internal/os/IResultReceiver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public send(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;

    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$3;->val$duration:I

    .line 693
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;->-$$Nest$mmoveControlCenterToBack(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;I)V

    return-void
.end method
