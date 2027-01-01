.class public Lcom/honor/monitor/HnMonitor;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/honor/monitor/HnMonitor;


# instance fields
.field public mMonitorImpl:Lcom/honor/monitor/impl/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/honor/monitor/HnMonitor;
    .locals 2

    .line 0
    sget-object v0, Lcom/honor/monitor/HnMonitor;->sInstance:Lcom/honor/monitor/HnMonitor;

    if-nez v0, :cond_1

    const-class v0, Lcom/honor/monitor/HnMonitor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/honor/monitor/HnMonitor;->sInstance:Lcom/honor/monitor/HnMonitor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/honor/monitor/HnMonitor;

    invoke-direct {v1}, Lcom/honor/monitor/HnMonitor;-><init>()V

    sput-object v1, Lcom/honor/monitor/HnMonitor;->sInstance:Lcom/honor/monitor/HnMonitor;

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
    sget-object v0, Lcom/honor/monitor/HnMonitor;->sInstance:Lcom/honor/monitor/HnMonitor;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/honor/monitor/HnMonitorConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/honor/monitor/impl/b;

    invoke-direct {v0, p1, p2}, Lcom/honor/monitor/impl/b;-><init>(Landroid/content/Context;Lcom/honor/monitor/HnMonitorConfig;)V

    iput-object v0, p0, Lcom/honor/monitor/HnMonitor;->mMonitorImpl:Lcom/honor/monitor/impl/b;

    return-void

    :cond_1
    :goto_0
    const-class p0, Lcom/honor/monitor/HnMonitor;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "init error, because args is null"

    invoke-static {p0, p1}, Lcom/honor/monitor/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startMonitor(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/HnMonitor;->mMonitorImpl:Lcom/honor/monitor/impl/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/honor/monitor/impl/b;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public stopMonitor()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/HnMonitor;->mMonitorImpl:Lcom/honor/monitor/impl/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/honor/monitor/impl/b;->a()V

    :cond_0
    return-void
.end method
