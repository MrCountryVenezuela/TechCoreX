.class public Lcom/hihonor/dlinstall/ipc/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dlinstall/ipc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/dlinstall/ipc/c;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/Looper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    const/4 v2, 0x4

    const-string v3, "DownloadInstallService"

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "doExecuteUnbindService: enter"

    invoke-static {v3, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p0, "doExecuteUnbindService: mContext is null"

    :goto_0
    invoke-static {v3, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doUnbindService: e is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dlinstall/ipc/c;->e:J

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/hihonor/dlinstall/IDownloadInstallCallback;->onServiceShutdown()V

    goto/16 :goto_3

    :cond_2
    const-string p0, "doUnbindService: remoteService is null"

    goto :goto_0

    .line 2
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/dlinstall/data/Command;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    check-cast p1, Lcom/hihonor/dlinstall/data/Command;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    iget-object p1, p1, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/hihonor/dlinstall/data/Action;->onTimeoutAction(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "doExecutePendingCommandList"

    invoke-static {v3, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dlinstall/data/Command;

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/dlinstall/ipc/c;->a(Lcom/hihonor/dlinstall/ipc/e;Lcom/hihonor/dlinstall/data/Command;)V

    goto :goto_2

    :cond_5
    const-string p1, "doExecutePendingCommandList service is null"

    invoke-static {v3, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_3

    .line 6
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/dlinstall/data/Command;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    check-cast p1, Lcom/hihonor/dlinstall/data/Command;

    .line 7
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Lcom/hihonor/dlinstall/ipc/e;Lcom/hihonor/dlinstall/data/Command;)V

    goto :goto_3

    :cond_8
    const-string v0, "doExecuteCommand service is null"

    invoke-static {v3, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    iget-wide v1, p1, Lcom/hihonor/dlinstall/data/Command;->timeoutMs:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 8
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/content/Context;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    check-cast p1, Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_a
    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ipc/c;->a()V

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$a;->a:Lcom/hihonor/dlinstall/ipc/c;

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ipc/c;->a()V

    :cond_c
    :goto_3
    return-void
.end method
