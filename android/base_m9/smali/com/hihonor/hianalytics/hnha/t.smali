.class public final Lcom/hihonor/hianalytics/hnha/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/w;

.field private b:Lcom/hihonor/hianalytics/hnha/y;

.field private c:Lcom/hihonor/hianalytics/hnha/x;

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->d:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->e:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    const/4 v0, 0x0

    const/16 v1, 0x708

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    return-void
.end method

.method private b()Z
    .locals 13

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/q2;->g()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    const-string v3, "_netCode"

    const-string/jumbo v4, "statNetSends"

    const/16 v5, 0xc8

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const-string/jumbo v6, "statReports"

    const v7, 0x9c40

    const-string/jumbo v8, "statEvents"

    const/16 v9, 0x7530

    const/16 v10, 0x4e20

    const/16 v11, 0x2710

    const-string v12, "_statType"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v0

    filled-new-array {v11, v10, v9}, [I

    move-result-object v1

    invoke-virtual {v0, v8, v12, v1}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v0

    filled-new-array {v7}, [I

    move-result-object v1

    invoke-virtual {v0, v6, v12, v1}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v0

    :cond_2
    move v2, v0

    if-nez v2, :cond_5

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object p0

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-virtual {p0, v4, v3, v0}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v0

    filled-new-array {v11, v10, v9}, [I

    move-result-object v1

    invoke-virtual {v0, v8, v12, v1}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object p0

    filled-new-array {v7}, [I

    move-result-object v0

    invoke-virtual {p0, v6, v12, v0}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object p0

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-virtual {p0, v4, v3, v0}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v2

    :cond_5
    :goto_0
    return v2
.end method

.method private e()Lcom/hihonor/hianalytics/hnha/w;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->a:Lcom/hihonor/hianalytics/hnha/w;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->a:Lcom/hihonor/hianalytics/hnha/w;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/w;->c()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->a:Lcom/hihonor/hianalytics/hnha/w;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private f()Lcom/hihonor/hianalytics/hnha/x;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->c:Lcom/hihonor/hianalytics/hnha/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->c:Lcom/hihonor/hianalytics/hnha/x;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x;->b()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->c:Lcom/hihonor/hianalytics/hnha/x;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private g()Lcom/hihonor/hianalytics/hnha/y;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->b:Lcom/hihonor/hianalytics/hnha/y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->b:Lcom/hihonor/hianalytics/hnha/y;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/y;->b()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/t;->b:Lcom/hihonor/hianalytics/hnha/y;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 8

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/t;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-gez v4, :cond_0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->e:J

    return v5

    :cond_0
    const-wide/32 v6, 0x1b7740

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    return v5

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/w;->e()I

    move-result v2

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->e:J

    return v2
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/p0;)I
    .locals 2
    .param p1    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/util/List;Z)Lcom/hihonor/hianalytics/hnha/m0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/m0;->a(Lcom/hihonor/hianalytics/hnha/p0;)I

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/w;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;)I"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/w;->a(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public a(JJJ)Landroid/util/Pair;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    move-object v0, p0

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, p1, v4

    if-gtz v1, :cond_3

    cmp-long v1, p3, v4

    if-gtz v1, :cond_3

    cmp-long v1, p5, v4

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->b()Z

    move-result v1

    const-wide/16 v4, 0x3e8

    iget-wide v6, v0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    if-eqz v1, :cond_2

    const-wide/16 v8, 0x12c

    cmp-long v1, v6, v8

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/16 v6, 0x12c

    invoke-static {v1, v6}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v1

    int-to-long v6, v1

    iput-wide v6, v0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    :cond_1
    iget-wide v6, v0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    mul-long/2addr v6, v4

    const-wide/32 v4, 0x36ee80

    :goto_0
    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    mul-long/2addr v6, v4

    const-wide/32 v4, 0x1b77400

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/hianalytics/hnha/x;->a(J)I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/r2;->e()I

    move-result v1

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v4

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v5

    int-to-long v7, v1

    const-wide/32 v9, 0x5265c00

    mul-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/hianalytics/hnha/y;->a(J)V

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v1

    const/16 v6, 0x1770

    const/16 v9, 0x7d0

    const/16 v12, 0x7d0

    move-wide v4, p1

    move-wide/from16 v7, p3

    move-wide/from16 v10, p5

    invoke-virtual/range {v1 .. v12}, Lcom/hihonor/hianalytics/hnha/y;->a(JJIJIJI)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/hianalytics/hnha/x;->a(Z)Z

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/x;->a(Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/x;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/k0;)Lcom/hihonor/hianalytics/hnha/l0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/w;->a(Lcom/hihonor/hianalytics/hnha/k0;)Lcom/hihonor/hianalytics/hnha/l0;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;Z)Lcom/hihonor/hianalytics/hnha/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;Z)",
            "Lcom/hihonor/hianalytics/hnha/m0;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/w;->a(Ljava/util/List;Z)Lcom/hihonor/hianalytics/hnha/m0;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/hianalytics/hnha/x;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(J)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/w;->a(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/x;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/util/List;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;Z)I"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v2, "DataAccessor"

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "notifySendResult illegal eventSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/w;->a(Ljava/util/List;)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/hianalytics/hnha/w;->a(Ljava/util/List;IZ)I

    move-result p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifySendResult isSuccess="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",eventSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",operateNum="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public b(Ljava/util/List;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/w;->b(Ljava/util/List;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/x;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w;->b()I

    move-result p0

    return p0
.end method

.method public c(Ljava/util/List;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;Z)I"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v2, "DataAccessor"

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "notifyStatSendResult illegal statSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {v3, p1}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/util/List;)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v3, p1, v4, v5}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/util/List;IZ)I

    move-result p1

    :goto_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/hihonor/hianalytics/hnha/x;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    const/16 v4, 0x708

    invoke-static {v0, v4}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, Lcom/hihonor/hianalytics/hnha/t;->f:J

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyStatSendResult isSuccess="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",isMarkSuccess="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",eventSize="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",operateNum="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/x;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)Z"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/y;->a(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method public d(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;)I"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v2, "DataAccessor"

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateEventsRequestId illegal eventSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/w;->c(Ljava/util/List;Z)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateEventsRequestId ,eventSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",operateNum="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)I"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v2, "DataAccessor"

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateStatRequestId illegal statSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/y;->b(Ljava/util/List;Z)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateStatRequestId eventSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",operateNum="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public h()Lcom/hihonor/hianalytics/hnha/j0;
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/w;->b(J)Lcom/hihonor/hianalytics/hnha/j0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    :goto_0
    return-object p0
.end method

.method public i()I
    .locals 6

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/t;->d:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x2bf20

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/w;->f()I

    move-result v2

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/t;->d:J

    return v2
.end method

.method public j()I
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->e()Lcom/hihonor/hianalytics/hnha/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/w;->g()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/t;->d:J

    return v0
.end method

.method public k()Z
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->g()Lcom/hihonor/hianalytics/hnha/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/y;->c()V

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/t;->f()Lcom/hihonor/hianalytics/hnha/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x;->c()Z

    move-result p0

    return p0
.end method
