.class public final Lcom/hihonor/hianalytics/hnha/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final j:Lcom/hihonor/hianalytics/hnha/p2;


# instance fields
.field private a:Lcom/hihonor/hianalytics/mid/policy/a;

.field private b:Lcom/hihonor/hianalytics/hnha/t2;

.field private c:Lcom/hihonor/hianalytics/hnha/g3;

.field private d:Lcom/hihonor/hianalytics/hnha/f3;

.field private e:Lcom/hihonor/hianalytics/hnha/q2;

.field private f:Lcom/hihonor/hianalytics/hnha/r2;

.field private g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/p2;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/p2;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->g:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->i:Z

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/p2;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    return-object v0
.end method

.method public static b()Lcom/hihonor/hianalytics/hnha/q2;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->e:Lcom/hihonor/hianalytics/hnha/q2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->e:Lcom/hihonor/hianalytics/hnha/q2;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/q2;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/q2;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->e:Lcom/hihonor/hianalytics/hnha/q2;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Lcom/hihonor/hianalytics/hnha/t2;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lcom/hihonor/hianalytics/hnha/s2;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/p2;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    return-object v0

    :cond_1
    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    if-eqz v1, :cond_2

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/hihonor/hianalytics/hnha/s2;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/s2;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    const-string v1, "HaMidManager"

    const-string/jumbo v2, "use EventDirectBootManager"

    :goto_1
    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/hihonor/hianalytics/hnha/t2;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/t2;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    const-string v1, "HaMidManager"

    const-string/jumbo v2, "use EventManager"

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d()Lcom/hihonor/hianalytics/hnha/r2;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->f:Lcom/hihonor/hianalytics/hnha/r2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->f:Lcom/hihonor/hianalytics/hnha/r2;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/r2;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/r2;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->f:Lcom/hihonor/hianalytics/hnha/r2;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e()Lcom/hihonor/hianalytics/mid/policy/a;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->a:Lcom/hihonor/hianalytics/mid/policy/a;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->a:Lcom/hihonor/hianalytics/mid/policy/a;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/mid/policy/a;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/mid/policy/a;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->a:Lcom/hihonor/hianalytics/mid/policy/a;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static f()Lcom/hihonor/hianalytics/hnha/f3;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->d:Lcom/hihonor/hianalytics/hnha/f3;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->d:Lcom/hihonor/hianalytics/hnha/f3;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/f3;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/f3;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->d:Lcom/hihonor/hianalytics/hnha/f3;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g()Lcom/hihonor/hianalytics/hnha/g3;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->c:Lcom/hihonor/hianalytics/hnha/g3;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->c:Lcom/hihonor/hianalytics/hnha/g3;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/g3;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/g3;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->c:Lcom/hihonor/hianalytics/hnha/g3;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private i()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->h:Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->h:Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/receiver/UserUnLockedBroadcastReceiver;->a()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/p2;->i()V

    const-string p1, "HaMidManager"

    const-string v0, "not unlock refuse init"

    invoke-static {p1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/hianalytics/hnha/p2;->i:Z

    if-nez v2, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/p2;->i:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    new-instance p0, Lcom/hihonor/hianalytics/hnha/d3;

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/d3;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    :cond_2
    new-instance p0, Lcom/hihonor/hianalytics/hnha/x2;

    xor-int/lit8 v3, v2, 0x1

    invoke-direct {p0, p1, v3}, Lcom/hihonor/hianalytics/hnha/x2;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/w2;

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/w2;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init initSpendTime="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",tag="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",hasInit="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HaMidManager"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 2

    .line 0
    const-string v0, "HaMidManager"

    const-string v1, "initByUserUnLock"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hianalytics/hnha/p2;->j:Lcom/hihonor/hianalytics/hnha/p2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    if-eqz v1, :cond_0

    instance-of v1, v1, Lcom/hihonor/hianalytics/hnha/s2;

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    new-instance v1, Lcom/hihonor/hianalytics/hnha/t2;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/t2;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/p2;->b:Lcom/hihonor/hianalytics/hnha/t2;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->g:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p2;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/p2;->a(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
