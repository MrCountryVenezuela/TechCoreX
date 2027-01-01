.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;
.super Landroid/os/Handler;
.source "TaskTransferAnimationRunner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    .line 36
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    .line 40
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->-$$Nest$fgetmTransferAnimationCallback(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    .line 41
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->-$$Nest$fgetmTransferAnimationCallback(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;->animationCancel()V

    :cond_0
    return-void
.end method
