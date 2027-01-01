.class public Lcom/hihonor/updater/installsdk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/updater/installsdk/d$a;
    }
.end annotation


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Lcom/hihonor/updater/installsdk/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/d;->b()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "progress msg hander thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/hihonor/updater/installsdk/d$a;

    iget-object v1, p0, Lcom/hihonor/updater/installsdk/d;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/updater/installsdk/d$a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/d;->b:Lcom/hihonor/updater/installsdk/d$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
