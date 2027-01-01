.class public Lcom/honor/monitor/a/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/honor/monitor/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/honor/monitor/a/f;


# direct methods
.method public constructor <init>(Lcom/honor/monitor/a/f;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-static {v0}, Lcom/honor/monitor/a/f;->a(Lcom/honor/monitor/a/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "doRecordStackTrace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-virtual {v0}, Lcom/honor/monitor/a/f;->a()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    iget-object v0, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-static {v0}, Lcom/honor/monitor/a/f;->b(Lcom/honor/monitor/a/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/honor/monitor/a/b;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-static {v1}, Lcom/honor/monitor/a/f;->c(Lcom/honor/monitor/a/f;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object p0, p0, Lcom/honor/monitor/a/f$a;->a:Lcom/honor/monitor/a/f;

    invoke-static {p0}, Lcom/honor/monitor/a/f;->d(Lcom/honor/monitor/a/f;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
