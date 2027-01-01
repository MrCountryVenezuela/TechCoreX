.class Lcom/android/quickstep/util/SurfaceTransactionApplier$2;
.super Ljava/lang/Object;
.source "SurfaceTransactionApplier.java"

# interfaces
.implements Landroid/graphics/HardwareRenderer$FrameDrawingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field final synthetic val$t:Landroid/view/SurfaceControl$Transaction;

.field final synthetic val$toApplySeqNo:I


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/SurfaceTransactionApplier;ILandroid/view/SurfaceControl$Transaction;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iput p2, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$toApplySeqNo:I

    iput-object p3, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameDraw(J)V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 118
    invoke-static {v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->-$$Nest$fgetmBarrierSurfaceControl(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Landroid/view/SurfaceControl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-static {v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->-$$Nest$fgetmBarrierSurfaceControl(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$t:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_1

    .line 124
    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 125
    invoke-static {v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->-$$Nest$fgetmTargetViewRootImpl(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Landroid/view/ViewRootImpl;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v3, p1, p2}, Landroid/view/ViewRootImpl;->mergeWithNextTransaction(Landroid/view/SurfaceControl$Transaction;J)V

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 127
    invoke-static {p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->-$$Nest$fgetmApplyHandler(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Landroid/os/Handler;

    move-result-object p1

    iget p0, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$toApplySeqNo:I

    invoke-static {p1, v1, p0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->this$0:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 119
    invoke-static {p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->-$$Nest$fgetmApplyHandler(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Landroid/os/Handler;

    move-result-object p1

    iget p0, p0, Lcom/android/quickstep/util/SurfaceTransactionApplier$2;->val$toApplySeqNo:I

    invoke-static {p1, v1, p0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
