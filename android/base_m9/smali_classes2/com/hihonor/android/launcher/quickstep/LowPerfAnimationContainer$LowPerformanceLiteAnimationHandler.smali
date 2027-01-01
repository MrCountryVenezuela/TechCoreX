.class public Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;
.super Landroid/os/Handler;
.source "LowPerfAnimationContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LowPerformanceLiteAnimationHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 272
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final clearStartOrHideRecentTask()V
    .locals 2

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearStartOrHideRecentTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmIsAppToCenterAnimationRunning(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LowPerfAnimationContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 333
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 334
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmIsAppToCenterAnimationRunning(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 335
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmAnimationHandler(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 336
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmAnimationHandler(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 338
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmStartOrHideRecentAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final doTaskOnMainThread(Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;Z)V"
        }
    .end annotation

    .line 320
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 322
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "LowPerfAnimationContainer "

    const-string p1, "doTaskOnMainThread failed, task is null"

    .line 325
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 328
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$sfgetMAIN_THREAD_EXECUTOR()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 277
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 285
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not support msg "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LowPerfAnimationContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->processDrawRecentViewToRight()V

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->processDrawRecentViewToCenter()V

    :goto_0
    return-void
.end method

.method public final processDrawRecentViewToCenter()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 290
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmIsAppToCenterAnimationRunning(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "LowPerfAnimationContainer "

    if-eqz v0, :cond_0

    const-string/jumbo v0, "processDrawRecentViewToCenter"

    .line 291
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 292
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmStartOrHideRecentAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->doTaskOnMainThread(Ljava/util/concurrent/atomic/AtomicReference;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "MSG_ANIMATION_RECENT_VIEW_TO_CENTER"

    .line 294
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 295
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmStartOrHideRecentAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->resendMessageForWait(ILjava/util/concurrent/atomic/AtomicReference;)V

    :goto_0
    return-void
.end method

.method public final processDrawRecentViewToRight()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 300
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmIsAppToCenterAnimationRunning(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "LowPerfAnimationContainer "

    if-eqz v0, :cond_0

    const-string v0, "MSG_ANIMATION_RECENT_VIEW_TO_RIGHT"

    .line 301
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 302
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmDoActionUpAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->resendMessageForWait(ILjava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "processDrawRecentViewToRight"

    .line 304
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    const/4 v1, 0x1

    .line 305
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fputmIsAppToRecentAnimationDone(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;Z)V

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->clearStartOrHideRecentTask()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->this$0:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 307
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->-$$Nest$fgetmDoActionUpAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;->doTaskOnMainThread(Ljava/util/concurrent/atomic/AtomicReference;Z)V

    :goto_0
    return-void
.end method

.method public final resendMessageForWait(ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 312
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 313
    iput p1, v0, Landroid/os/Message;->what:I

    .line 314
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0xa

    .line 315
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
