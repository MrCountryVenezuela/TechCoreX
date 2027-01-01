.class public Lcom/hihonor/updater/installsdk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/updater/installsdk/f$d;,
        Lcom/hihonor/updater/installsdk/f$c;,
        Lcom/hihonor/updater/installsdk/f$e;,
        Lcom/hihonor/updater/installsdk/f$b;
    }
.end annotation


# static fields
.field public static final s:J

.field public static final t:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public volatile c:Z

.field public d:Lcom/hihonor/updater/installsdk/a/a;

.field public final e:Lcom/hihonor/updater/installsdk/a/a;

.field public final f:Landroid/os/IBinder$DeathRecipient;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/HandlerThread;

.field public i:Lcom/hihonor/updater/installsdk/f$e;

.field public j:Lcom/hihonor/updater/installsdk/f$d;

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/updater/installsdk/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

.field public m:Lcom/hihonor/updater/installsdk/d;

.field public volatile n:J

.field public final o:Ljava/lang/Runnable;

.field public final p:Landroid/content/ServiceConnection;


# direct methods
.method public static synthetic $r8$lambda$PGBYD39XcCYv6cfyZj1uFisYPWA(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$_9hSKsmqxFQePgyRgtL1tQlBpCM(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$qkpeu-N7TAH7fdZoXZhP0yNoatw(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->g()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/updater/installsdk/f;->s:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/updater/installsdk/f;->t:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/updater/installsdk/f;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->o:Ljava/lang/Runnable;

    new-instance v0, Lcom/hihonor/updater/installsdk/f$a;

    invoke-direct {v0, p0}, Lcom/hihonor/updater/installsdk/f$a;-><init>(Lcom/hihonor/updater/installsdk/f;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->p:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/updater/installsdk/f;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->f:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->d()V

    new-instance v0, Lcom/hihonor/updater/installsdk/f$c;

    invoke-direct {v0, p0}, Lcom/hihonor/updater/installsdk/f$c;-><init>(Lcom/hihonor/updater/installsdk/f;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->e:Lcom/hihonor/updater/installsdk/a/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/updater/installsdk/f$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/f;-><init>()V

    return-void
.end method

.method public static a()Lcom/hihonor/updater/installsdk/f;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/updater/installsdk/f$b;->a:Lcom/hihonor/updater/installsdk/f;

    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/f;Landroid/os/IBinder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/f;->a(Landroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/f;Lcom/hihonor/updater/installsdk/a/b;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/a/b;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/f;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/a/a;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->d:Lcom/hihonor/updater/installsdk/a/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/updater/installsdk/f;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/updater/installsdk/f;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/d;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->m:Lcom/hihonor/updater/installsdk/d;

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 0
    const-string v0, "RemoteClient"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    if-nez v1, :cond_0

    const-string p0, "mMessageSender is null"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/hihonor/updater/installsdk/f;->n:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_1

    iput-wide p1, p0, Lcom/hihonor/updater/installsdk/f;->n:J

    :cond_1
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    iget-object p2, p0, Lcom/hihonor/updater/installsdk/f;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    iget-object p2, p0, Lcom/hihonor/updater/installsdk/f;->o:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/hihonor/updater/installsdk/f;->n:J

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "send unbind message error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V
    .locals 3

    .line 0
    monitor-enter p0

    const-string v0, "RemoteClient"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCommand command="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->d()V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->l()V

    new-instance v0, Lcom/hihonor/updater/installsdk/b/c;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, p4, v1}, Lcom/hihonor/updater/installsdk/b/c;-><init>(ILjava/lang/Object;Lcom/hihonor/updater/installsdk/a/b;I)V

    iget-boolean p2, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/b/c;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/f;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/b/c;)V

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 3

    .line 0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "RemoteClient"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConnected service="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/a/a$b;->a(Landroid/os/IBinder;)Lcom/hihonor/updater/installsdk/a/a;

    move-result-object p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f;->d:Lcom/hihonor/updater/installsdk/a/a;

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/updater/installsdk/f;->e:Lcom/hihonor/updater/installsdk/a/a;

    invoke-interface {p1, v0, v1}, Lcom/hihonor/updater/installsdk/a/a;->a(Ljava/lang/String;Lcom/hihonor/updater/installsdk/a/a;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->h()V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->c()V

    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f;->l:Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onServiceConnected()V

    :cond_2
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public final a(Lcom/hihonor/updater/installsdk/a/b;ILjava/lang/String;)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p2, p3}, Lcom/hihonor/updater/installsdk/a/b;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setResult error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RemoteClient"

    invoke-static {p1, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V
    .locals 0

    .line 0
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f;->l:Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/hihonor/updater/installsdk/b/c;)V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 4

    .line 0
    const-string v0, "RemoteClient"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindService  process = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/updater/installsdk/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->b()Landroid/content/Intent;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->p:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-static {p1, v2, p0, v3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindResult ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindService error ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()Landroid/content/Intent;
    .locals 2

    .line 0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.systemappsupdater.updaterservice"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.hihonor.systemappsupdater"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->b:Ljava/lang/String;

    const-string v1, "call_process_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/hihonor/updater/installsdk/BuildConfig;->versionCode:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "call_sdk_version"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Lcom/hihonor/updater/installsdk/b/c;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/b/c;->d()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/updater/installsdk/b/c;

    invoke-virtual {p0, v1}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/b/c;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->m:Lcom/hihonor/updater/installsdk/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hihonor/updater/installsdk/d;

    invoke-direct {v0}, Lcom/hihonor/updater/installsdk/d;-><init>()V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->m:Lcom/hihonor/updater/installsdk/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->m:Lcom/hihonor/updater/installsdk/d;

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/d;->b()V

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "send message thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/hihonor/updater/installsdk/f$e;

    iget-object v1, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/updater/installsdk/f$e;-><init>(Lcom/hihonor/updater/installsdk/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "receive message thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/hihonor/updater/installsdk/f$d;

    iget-object v1, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/updater/installsdk/f$d;-><init>(Lcom/hihonor/updater/installsdk/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final synthetic e()V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->d:Lcom/hihonor/updater/installsdk/a/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->f:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkToDeath  error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteClient"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic f()V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/f;->k()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/updater/installsdk/f;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteClient"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic g()V
    .locals 2

    .line 0
    const-string v0, "RemoteClient"

    const-string v1, "binderDied"

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->j()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/updater/installsdk/f$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/updater/installsdk/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 4

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/updater/installsdk/b/c;

    invoke-virtual {v1}, Lcom/hihonor/updater/installsdk/b/c;->a()Lcom/hihonor/updater/installsdk/a/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    const-string v2, "bind result is false"

    const/16 v3, 0xbbc

    invoke-interface {v1, v3, v2}, Lcom/hihonor/updater/installsdk/a/b;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_2
    const-string v1, "RemoteClient"

    const-string v2, "set result error"

    invoke-static {v1, v2}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 2

    .line 0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "RemoteClient"

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/updater/installsdk/f;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/f;->d:Lcom/hihonor/updater/installsdk/a/a;

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->l:Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onServiceShutdown()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDisconnected  error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteClient"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public declared-synchronized k()V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    const-string v0, "RemoteClient"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->m()V

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->m:Lcom/hihonor/updater/installsdk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/d;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/f;->g:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/f;->j:Lcom/hihonor/updater/installsdk/f$d;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lcom/hihonor/updater/installsdk/f;->h:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public l()V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->i:Lcom/hihonor/updater/installsdk/f$e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeUnbindAction error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteClient"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->a:Landroid/content/Context;

    const-string v1, "RemoteClient"

    if-nez v0, :cond_0

    const-string p0, "unbindService context is invalid"

    invoke-static {v1, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "unbindService"

    invoke-static {v1, v0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/updater/installsdk/f;->p:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/f;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unbindService  error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
