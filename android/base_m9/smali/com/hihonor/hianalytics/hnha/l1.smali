.class public Lcom/hihonor/hianalytics/hnha/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/l1$a;
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:J

.field private c:Lcom/hihonor/hianalytics/hnha/l1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/hianalytics/hnha/l1;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/hianalytics/hnha/l1;Z)Z
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    return-void
.end method

.method public declared-synchronized a(J)V
    .locals 4

    .line 0
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string p1, "SessionWrapper"

    const-string p2, "OnBackground() need to be called before!"

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7530

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    iput-wide v2, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    if-nez p0, :cond_0

    const-string p0, "SessionWrapper"

    const-string v0, "getSessionName(): session not prepared. onEvent() must be called first."

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/l1$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(J)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    if-nez v0, :cond_0

    const-string v0, "SessionWrapper"

    const-string v1, "Session is first flush"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/l1$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/l1$a;-><init>(Lcom/hihonor/hianalytics/hnha/l1;J)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/l1$a;->b(J)V

    return-void
.end method

.method public declared-synchronized c(J)V
    .locals 1

    .line 0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/l1;->a:Z

    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/l1;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/l1;->c:Lcom/hihonor/hianalytics/hnha/l1$a;

    if-nez p0, :cond_0

    const-string p0, "SessionWrapper"

    const-string v0, "isFirstEvent(): session not prepared. onEvent() must be called first."

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/l1$a;->b:Z

    return p0
.end method
