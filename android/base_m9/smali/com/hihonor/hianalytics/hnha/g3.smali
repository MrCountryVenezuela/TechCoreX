.class public final Lcom/hihonor/hianalytics/hnha/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$FxcN5R_yDz_gCsqA1fk8A6P7olI(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SftUkCwes6WUqWWlBxwkl4zde84(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/g3;->d(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f1_LTC1hcMRtqe5V5Xci1M2JsXY(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/g3;->c(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ua2x6JN-5Oiif0I2T1dLhhfZERE(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/g3;->b(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/g3;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/g3;->b:Ljava/util/List;

    return-void
.end method

.method private static synthetic a(Ljava/util/List;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/util/List;)Z

    return-void
.end method

.method private a(Ljava/util/List;Lcom/hihonor/hianalytics/hnha/h3;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hianalytics/hnha/h3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/h3;

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/h3;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/h3;->a(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hianalytics/hnha/h3;

    invoke-direct {p0, p2, v1}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Lcom/hihonor/hianalytics/hnha/h3;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static synthetic b(Ljava/util/List;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/util/List;)Z

    return-void
.end method

.method private static synthetic c(Ljava/util/List;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/util/List;)Z

    return-void
.end method

.method private static synthetic d(Ljava/util/List;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;III)V
    .locals 9

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/k3;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v6

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/hianalytics/hnha/k3;-><init>(Ljava/lang/String;IIIJLjava/lang/String;)V

    const p1, 0x9c41

    if-ne p4, p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/g3;->b:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Lcom/hihonor/hianalytics/hnha/h3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/hianalytics/hnha/g3;->b:Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    new-instance p2, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Throwable;)V
    .locals 11

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v5

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v1 .. v10}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/Throwable;)V
    .locals 11

    .line 0
    move-object v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/i3;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/hihonor/hianalytics/hnha/i3;-><init>(Ljava/lang/String;ILjava/lang/String;IIJLjava/lang/String;)V

    const/16 v2, 0x2711

    move/from16 v3, p8

    if-ne v3, v2, :cond_1

    iget-object v2, v1, Lcom/hihonor/hianalytics/hnha/g3;->a:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Lcom/hihonor/hianalytics/hnha/h3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/g3;->a:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    new-instance v0, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 15

    .line 0
    move-wide/from16 v0, p6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v13, Lcom/hihonor/hianalytics/hnha/j3;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v9

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v11

    const v6, 0xc350

    move-object v3, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move-object/from16 v8, p2

    move-object/from16 v12, p1

    invoke-direct/range {v3 .. v12}, Lcom/hihonor/hianalytics/hnha/j3;-><init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/hihonor/hianalytics/hnha/j3;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x320

    cmp-long v3, v0, v3

    if-ltz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onHttpSend type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",sendTime="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",reportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",appId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",url="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "StatManager"

    invoke-static {v5, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/hihonor/hianalytics/hnha/j3;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v11

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v13

    const v8, 0xc351

    move-object v5, v3

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v9, p5

    move-object/from16 v10, p2

    move-object/from16 v14, p1

    invoke-direct/range {v5 .. v14}, Lcom/hihonor/hianalytics/hnha/j3;-><init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v0, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/Map;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hianalytics/hnha/n0;

    new-instance v12, Lcom/hihonor/hianalytics/hnha/i3;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->o()I

    move-result v4

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->w()I

    move-result v6

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->n()Ljava/lang/String;

    move-result-object v11

    move-object v2, v12

    move v8, v1

    invoke-direct/range {v2 .. v11}, Lcom/hihonor/hianalytics/hnha/i3;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;)V

    invoke-direct {p0, p2, v12}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Lcom/hihonor/hianalytics/hnha/h3;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/g3;->a:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    new-instance p1, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/hihonor/hianalytics/hnha/g3$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;)V"
        }
    .end annotation

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/Map;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
