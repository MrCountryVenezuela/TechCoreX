.class public Lcom/hihonor/hianalytics/hnha/s2;
.super Lcom/hihonor/hianalytics/hnha/t2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t2;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    const-string p1, "EventDirectBootManager"

    const-string v0, "DirectBoot not allow notifyReportHandleEnd"

    invoke-static {p1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;II)V
    .locals 0

    .line 0
    monitor-enter p0

    :try_start_0
    const-string p1, "EventDirectBootManager"

    const-string p2, "DirectBoot not allow onReport"

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;I)V"
        }
    .end annotation

    .line 0
    monitor-enter p0

    :try_start_0
    const-string p1, "EventDirectBootManager"

    const-string p2, "DirectBoot not allow reportDelayCacheEvent"

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 0

    .line 0
    const-string p0, "EventDirectBootManager"

    const-string p1, "DirectBoot not allow hasCachedData"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lcom/hihonor/hianalytics/hnha/n0;)Z
    .locals 1
    .param p1    # Lcom/hihonor/hianalytics/hnha/n0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/t2;->a(Lcom/hihonor/hianalytics/hnha/n0;)Landroid/util/Pair;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleStreamEvent nowSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isAddTask="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EventDirectBootManager"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public e()Lcom/hihonor/hianalytics/hnha/r3;
    .locals 0

    .line 0
    new-instance p0, Lcom/hihonor/hianalytics/hnha/y2;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/y2;-><init>()V

    return-object p0
.end method

.method public declared-synchronized f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    monitor-enter p0

    :try_start_0
    const-string v0, "EventDirectBootManager"

    const-string v1, "DirectBoot not allow getToHandleReports"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
