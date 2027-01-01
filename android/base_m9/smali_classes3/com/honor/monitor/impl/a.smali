.class public Lcom/honor/monitor/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/honor/monitor/impl/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/honor/monitor/HnMonitorConfig;

.field public final b:Lcom/honor/monitor/a/f;

.field public final c:Landroid/content/Context;

.field public final d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Lcom/honor/monitor/impl/a$a;


# direct methods
.method public static synthetic $r8$lambda$PfYWU30p5mtEXt0tMXU6F8XPzrg(Lcom/honor/monitor/impl/a;JJ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/honor/monitor/impl/a;->a(JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/honor/monitor/impl/a;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/honor/monitor/impl/a;->f:Z

    iput-boolean v0, p0, Lcom/honor/monitor/impl/a;->h:Z

    new-instance v0, Lcom/honor/monitor/impl/a$a;

    invoke-direct {v0, p0}, Lcom/honor/monitor/impl/a$a;-><init>(Lcom/honor/monitor/impl/a;)V

    iput-object v0, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    iput-object p1, p0, Lcom/honor/monitor/impl/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/honor/monitor/impl/a;->a:Lcom/honor/monitor/HnMonitorConfig;

    invoke-virtual {p2}, Lcom/honor/monitor/HnMonitorConfig;->getBlockThresholdMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/honor/monitor/impl/a;->d:J

    new-instance v0, Lcom/honor/monitor/a/f;

    invoke-direct {v0, p1, p2}, Lcom/honor/monitor/a/f;-><init>(J)V

    iput-object v0, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    return-void
.end method

.method public static synthetic a(Lcom/honor/monitor/impl/a;)Lcom/honor/monitor/a/f;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    return-object p0
.end method

.method public static synthetic a(Lcom/honor/monitor/impl/a;Z)Z
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/honor/monitor/impl/a;->h:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/honor/monitor/impl/a;->f:Z

    invoke-virtual {p0, v0, v1}, Lcom/honor/monitor/impl/a;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/honor/monitor/impl/a;->h:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/honor/monitor/impl/a;->b(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/honor/monitor/impl/a;->d()V

    return-void
.end method

.method public final synthetic a(JJ)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/honor/monitor/a/f;->a(JJ)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {}, Lcom/honor/monitor/impl/HnMonitorInfo;->newInstance()Lcom/honor/monitor/impl/HnMonitorInfo;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/honor/monitor/impl/HnMonitorInfo;->setThreadStackEntries(Ljava/util/ArrayList;)Lcom/honor/monitor/impl/HnMonitorInfo;

    move-result-object p3

    iget-object p4, p0, Lcom/honor/monitor/impl/a;->g:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/honor/monitor/impl/HnMonitorInfo;->setEventId(Ljava/lang/String;)Lcom/honor/monitor/impl/HnMonitorInfo;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/honor/monitor/impl/HnMonitorInfo;->setStartTime(J)Lcom/honor/monitor/impl/HnMonitorInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/honor/monitor/impl/HnMonitorInfo;->flushString()Lcom/honor/monitor/impl/HnMonitorInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/honor/monitor/impl/a;->a:Lcom/honor/monitor/HnMonitorConfig;

    iget-object p3, p0, Lcom/honor/monitor/impl/a;->c:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Lcom/honor/monitor/HnMonitorConfig;->onBlock(Landroid/content/Context;Lcom/honor/monitor/impl/HnMonitorInfo;)V

    iget-object p2, p0, Lcom/honor/monitor/impl/a;->a:Lcom/honor/monitor/HnMonitorConfig;

    invoke-virtual {p2}, Lcom/honor/monitor/HnMonitorConfig;->isAllowWriteTraceToFile()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/honor/monitor/a/d;

    iget-object p3, p0, Lcom/honor/monitor/impl/a;->c:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/honor/monitor/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/honor/monitor/impl/HnMonitorInfo;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/honor/monitor/a/d;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lcom/honor/monitor/impl/a;->a:Lcom/honor/monitor/HnMonitorConfig;

    invoke-virtual {p2}, Lcom/honor/monitor/HnMonitorConfig;->isAllowNotification()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/honor/monitor/impl/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/honor/monitor/impl/HnMonitorInfo;->getStartTime()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u6587\u4ef6\u5728(data/data/\u5305\u540d/files/monitor/)\u4e0b"

    invoke-static {p0, p1, p2}, Lcom/honor/monitor/a/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/impl/a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/honor/monitor/impl/a;->h:Z

    iget-object p1, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/honor/monitor/a/f;->a(Z)V

    iget-object p1, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final a(J)Z
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/honor/monitor/impl/a;->e:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/honor/monitor/impl/a;->d:J

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/honor/monitor/impl/a;->e:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/honor/monitor/impl/a;->f:Z

    invoke-virtual {p0}, Lcom/honor/monitor/impl/a;->c()V

    return-void
.end method

.method public final b(J)V
    .locals 8

    .line 0
    iget-wide v2, p0, Lcom/honor/monitor/impl/a;->e:J

    invoke-static {}, Lcom/honor/monitor/a/b;->b()Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Lcom/honor/monitor/impl/a$$ExternalSyntheticLambda0;

    move-object v0, v7

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/honor/monitor/impl/a$$ExternalSyntheticLambda0;-><init>(Lcom/honor/monitor/impl/a;JJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    invoke-virtual {p0}, Lcom/honor/monitor/a/f;->b()V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/a;->b:Lcom/honor/monitor/a/f;

    invoke-virtual {p0}, Lcom/honor/monitor/a/f;->c()V

    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/honor/monitor/impl/a;->i:Lcom/honor/monitor/impl/a$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/honor/monitor/impl/a;->f:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/honor/monitor/impl/a;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/honor/monitor/impl/a;->a()V

    :goto_0
    return-void
.end method
