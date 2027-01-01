.class public Lcom/hihonor/hianalytics/hnha/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lcom/hihonor/hianalytics/hnha/t1;


# instance fields
.field private final a:Lcom/hihonor/hianalytics/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/t1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/t1;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t1;->b:Lcom/hihonor/hianalytics/hnha/t1;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/hihonor/hianalytics/util/g;->a()Lcom/hihonor/hianalytics/util/a;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t1;->a()V

    return-void
.end method

.method private a()V
    .locals 10

    .line 0
    const-string v0, "backup_event"

    invoke-static {}, Lcom/hihonor/hianalytics/util/g;->c()Lcom/hihonor/hianalytics/util/a;

    move-result-object v1

    const-string v2, "isBackUpNewProcessMode"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "BackupFileManager"

    if-eqz v1, :cond_0

    const-string p0, "checkToMoveSp alreadyNewMode"

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/p;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/hihonor/hianalytics/util/p;->c(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/util/Map;Z)Z

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkToMoveSp isSuccess="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",initSize="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",nowSize="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->d()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ",spendTime="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkToMoveSp fail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {}, Lcom/hihonor/hianalytics/util/g;->c()Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;Z)Z

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/hihonor/hianalytics/util/g;->c()Lcom/hihonor/hianalytics/util/a;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;Z)Z

    throw p0
.end method

.method public static d()Lcom/hihonor/hianalytics/hnha/t1;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/t1;->b:Lcom/hihonor/hianalytics/hnha/t1;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/util/a;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/t1;->a:Lcom/hihonor/hianalytics/util/a;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->d()J

    move-result-wide v0

    return-wide v0
.end method
