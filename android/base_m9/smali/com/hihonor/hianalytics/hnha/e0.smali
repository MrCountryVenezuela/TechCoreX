.class public Lcom/hihonor/hianalytics/hnha/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/e0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/hihonor/hianalytics/hnha/e0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private c:Lcom/hihonor/hianalytics/hnha/z;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:J

.field private e:Lcom/hihonor/hianalytics/hnha/s3;


# direct methods
.method public static synthetic $r8$lambda$fQfrprqOv5kMtk-lysCCagndAMg(Lcom/hihonor/hianalytics/hnha/e0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/e0;->c()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/e0$a;)V
    .locals 2
    .param p1    # Lcom/hihonor/hianalytics/hnha/e0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->e:Lcom/hihonor/hianalytics/hnha/s3;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->a:Lcom/hihonor/hianalytics/hnha/e0$a;

    invoke-interface {p1}, Lcom/hihonor/hianalytics/hnha/e0$a;->a()Lcom/hihonor/hianalytics/hnha/z;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/z;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-AutoClose"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->b:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->e:Lcom/hihonor/hianalytics/hnha/s3;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->e:Lcom/hihonor/hianalytics/hnha/s3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    :cond_0
    return-void
.end method

.method private declared-synchronized a(J)V
    .locals 7

    .line 0
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleAutoCloseTask changeTaskId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",nowId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0}, Lcom/hihonor/hianalytics/util/r;->a(Z)J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/e0;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleAutoCloseTask taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",interval="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " close success"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/e0;->a:Lcom/hihonor/hianalytics/hnha/e0$a;

    invoke-interface {v4}, Lcom/hihonor/hianalytics/hnha/e0$a;->a()Lcom/hihonor/hianalytics/hnha/z;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/e0;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleAutoCloseTask taskId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",interval="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " close failE="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/hihonor/hianalytics/hnha/s3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/hianalytics/hnha/e0$$ExternalSyntheticLambda1;

    invoke-direct {p2, v2}, Lcom/hihonor/hianalytics/hnha/e0$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/hianalytics/hnha/z;)V

    invoke-direct {p1, p2}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private synthetic c()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/e0;->a(J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/e0;->a()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/e0;->c:Lcom/hihonor/hianalytics/hnha/z;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/e0;->a()V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->i()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/r;->a(Z)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/hianalytics/hnha/e0;->d:J

    new-instance v2, Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v3, Lcom/hihonor/hianalytics/hnha/e0$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/hianalytics/hnha/e0$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hianalytics/hnha/e0;)V

    invoke-direct {v2, v3}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/hihonor/hianalytics/hnha/e0;->e:Lcom/hihonor/hianalytics/hnha/s3;

    invoke-static {v2, v0, v1}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
