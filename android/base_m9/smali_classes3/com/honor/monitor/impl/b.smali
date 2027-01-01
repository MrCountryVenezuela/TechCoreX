.class public Lcom/honor/monitor/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/honor/monitor/impl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/honor/monitor/HnMonitorConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/honor/monitor/HnMonitorConfig;->getBlockThresholdMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-class p0, Lcom/honor/monitor/impl/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "blockThresholdMillis <= 0"

    invoke-static {p0, p1}, Lcom/honor/monitor/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/honor/monitor/impl/a;

    invoke-direct {v0, p1, p2}, Lcom/honor/monitor/impl/a;-><init>(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V

    iput-object v0, p0, Lcom/honor/monitor/impl/b;->a:Lcom/honor/monitor/impl/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lcom/honor/monitor/impl/b;->a:Lcom/honor/monitor/impl/a;

    invoke-virtual {p1, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/b;->a:Lcom/honor/monitor/impl/a;

    invoke-virtual {p0}, Lcom/honor/monitor/impl/a;->e()V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/b;->a:Lcom/honor/monitor/impl/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/honor/monitor/impl/a;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
