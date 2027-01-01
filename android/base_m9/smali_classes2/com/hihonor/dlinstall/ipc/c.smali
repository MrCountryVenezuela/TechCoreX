.class public Lcom/hihonor/dlinstall/ipc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dlinstall/ipc/c$a;
    }
.end annotation


# static fields
.field public static volatile i:Lcom/hihonor/dlinstall/ipc/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public final c:Lcom/hihonor/dlinstall/ipc/c$a;

.field public d:Lcom/hihonor/dlinstall/ipc/e;

.field public e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/data/Command;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

.field public h:Z


# direct methods
.method public static synthetic $r8$lambda$M1S90Ez_Vehveeq2MeIKuwgw94s(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$POswH6AXNL--XJcZipXC9_sI8RQ(Lcom/hihonor/dlinstall/ipc/c;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/c;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dlinstall/ipc/c;->e:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DownloadInstallService"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/hihonor/dlinstall/ipc/c$a;-><init>(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    return-void
.end method

.method private a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    const-string v1, "DownloadInstallService"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    const-string/jumbo v2, "onServiceConnected"

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    iget-object v3, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    invoke-interface {v2, v3, v0}, Lcom/hihonor/dlinstall/IDownloadInstallCallback;->setBnDlInstallListener(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registerListener success callerPkgName : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRegister "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onServiceConnected: remoteService is null"

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Lcom/hihonor/dlinstall/ipc/c;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/dlinstall/ipc/c;->i:Lcom/hihonor/dlinstall/ipc/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/dlinstall/ipc/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/dlinstall/ipc/c;->i:Lcom/hihonor/dlinstall/ipc/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/dlinstall/ipc/c;

    invoke-direct {v1}, Lcom/hihonor/dlinstall/ipc/c;-><init>()V

    sput-object v1, Lcom/hihonor/dlinstall/ipc/c;->i:Lcom/hihonor/dlinstall/ipc/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/dlinstall/ipc/c;->i:Lcom/hihonor/dlinstall/ipc/c;

    return-object v0
.end method

.method private synthetic d()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    const-string v1, "DownloadInstallService"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    const-string v2, "bindService"

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    iget-object v3, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    invoke-interface {v2, v3, v0}, Lcom/hihonor/dlinstall/IDownloadInstallCallback;->setBnDlInstallListener(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registerListener success callerPkgName : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRegister "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doBindService: not registerListener ,isRegister "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/dlinstall/ipc/c;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkPkgProcessName:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " again get mProcessName :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/dlinstall/ipc/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadInstallService"

    invoke-static {p2, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    const-string v1, "DownloadInstallService"

    if-nez v0, :cond_0

    const-string p0, "doBindService: mContext is null"

    :goto_0
    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    if-eqz v0, :cond_1

    const-string p0, "doBindService: remoteService isn\'t null"

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doBindService: enter nowTimestamp is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",lastBindServiceTimestamp is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/dlinstall/ipc/c;->e:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/hihonor/dlinstall/ipc/c;->e:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ipc/c;->b()V

    return-void

    :cond_2
    iput-wide v2, p0, Lcom/hihonor/dlinstall/ipc/c;->e:J

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.hihonor.appmarket"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.hihonor.appmarket.intent.action.DownloadInstallService"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v0, p0, v3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doBindService: result is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ipc/c;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doBindService: bindService is error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "DownloadInstallService"

    const-string v1, "bindService: enter"

    invoke-static {v0, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/dlinstall/ipc/c;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/hihonor/dlinstall/data/Command<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p2, Lcom/hihonor/dlinstall/data/Command;->command:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/dlinstall/util/a;->b(Landroid/content/Context;)J

    move-result-wide v1

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x6

    cmp-long p1, v1, v3

    if-ltz p1, :cond_7

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x7

    cmp-long p1, v1, v3

    if-ltz p1, :cond_7

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v3, 0x8

    cmp-long p1, v1, v3

    if-ltz p1, :cond_7

    goto :goto_0

    :cond_3
    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 v3, 0xb

    cmp-long p1, v1, v3

    if-ltz p1, :cond_7

    goto :goto_0

    :cond_4
    const/16 p1, 0xb

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-wide/16 v3, 0xc

    cmp-long p1, v1, v3

    if-ltz p1, :cond_7

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "executeCommand "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/hihonor/dlinstall/data/Command;->command:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/ipc/c;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p0, p2, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    iget-object p1, p2, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    const/16 v0, 0x2716

    const-string/jumbo v1, "no support"

    invoke-interface {p0, p1, v0, v1}, Lcom/hihonor/dlinstall/data/Action;->onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "executeCommand: cmd is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/hihonor/dlinstall/data/Command;->command:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " no support"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadInstallService"

    invoke-static {p1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/hihonor/dlinstall/ipc/e;Lcom/hihonor/dlinstall/data/Command;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "Lcom/hihonor/dlinstall/data/Command<",
            "TT;>;)V"
        }
    .end annotation

    const-string p0, "doExecuteCommand(IDownloadInstallService service, Command command)"

    const-string v0, "DownloadInstallService"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p0, p2, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p2, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    invoke-interface {p0, p1, v1}, Lcom/hihonor/dlinstall/data/Action;->onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doExecuteCommand e is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :try_start_1
    iget-object p0, p2, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    iget-object p1, p2, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    const-string/jumbo p2, "remote exception"

    const/16 v1, 0x2711

    invoke-interface {p0, p1, v1, p2}, Lcom/hihonor/dlinstall/data/Action;->onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "doExecuteErrorCommand e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p0, "doExecuteCommand command or command.action is null"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeUnbindService: from is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadInstallService"

    invoke-static {v0, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unbindServiceDelay: from is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadInstallService"

    invoke-static {v0, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const-wide/32 v0, 0x493e0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public binderDied()V
    .locals 1

    .line 0
    const-string v0, "binderDied"

    invoke-virtual {p0, v0}, Lcom/hihonor/dlinstall/ipc/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string/jumbo p1, "onServiceConnected: enter"

    const-string v0, "DownloadInstallService"

    invoke-static {v0, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->b:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string/jumbo p0, "onServiceConnected: mContext is null"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->c:Lcom/hihonor/dlinstall/ipc/c$a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1
    sget p1, Lcom/hihonor/dlinstall/ipc/e$a;->a:I

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "com.hihonor.dlinstall.ipc.IDownloadInstallService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/hihonor/dlinstall/ipc/e;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/hihonor/dlinstall/ipc/e;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/hihonor/dlinstall/ipc/e$a$a;

    invoke-direct {p1, p2}, Lcom/hihonor/dlinstall/ipc/e$a$a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c;->d:Lcom/hihonor/dlinstall/ipc/e;

    .line 2
    new-instance p1, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/IBinder;)V

    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onServiceConnected: e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    const-string/jumbo p1, "onServiceDisconnected"

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Ljava/lang/String;)V

    return-void
.end method
