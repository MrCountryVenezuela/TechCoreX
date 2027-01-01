.class public Lcom/hihonor/hianalytics/mid/policy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/hihonor/hianalytics/hnha/s3;


# direct methods
.method public static synthetic $r8$lambda$btsbb3zDrT4BY6qwxFGKob6wgZU(Lcom/hihonor/hianalytics/mid/policy/a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/a;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->a:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    new-instance v0, Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->b:Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;

    new-instance v0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->c:Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/mid/policy/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/mid/policy/a$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hianalytics/mid/policy/a;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->a:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result p0

    const-string v0, "PolicyManager"

    if-nez p0, :cond_0

    const-string p0, "backgroundToReport userUnlock"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->v()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "backgroundToReport not able"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->a()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "backgroundToReport tagSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x5

    const-string v1, ""

    invoke-static {v1, p0, v0}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public b(Z)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->a:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b(Z)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 10

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->a()Z

    move-result v0

    const-string v1, "PolicyManager"

    if-nez v0, :cond_0

    const-string p0, "periodToReport not canDirectAccessStorage"

    :goto_0
    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/mid/policy/a;->b(Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "periodToReport network not ready"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->f()I

    move-result v2

    if-gtz v2, :cond_2

    const-string p0, "periodToReport noEventRecord"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->r()I

    move-result v3

    if-gtz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "periodToReport illegal reportInterval="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    if-nez v4, :cond_4

    new-instance v4, Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v5, Lcom/hihonor/hianalytics/mid/policy/a$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/hihonor/hianalytics/mid/policy/a$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/hianalytics/mid/policy/a;)V

    invoke-direct {v4, v5}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;)V

    :goto_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->c()I

    move-result v4

    sub-int v2, v4, v2

    const-wide/16 v5, 0x3e8

    const-string v7, ",reportInterval="

    if-gtz v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "periodToReport backInterval="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/u;->a(I)Z

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    :goto_2
    int-to-long v0, v3

    mul-long/2addr v0, v5

    invoke-static {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V

    goto :goto_3

    :cond_5
    if-ge v2, v3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "periodToReport notAbleInterval="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "periodToReport successInterval="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/r;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/u;->a(I)Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->z()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->d:Lcom/hihonor/hianalytics/hnha/s3;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->r()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v5

    invoke-static {p0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V

    const-string p0, ""

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V

    :goto_3
    return-void
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->a:Lcom/hihonor/hianalytics/receiver/MonitorReceiver;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a()V

    iget-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->b:Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/receiver/AnalyticsCloudConfigReceiver;->a()V

    iget-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/a;->c:Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d()V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/mid/policy/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
